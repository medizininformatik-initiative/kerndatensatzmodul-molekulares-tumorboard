Instance: mii-exa-mtb-who-grad-tumor-zns-1
InstanceOf: MII_PR_MTB_WHO_Grad_Tumor_ZNS
Usage: #example
Title: "Example WHO grade of a CNS tumor"
Description: "Example of a WHO tumor grade."

* insert Example_Header(https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-who-grad-tumor-zns)
* status = #final

* subject = Reference(Patient/mii-exa-mtb-patient)
* effectiveDateTime = 2023-03-01
* code.coding = $SCT#396921005 "WHO grade finding for central nervous system tumor"
* valueCodeableConcept = $SCT#396924002 "World Health Organization grade III central nervous system tumor (finding)"
