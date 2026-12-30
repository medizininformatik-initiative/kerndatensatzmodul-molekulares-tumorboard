Instance: mii-exa-mtb-kim-tumorzellgehalt-aszites
InstanceOf: MII_PR_MTB_Tumorzellgehalt
Usage: #example
Title: "Tumor cell content, ascites"
Description: "Tumor cell content of the progressive ascites (20 ml/700 ml malignant tumor cells)"
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-tumorzellgehalt)
* status = #final
* valueQuantity = 0.028 '%'
* valueQuantity.system = "http://unitsofmeasure.org"
* method = $mii-cs-mtb-bestimmungsmethode-tumorzellgehalt#histologic

Instance: mii-exa-mtb-kim-humangenetische-beratung-aszites
InstanceOf: MII_PR_MTB_Humangenetische_Beratung_Auftrag
Usage: #example
Title: "Recommendation: human genetic counselling"
Description: "Recommendation of renewed human genetic counselling because of progressive ascites"
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-humangenetische-beratung-auftrag)
* status = #completed
* intent = #proposal
* code.coding = $SCT#788339009 "Genetic consultation (procedure)"
* subject = Reference(PatientKimMusterperson)
* reasonCode = $mii-cs-mtb-auftrag-begruendung#secondary-tumor
* specimen = Reference(PatientKimMusterperson-AscitesSpecimen-2)

Instance: mii-exa-mtb-kim-histologie-evaluation-aszites
InstanceOf: MII_PR_MTB_Histologie_Evaluation_Auftrag
Usage: #example
Title: "Recommendation: histology evaluation"
Description: "Recommendation of a renewed histological evaluation because of progressive ascites"
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-histologie-evaluation-auftrag)
* status = #draft
* intent = #proposal
* code.coding = $SCT#183825009 "Refer for histology (procedure)"
* subject = Reference(PatientKimMusterperson)
* reasonReference = Reference(mii-exa-mtb-kim-tumorzellgehalt-aszites)
* specimen = Reference(PatientKimMusterperson-AscitesSpecimen-2)

Instance: mii-exa-mtb-kim-rebiopsie-aszites
InstanceOf: MII_PR_MTB_Biopsie_Auftrag
Usage: #example
Title: "Recommendation: biopsy"
Description: "Recommendation of a renewed biopsy because of progressive ascites"
* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-biopsie-auftrag)
* status = #completed
* intent = #proposal
* code.coding = $SCT#86273004 "Biopsy (procedure)"
* subject = Reference(PatientKimMusterperson)
* reasonReference = Reference(mii-exa-mtb-kim-tumorzellgehalt-aszites)
* specimen = Reference(PatientKimMusterperson-AscitesSpecimen-2)