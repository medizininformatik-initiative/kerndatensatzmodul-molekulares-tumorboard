Instance: MII-EXA-MTB-HRD-Score-1
InstanceOf: MII_PR_MTB_HRD_Score
Usage: #example
Title: "Example HRD score"
Description: "Example of an HRD score, which describes the degree of homologous recombination deficiency."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-hrd-score)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* category[geCategory] = $hl7-v2-0074#GE
* code = $LNC#107286-7 "Homologous recombination deficiency status analysis [Presence] in Tissue by Molecular genetics method"

* subject = Reference(Patient/mii-exa-mtb-patient)
* specimen = Reference(Specimen/mii-exa-mtb-specimen)
* valueInteger = 43

* interpretation = http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation#H "High"

* component[LOH].valueInteger = 14
* component[TAI].valueInteger = 12
* component[LST].valueInteger = 17

Instance: MII-EXA-MTB-HRD-Score-2
InstanceOf: MII_PR_MTB_HRD_Score
Usage: #example
Title: "Example HRD score (intermediate)"
Description: "Example of an HRD score with an intermediate interpretation."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-hrd-score)
* status = #final
* category[labCategory] = $fhir-observation-category#laboratory "Laboratory"
* category[geCategory] = $hl7-v2-0074#GE
* code = $LNC#107286-7 "Homologous recombination deficiency status analysis [Presence] in Tissue by Molecular genetics method"

* subject = Reference(Patient/mii-exa-mtb-patient)
* specimen = Reference(Specimen/mii-exa-mtb-specimen)
* valueInteger = 38

* interpretation = $hl7-v3-observation-interpretation#I "Intermediate"
