// Created by Thomas Dohmke on 5/26/20.

import UIKit
import HealthKit

class Constants {
    static let loggingEnabled = false

    static var allSampleTypes: Set<HKSampleType>? {
        return buildAllSampleTypes()
    }
}

// NOTE: types generated using script
// To regenerate the types, run the following from terminal in the root of the repo:
//   ./scripts/generate_sample_types.sh | pbcopy
// This will fill your clipboard with generated types. Paste the result between the marks below.
//
// swiftlint:disable:next function_body_length cyclomatic_complexity private_over_fileprivate
fileprivate func buildAllSampleTypes() -> Set<HKSampleType> {
    var base: Set<HKSampleType> = [
        HKQuantityType.workoutType()
    ]

    // MARK: - BEGIN PASTE FROM SCRIPT OUTPUT
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBodyFatPercentage")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBodyMass")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBodyMassIndex")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierElectrodermalActivity")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierHeight")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierLeanBodyMass")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWaistCircumference")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierActiveEnergyBurned")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBasalEnergyBurned")) { base.insert(type) }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierCrossCountrySkiingSpeed")) { base.insert(type) }
    }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierCyclingCadence")) { base.insert(type) }
    }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierCyclingFunctionalThresholdPower")) { base.insert(type) }
    }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierCyclingPower")) { base.insert(type) }
    }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierCyclingSpeed")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceCrossCountrySkiing")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceCycling")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceDownhillSnowSports")) { base.insert(type) }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistancePaddleSports")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceRowing")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceSkatingSports")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceSwimming")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceWalkingRunning")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDistanceWheelchair")) { base.insert(type) }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierEstimatedWorkoutEffortScore")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierFlightsClimbed")) { base.insert(type) }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierPaddleSportsSpeed")) { base.insert(type) }
    }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierPhysicalEffort")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierPushCount")) { base.insert(type) }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRowingSpeed")) { base.insert(type) }
    }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRunningPower")) { base.insert(type) }
    }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRunningSpeed")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierStepCount")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierSwimmingStrokeCount")) { base.insert(type) }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierUnderwaterDepth")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWorkoutEffortScore")) { base.insert(type) }
    }
    if #available(iOS 13.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierEnvironmentalAudioExposure")) { base.insert(type) }
    }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierEnvironmentalSoundReduction")) { base.insert(type) }
    }
    if #available(iOS 13.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierHeadphoneAudioExposure")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierHeartRate")) { base.insert(type) }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierHeartRateRecoveryOneMinute")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierHeartRateVariabilitySDNN")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierPeripheralPerfusionIndex")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRestingHeartRate")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierVO2Max")) { base.insert(type) }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRunningGroundContactTime")) { base.insert(type) }
    }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRunningStrideLength")) { base.insert(type) }
    }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRunningVerticalOscillation")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierSixMinuteWalkTestDistance")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierStairAscentSpeed")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierStairDescentSpeed")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWalkingDoubleSupportPercentage")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWalkingSpeed")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWalkingStepLength")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryBiotin")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryCaffeine")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryCalcium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryCarbohydrates")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryChloride")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryCholesterol")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryChromium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryCopper")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryEnergyConsumed")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFatMonounsaturated")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFatPolyunsaturated")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFatSaturated")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFatTotal")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFiber")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryFolate")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryIodine")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryIron")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryMagnesium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryManganese")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryMolybdenum")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryNiacin")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryPantothenicAcid")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryPhosphorus")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryPotassium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryProtein")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryRiboflavin")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietarySelenium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietarySodium")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietarySugar")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryThiamin")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminA")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminB12")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminB6")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminC")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminD")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminE")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryVitaminK")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryWater")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierDietaryZinc")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBloodAlcoholContent")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBloodPressureDiastolic")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBloodPressureSystolic")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierInsulinDelivery")) { base.insert(type) }
    if #available(iOS 15.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierNumberOfAlcoholicBeverages")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierNumberOfTimesFallen")) { base.insert(type) }
    if #available(iOS 17.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierTimeInDaylight")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierUVExposure")) { base.insert(type) }
    if #available(iOS 16.0, *) {
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierWaterTemperature")) { base.insert(type) }
    }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBasalBodyTemperature")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierForcedExpiratoryVolume1")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierForcedVitalCapacity")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierInhalerUsage")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierOxygenSaturation")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierPeakExpiratoryFlowRate")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierRespiratoryRate")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBloodGlucose")) { base.insert(type) }
    if let type = HKQuantityType.quantityType(forIdentifier: HKQuantityTypeIdentifier(rawValue: "HKQuantityTypeIdentifierBodyTemperature")) { base.insert(type) }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierMindfulSession")) { base.insert(type) }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierHandwashingEvent")) { base.insert(type) }
    }
    if #available(iOS 13.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierToothbrushingEvent")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierBleedingAfterPregnancy")) { base.insert(type) }
    }
    if #available(iOS 18.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierBleedingDuringPregnancy")) { base.insert(type) }
    }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierCervicalMucusQuality")) { base.insert(type) }
    if #available(iOS 14.3, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierContraceptive")) { base.insert(type) }
    }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierIntermenstrualBleeding")) { base.insert(type) }
    if #available(iOS 14.3, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierLactation")) { base.insert(type) }
    }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierMenstrualFlow")) { base.insert(type) }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierOvulationTestResult")) { base.insert(type) }
    if #available(iOS 14.3, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierPregnancy")) { base.insert(type) }
    }
    if #available(iOS 15.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierPregnancyTestResult")) { base.insert(type) }
    }
    if #available(iOS 15.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierProgesteroneTestResult")) { base.insert(type) }
    }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSexualActivity")) { base.insert(type) }
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSleepAnalysis")) { base.insert(type) }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierAbdominalCramps")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierAcne")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierAppetiteChanges")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierBladderIncontinence")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierBloating")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierBreastPain")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierChestTightnessOrPain")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierChills")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierConstipation")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierCoughing")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierDiarrhea")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierDizziness")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierDrySkin")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierFainting")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierFatigue")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierFever")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierGeneralizedBodyAche")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierHairLoss")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierHeadache")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierHeartburn")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierHotFlashes")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierLossOfSmell")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierLossOfTaste")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierLowerBackPain")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierMemoryLapse")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierMoodChanges")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierNausea")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierNightSweats")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierPelvicPain")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierRapidPoundingOrFlutteringHeartbeat")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierRunnyNose")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierShortnessOfBreath")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSinusCongestion")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSkippedHeartbeat")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSleepChanges")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierSoreThroat")) { base.insert(type) }
    }
    if #available(iOS 14.0, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierVaginalDryness")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierVomiting")) { base.insert(type) }
    }
    if #available(iOS 13.6, *) {
    if let type = HKQuantityType.categoryType(forIdentifier: HKCategoryTypeIdentifier(rawValue: "HKCategoryTypeIdentifierWheezing")) { base.insert(type) }
    }
    // MARK: - END PASTE FROM SCRIPT OUTPUT

    return base
}
