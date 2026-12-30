Instance: MII-EXA-MTB-Response-Befund-Beispiel-1
InstanceOf: MII_PR_MTB_Response_Befund
Usage: #example
Title: "Example response assessment"
Description: "Minimal example of a response assessment of an MTB therapy."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-response-befund)
* status = #registered
* code.coding.system = "http://snomed.info/sct"
* code.coding.code = #396432002
* subject = Reference(Patient/mii-exa-mtb-patient)
* focus = Reference(Condition/mii-exa-mtb-kim-diagnose)
* effectiveDateTime = "2014-02-12"
* method = $mii-cs-mtb-response-befund-beurteilungsmethode#RECIST "RECIST"
* valueCodeableConcept.coding = $mii-cs-mtb-response-befund-beurteilung#PD "Progressive Disease"
* partOf = Reference(Procedure/MII-EXA-MTB-Systemtherapie-Beispiel-1)
* component[Tumor_Verlauf].valueCodeableConcept.coding = $mii-cs-onko-verlauf-primaertumor#K "Kein Tumor nachweisbar"
