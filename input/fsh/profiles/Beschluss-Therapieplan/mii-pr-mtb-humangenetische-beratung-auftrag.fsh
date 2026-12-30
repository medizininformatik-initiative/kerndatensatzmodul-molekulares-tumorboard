Profile: MII_PR_MTB_Humangenetische_Beratung_Auftrag
Parent: ServiceRequest
Id: mii-pr-mtb-humangenetische-beratung-auftrag
Title: "MII PR MTB Human-genetische Beratung Auftrag"
Description: "Request for (renewed) human genetic counselling."
* insert Translation(^description, de-DE, Auftrag zur (erneuten\) humangenetischen Beratung.)
* insert PR_Header

* status ^short = "draft | active | on-hold | revoked | completed | entered-in-error | unknown"
* status ^definition = "Status der Umsetzung der Empfehlung"
* status ^comment = "
    draft: Nicht umgesetzt,
    active: In Umsetzung,
    completed: Abgeschlossen oder abgebrochen (Patient verstorben)"
* insert Translation(status ^short, de-DE, draft | active | on-hold | revoked | completed | entered-in-error | unknown)
* insert Translation(status ^definition, de-DE, Status der Umsetzung der Empfehlung)
* insert Translation(status ^short, en, draft | active | on-hold | revoked | completed | entered-in-error | unknown)
* insert Translation(status ^definition, en, Status of the recommendation implementation)

* intent = #proposal (exactly)

* code 1..1 MS
* code ^short = "Empfehlung zur Humangenetischen Beratung"
* code ^definition = "Empfehlung zur Humangenetischen Beratung"
* code = $SCT#788339009 "Genetic consultation (procedure)" (exactly)
* insert Translation(code ^short, de-DE, Empfehlung zur Humangenetischen Beratung)
* insert Translation(code ^definition, de-DE, Empfehlung zur Humangenetischen Beratung)
* insert Translation(code ^short, en, Recommendation for Human Genetic Counseling)
* insert Translation(code ^definition, en, Recommendation for Human Genetic Counseling)

* reasonCode 0..1 MS
* reasonCode from MII_VS_MTB_AuftragBegruendung (extensible)

* specimen 0..* MS
* specimen only Reference(
    MII_PR_Onko_Specimen or
    MII_PR_Patho_Specimen or
    MII_PR_Biobank_Specimen_Bioprobe_Core or
    Specimen
)