Profile: MII_PR_MTB_Systemische_Vortherapie
Parent: MII_PR_Onko_Systemische_Therapie
Id: mii-pr-mtb-systemische-vortherapie
Title: "MII PR MTB Systemische Vortherapie"
Description: "Prior systemic therapy before presentation at the molecular tumour board, supplemented by line of therapy and approval status. Based on the profile MII PR Onkologie Systemische Therapie of the oncology module."
* insert Translation(^description, de-DE, Systemische Vortherapie vor der Vorstellung im Molekularen Tumorboard\, ergänzt um Therapielinie und Zulassungsstatus. Basiert auf dem Profil MII PR Onkologie Systemische Therapie des Onkologie-Moduls.)
* insert PR_Header

* basedOn 0..* MS
// Onko 2027-ballot slict basedOn selbst (Slice "tumorkonferenz", Diskriminator
// type:$this.resolve()); der geerbte Slice wird hier auf den MTB-Therapieplan
// eingeschränkt (MII_PR_MTB_Therapieplan erbt von MII_PR_Onko_Tumorkonferenz).
* basedOn[tumorkonferenz] MS
* basedOn[tumorkonferenz] ^short = "Therapieplan"
* basedOn[tumorkonferenz] ^definition = "Verweis auf den im Molekularen Tumorboard beschlossenen Therapieplan"
* insert Translation(basedOn[tumorkonferenz] ^short, de-DE, Therapieplan)
* insert Translation(basedOn[tumorkonferenz] ^definition, de-DE, Verweis auf den im Molekularen Tumorboard beschlossenen Therapieplan)
* insert Translation(basedOn[tumorkonferenz] ^short, en, Therapy Plan)
* insert Translation(basedOn[tumorkonferenz] ^definition, en, Reference to the therapy plan decided by the Molecular Tumor Board)
* basedOn[tumorkonferenz] only Reference(MII_PR_MTB_Therapieplan)

// TODO: Nochmal überlegen, ob man das in Onko auch doppelt darstellen kann -> die Trennung zwischen Status und Grund
* statusReason 0..1 MS
* statusReason ^short = "Abbruchsgrund Systemische Therapie"
* statusReason ^definition = "Falls abgebrochen: Angabe zum Abbruchsgrund der Systemischen Therapie"
* insert Translation(statusReason ^short, de-DE, Abbruchsgrund Systemische Therapie)
* insert Translation(statusReason ^definition, de-DE, Falls abgebrochen: Angabe zum Abbruchsgrund der Systemischen Therapie)
* insert Translation(statusReason ^short, en, Discontinuation Reason for Systemic Therapy)
* insert Translation(statusReason ^definition, en, If discontinued: specification of the reason for discontinuation of systemic therapy)
* statusReason.coding 1..* MS
* statusReason.coding.system 1..1 MS
* statusReason.coding.code 1..1 MS

* statusReason.coding ^slicing.discriminator.type = #value
* statusReason.coding ^slicing.discriminator.path = "system"
* statusReason.coding ^slicing.rules = #open
* statusReason.coding ^slicing.description = "Slice für den Grund des Therapiestatus"
* statusReason.coding ^slicing.ordered = false

* statusReason.coding contains Therapiestatusgrund 0..1 MS
* statusReason.coding[Therapiestatusgrund] ^short = "Therapiestatusgrund"
* statusReason.coding[Therapiestatusgrund] ^definition = "Grund für den Status der Systemischen Therapie"
* insert Translation(statusReason.coding[Therapiestatusgrund] ^short, de-DE, Therapiestatusgrund)
* insert Translation(statusReason.coding[Therapiestatusgrund] ^definition, de-DE, Grund für den Status der Systemischen Therapie)
* insert Translation(statusReason.coding[Therapiestatusgrund] ^short, en, Therapy Status Reason)
* insert Translation(statusReason.coding[Therapiestatusgrund] ^definition, en, Reason for the status of the systemic therapy)
* statusReason.coding[Therapiestatusgrund].system = $mii-cs-mtb-therapiestatusgrund (exactly)
* statusReason.coding[Therapiestatusgrund] from MII_VS_MTB_Therapiestatusgrund (required)

* extension contains MII_EX_MTB_Leitlinie_Dokumentation named Leitlinie 0..1 MS