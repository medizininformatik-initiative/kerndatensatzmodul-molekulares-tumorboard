Profile: MII_PR_MTB_Oncotree
Parent: Observation
Id: mii-pr-mtb-oncotree
Title: "MII PR MTB Oncotree Klassifikation"
Description: "Classification of the tumor according to MSKCC OncoTree."
* insert Translation(^description, de-DE, Klassifikation des Tumors nach MSKCC OncoTree.)
* insert PR_Header

// Observation represents OncoTree classification
* code 1..1 MS
* code = $SCT#371469007 "Histologic grade of neoplasm (observable entity)" (exactly)

// Patient from Module Person
* subject 1..1 MS
* subject only Reference(MII_PR_Person_Patient or MII_PR_Person_PatientPseudonymisiert or Patient)

// Encounter from Module Fall
* encounter 0..1 MS
* encounter only Reference(MII_PR_Fall_KontaktGesundheitseinrichtung or Encounter)
* encounter ^short = "Gesundheitseinrichtungskontakt"
* encounter ^definition = "Kontakt zur Gesundheitseinrichtung"
* insert Translation(encounter ^short, de-DE, Gesundheitseinrichtungskontakt)
* insert Translation(encounter ^definition, de-DE, Kontakt zur Gesundheitseinrichtung)
* insert Translation(encounter ^short, en, Healthcare Facility Encounter)
* insert Translation(encounter ^definition, en, Encounter with the healthcare facility)

// Grade from OncoTree
* value[x] 1..1 MS
* value[x] only CodeableConcept

* valueCodeableConcept.coding 1..1 MS
* valueCodeableConcept.coding.system 1..1 MS
* valueCodeableConcept.coding.code 1..1 MS

* valueCodeableConcept.coding.system = $OT (exactly)