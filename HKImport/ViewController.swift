import UIKit
import HealthKit
import UniformTypeIdentifiers

class ViewController: UIViewController, UIDocumentPickerDelegate {
    @IBOutlet weak var startButton: UIButton!
    @IBOutlet weak var readCounter: UILabel!
    @IBOutlet weak var writeCounter: UILabel!
    private var importing = false

    override func viewDidLoad() {
        super.viewDidLoad()
        startButton.setTitle("Select export.xml", for: .normal)
    }

    @IBAction func start(_ sender: Any) {
        guard !importing else { return }
        let picker = UIDocumentPickerViewController(forOpeningContentTypes: [.xml], asCopy: true)
        picker.delegate = self
        picker.allowsMultipleSelection = false
        present(picker, animated: true)
    }

    func documentPicker(_ controller: UIDocumentPickerViewController, didPickDocumentsAt urls: [URL]) {
        guard let url = urls.first, !importing else { return }
        let alert = UIAlertController(title: "Import health data?", message: "All supported records from \(url.lastPathComponent) will be imported. Re-importing the same file may create duplicates.", preferredStyle: .alert)
        alert.addAction(UIAlertAction(title: "Cancel", style: .cancel))
        alert.addAction(UIAlertAction(title: "Import", style: .default) { [weak self] _ in self?.begin(url) })
        present(alert, animated: true)
    }

    private func begin(_ url: URL) {
        guard HKHealthStore.isHealthDataAvailable() else { finish("HealthKit is unavailable."); return }
        importing = true
        startButton.isEnabled = false
        startButton.setTitle("Importing…", for: .disabled)
        readCounter.text = "0"
        writeCounter.text = "0"
        UIApplication.shared.isIdleTimerDisabled = true
        let importer = Importer()
        let store = HKHealthStore()
        importer.healthStore = store
        store.requestAuthorization(toShare: Constants.allSampleTypes, read: nil) { [weak self] granted, error in
            guard granted else {
                DispatchQueue.main.async { self?.finish(error?.localizedDescription ?? "HealthKit authorization failed.") }
                return
            }
            DispatchQueue.global(qos: .userInitiated).async {
                let scoped = url.startAccessingSecurityScopedResource()
                defer { if scoped { url.stopAccessingSecurityScopedResource() } }
                guard let parser = XMLParser(contentsOf: url) else {
                    DispatchQueue.main.async { self?.finish("Unable to open XML.") }
                    return
                }
                importer.streaming = true
                importer.progress = { read, written in
                    DispatchQueue.main.async {
                        self?.readCounter.text = String(read)
                        self?.writeCounter.text = String(written)
                    }
                }
                parser.shouldResolveExternalEntities = false
                parser.delegate = importer
                let valid = parser.parse()
                if valid { importer.flushStreamingBatch() }
                let summary = "Read: \(importer.readCount)\nSaved: \(importer.savedCount)\nSkipped/failed: \(importer.readCount - importer.savedCount)"
                let message = valid ? summary : "XML parsing failed: \(parser.parserError?.localizedDescription ?? "Unknown error")\n" + summary + "\nSome records may already be saved."
                DispatchQueue.main.async {
                    self?.readCounter.text = String(importer.readCount)
                    self?.writeCounter.text = String(importer.savedCount)
                    self?.finish(message)
                }
            }
        }
    }

    private func finish(_ message: String) {
        importing = false
        UIApplication.shared.isIdleTimerDisabled = false
        startButton.isEnabled = true
        let alert = UIAlertController(title: "Import result", message: message, preferredStyle: .alert)
        alert.addAction(UIAlertAction(title: "OK", style: .default))
        present(alert, animated: true)
    }
}
