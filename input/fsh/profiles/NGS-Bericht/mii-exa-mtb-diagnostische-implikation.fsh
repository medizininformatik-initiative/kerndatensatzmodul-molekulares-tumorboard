Instance: MII-EXA-MTB-Diagnostische-Implikation-1
InstanceOf: MII_PR_MTB_Diagnostische_Implikation
Usage: #example
Title: "Example diagnostic implication of a BRAF mutation"
Description: "Example of a diagnostic implication in the context of the molecular tumor board, based on a BRAF mutation."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-diagnostische-implikation)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* code = $TBD#diagnostic-implication "Diagnostic Implication"
* subject = Reference(Patient/mii-exa-mtb-patient)
* derivedFrom[variant] = Reference(Observation/MII-EXA-MTB-Einfache-Variante)

* component[clinical-significance].code = $LNC#53037-8 "Genetic variation clinical significance [Imp]"
* component[clinical-significance].valueCodeableConcept = $LNC#LA6668-3 "Pathogenic"
