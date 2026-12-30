// Generic tumor-tissue specimen for the module's standalone profile examples
// (they previously referenced Specimen/example, which no package ships). TODO:REVIEW
Instance: mii-exa-mtb-specimen
InstanceOf: Specimen
Usage: #example
Title: "Example specimen (tumor tissue)"
Description: "Generic tumor tissue specimen as reference target of the profile examples."
* status = #available
* type = $SCT#119376003 "Tissue specimen"
* subject = Reference(Patient/mii-exa-mtb-patient)
