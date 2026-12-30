// Vendored from medizininformatik-initiative/kerndatensatzmodul-onkologie
// input/fsh/example-patient-1.fsh — the Kim-Musterperson prior therapies the
// MTB Behandlungsepisode narrates ("siehe KDS Erweiterungsmodul Onkologie"):
// these instances are not shipped in the onkologie PACKAGE, so the module
// carries them itself like the rest of the vendored Kim scenario.
// basedOn references to PatientKimMusterperson-Tumorkonferenz-* were removed
// (that instance exists in neither module). TODO:REVIEW
Alias: $mii-procedure = https://www.medizininformatik-initiative.de/fhir/core/modul-prozedur/StructureDefinition/Procedure

Instance: PatientKimMusterperson-SystemicTherapy-1
InstanceOf: MII_PR_Onko_Systemische_Therapie
Usage: #example
Title: "Kim Musterperson: neoadjuvant chemotherapy (2021-07-05 to 2021-09-05)"
Description: "Prior systemic therapy (oncology module profile): neoadjuvant chemotherapy, curative intent."
* subject = Reference(PatientKimMusterperson)
* status = #completed
* category = $SCT#18629005 // Administration of drug or medicament (procedure)
* code.coding[ops] = $OPS#8-54 "Zytostatische Chemotherapie, Immuntherapie und antiretrovirale Therapie" // bei Bedarf spezifischer?
* code.coding[ops].version = "2021"
* extension[Intention].valueCodeableConcept = $mii-cs-onko-intention#K // impliziert 
* extension[StellungZurOp].valueCodeableConcept = $mii-cs-onko-therapie-stellungzurop#N "neoadjuvant"
* performedPeriod.start = 2021-07-05
* performedPeriod.end = 2021-09-05
Instance: PatientKimMusterperson-Procedure-4a
InstanceOf: $mii-procedure
Usage: #example  
Title: "Kim Musterperson: surgery intraperitoneal tissue resection (2021-09-30)"
Description: "Part of the surgery: intraperitoneal tissue resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection."
* status = #completed
* subject = Reference(PatientKimMusterperson)
* category = $SCT#387713003 "Surgical procedure"
* code.coding[ops] = $OPS#5-547.0 "Resektion von Gewebe in der Bauchregion ohne sichere Organzuordnung: Intraperitoneal" // alternativ 5-590.8 Resektion von Gewebe ohne sichere Organzuordnung
* code.coding[ops].version = "2021"
* performedDateTime = 2021-09-30
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* outcome = $mii-cs-onko-residualstatus#R0

Instance: PatientKimMusterperson-Procedure-4b
InstanceOf: $mii-procedure
Usage: #example  
Title: "Kim Musterperson: surgery hysterectomy (2021-09-30)"
Description: "Part of the surgery: hysterectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection."
* status = #completed
* subject = Reference(PatientKimMusterperson)
* category = $SCT#387713003 "Surgical procedure"
* code.coding[ops] = $OPS#5-683 "Uterusexstirpation [Hysterektomie]"
* code.coding[ops].version = "2021"
* performedDateTime = 2021-09-30
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* outcome = $mii-cs-onko-residualstatus#R0

Instance: PatientKimMusterperson-Procedure-4c
InstanceOf: $mii-procedure
Usage: #example  
Title: "Kim Musterperson: surgery salpingectomy (2021-09-30)"
Description: "Part of the surgery: salpingectomy. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection."
* status = #completed
* subject = Reference(PatientKimMusterperson)
* category = $SCT#387713003 "Surgical procedure"
* code.coding[ops] = $OPS#5-661 "Salpingektomie"
* code.coding[ops].version = "2021"
* performedDateTime = 2021-09-30
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* outcome = $mii-cs-onko-residualstatus#R0

Instance: PatientKimMusterperson-Procedure-4d
InstanceOf: $mii-procedure
Usage: #example  
Title: "Kim Musterperson: surgery atypical liver resection (2021-09-30)"
Description: "Part of the surgery: atypical liver resection. Interval debulking on 2021-09-30 via longitudinal laparotomy: hysterectomy, bilateral adnexectomy and atypical liver resection."
* status = #completed
* subject = Reference(PatientKimMusterperson)
* category = $SCT#387713003 "Surgical procedure"
* code.coding[ops] = $OPS#5-501 "Lokale Exzision und Destruktion von erkranktem Gewebe der Leber (atypische Leberresektion)"
* code.coding[ops].version = "2021"
* performedDateTime = 2021-09-30
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* outcome = $mii-cs-onko-residualstatus#R0

Instance: PatientKimMusterperson-SystemicTherapy-2
InstanceOf: MII_PR_Onko_Systemische_Therapie
Usage: #example
Title: "Kim Musterperson: adjuvant chemotherapy (2021-11-08 to 2022-01-09)"
Description: "Prior systemic therapy (oncology module profile): adjuvant chemotherapy, curative intent."
* subject = Reference(PatientKimMusterperson)
* status = #completed
* category = $SCT#18629005 // Administration of drug or medicament (procedure)
* code.coding[ops] = $OPS#8-54 "Zytostatische Chemotherapie, Immuntherapie und antiretrovirale Therapie" // bei Bedarf spezifischer?
* code.coding[ops].version = "2021"
* extension[Intention].valueCodeableConcept = $mii-cs-onko-intention#K // impliziert 
* extension[StellungZurOp].valueCodeableConcept = $mii-cs-onko-therapie-stellungzurop#A "adjuvant"
* performedPeriod.start = 2021-11-08
* performedPeriod.end = 2022-01-09

Instance: PatientKimMusterperson-SystemicTherapy-3
InstanceOf: MII_PR_Onko_Systemische_Therapie
Usage: #example
Title: "Kim Musterperson: adjuvant chemotherapy (from 2022-01-25)"
Description: "Prior systemic therapy (oncology module profile): adjuvant chemotherapy from 2022-01-25, curative intent."
* subject = Reference(PatientKimMusterperson)
* status = #completed
* category = $SCT#18629005 // Administration of drug or medicament (procedure)
* code.coding[ops] = $OPS#8-54 "Zytostatische Chemotherapie, Immuntherapie und antiretrovirale Therapie" // bei Bedarf spezifischer?
* code.coding[ops].version = "2022"
* extension[Intention].valueCodeableConcept = $mii-cs-onko-intention#K // impliziert 
* extension[StellungZurOp].valueCodeableConcept = $mii-cs-onko-therapie-stellungzurop#A "adjuvant"
* performedPeriod.start = 2022-01-25
