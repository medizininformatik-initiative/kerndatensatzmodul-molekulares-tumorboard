Profile: MII_PR_MTB_Studieneinschluss_Anfrage
Parent: MII_PR_Studie_Studieneinschluss_Anfrage
Id: mii-pr-mtb-studieneinschluss-anfrage
Title: "MII PR MTB Studieneinschluss Anfrage"
Description: "Request for enrolment in a study; derives from the corresponding profile of the Studie module."
* insert Translation(^description, de-DE, Anfrage zum Studieneinschluss; leitet vom entsprechenden Profil des Moduls Studie ab.)
* insert PR_Header

* status MS
* status ^short = "draft | active | on-hold | revoked | completed | entered-in-error | unknown"
* status ^definition = "Status des Studieneinschlusses"
* status ^comment = "
    draft: Nicht umgesetzt,
    active: In Umsetzung,
    completed: Abgeschlossen oder abgebrochen (Patient verstorben)"
* insert Translation(status ^short, de-DE, draft | active | on-hold | revoked | completed | entered-in-error | unknown)
* insert Translation(status ^definition, de-DE, Status des Studieneinschlusses)
* insert Translation(status ^short, en, draft | active | on-hold | revoked | completed | entered-in-error | unknown)
* insert Translation(status ^definition, en, Status of study enrollment)

* extension contains http://hl7.org/fhir/StructureDefinition/request-statusReason named statusReason 0..1 MS
* extension[statusReason] ^short = "Grund für Ablehnung"
* extension[statusReason] ^definition = "Grund für Ablehnung des Studieneinschlusses (Tod, Studie geschlossen etc)"
* insert Translation(extension[statusReason] ^short, de-DE, Grund für Ablehnung)
* insert Translation(extension[statusReason] ^definition, de-DE, Grund für Ablehnung des Studieneinschlusses - z.B. Tod oder Studie geschlossen)
* insert Translation(extension[statusReason] ^short, en, Reason for Rejection)
* insert Translation(extension[statusReason] ^definition, en, Reason for rejection of study enrollment - e.g. death or study closed)

* category 1..1 MS

* code 1..1 MS
* code ^short = "Studieneinschlussempfehlung"
* code ^definition = "Empfehlung zum Einschluss in eine Studie"
* insert Translation(code ^short, de-DE, Studieneinschlussempfehlung)
* insert Translation(code ^definition, de-DE, Empfehlung zum Einschluss in eine Studie)
* insert Translation(code ^short, en, Study Enrollment Recommendation)
* insert Translation(code ^definition, en, Recommendation for enrollment in a study)

* reasonReference 0..* MS
* reasonReference only Reference(MII_PR_MTB_Diagnose_Primaertumor or Condition)

// intent (proposal), category and code (SNOMED CT 110465008 / 702475000), the
// subject and the supportingInfo slicing with its slices Studie and Proband
// are inherited from the Studie module's profile. Here the slice Studie
// additionally names this module's study profile.
* supportingInfo[Studie] only Reference(
    MII_PR_MTB_Studie or
    MII_PR_Studie_Studie or
    ResearchStudy
)

* extension contains
    MII_EX_MTB_Empfehlung_Prioritaet named Prioritaet 0..1 MS and
    MII_EX_MTB_Empfehlung_Publikation named Publikation 0..* MS