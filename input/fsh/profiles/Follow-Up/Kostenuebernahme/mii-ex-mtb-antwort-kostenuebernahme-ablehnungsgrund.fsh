Extension: MII_EX_MTB_Antwort_Kostenuebernahme_Ablehnungsgrund
Id: mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund
Context: ClaimResponse
Title: "MII EX MTB Antwort Kostenuebernahme Ablehnungsgrund"
Description: "Reason for rejecting the cost coverage request."
* insert Translation(^description, de-DE, Ablehnungsgrund des Antrags auf Kostenübernahme.)
* insert EX_Header($mii-ex-mtb-antwort-kostenuebernahme-ablehnungsgrund)

* value[x] only CodeableConcept
* value[x] 1..1 MS

* valueCodeableConcept.coding ^short = "Grund"
* valueCodeableConcept.coding ^definition = "Grund der Ablehnung des Antrags auf Kostenuebernahme"
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Grund)
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Grund der Ablehnung des Antrags auf Kostenuebernahme)
* insert Translation(valueCodeableConcept.coding ^short, en, Reason)
* insert Translation(valueCodeableConcept.coding ^definition, en, Reason for rejection of the cost coverage application)
* valueCodeableConcept.coding.system = $mii-cs-mtb-antwort-kostenuebernahme-ablehnungsgrund
* valueCodeableConcept.coding.code 1..1 MS
* valueCodeableConcept.coding.code from MII_VS_MTB_Antwort_Kostenuebernahme_Ablehnungsgrund