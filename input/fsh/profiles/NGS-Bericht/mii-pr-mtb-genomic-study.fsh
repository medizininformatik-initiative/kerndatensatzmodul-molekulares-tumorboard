Profile: MII_PR_MTB_Genomic_Study
Parent: http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study
Id: mii-pr-mtb-genomic-study
Title: "MII PR MTB Genomic Study"
Description: "The Genomic Study bundles an NGS examination and refers, via Genomic Study Analysis, to the details of its individual analyses (sequencing, variant calling, CNV analysis, fusion analyses etc.)."
* insert Translation(^description, de-DE, Die Genomic Study bündelt eine NGS-Untersuchung und verweist über die Genomic Study Analysis auf Details zu den einzelnen Analysen (Sequenzierung\, Variant Calling\, CNV-Analyse\, Fusionsanalysen etc.\).)
* insert PR_Header

* identifier MS
* status MS
* code MS
* subject MS
* encounter MS
* performed[x] MS
* reasonReference MS
* reasonReference only Reference(MII_PR_Onko_Diagnose_Primaertumor)

// Allow MTB-specific analysis profile in addition to base GenomicStudyAnalysis
// Include MolGen profile in chain for proper validation
* extension[genomic-study-analysis].valueReference only Reference(
    MII_PR_MTB_Genomic_Study_Analysis or
    MII_PR_MolGen_GenomicStudyAnalysis or
    GenomicStudyAnalysis
)
/*
// nachfolgend sind alle original-Definitionen aus GenomicStudy übernommen und können hier modifiziert werden

// Slices werden im GenomicStudy-Profil definiert
* extension contains GenomicStudyAnalysisExt named genomic-study-analysis 0..* 
//  and GenomicStudyReferrerExt named referrer 0..1
* extension[GenomicStudyAnalysisExt] ^short = "GenomicStudy.analysis"
//* extension[GenomicStudyReferrerExt] ^short = "GenomicStudy.referrer"

* text ^short = "GenomicStudy.description"
* identifier ^short = "GenomicStudy.identifier"
* instantiatesCanonical only Canonical(PlanDefinition)
  * ^short = "GenomicStudy.instantiatesCanonical"
* instantiatesUri ^short = "GenomicStudy.instantiatesUri"
* status 
  * ^short = "GenomicStudy.status"
  * ^definition = "GenomicStudy.status is different from Procedure.status, see [mapping](ConceptMap-GenomicStudyStatusMap.html)"
* category 1..1
* category.coding 1..1
* category.coding = http://terminology.hl7.org/CodeSystem/observation-category#laboratory
* code from GenomicStudyTypeVS (example)
  * ^short = "GenomicStudy.type"
* subject ^short = "GenomicStudy.subject"
* encounter ^short = "GenomicStudy.encounter"
* performed[x] only dateTime
* performedDateTime ^short = "GenomicStudy.startDate"
* basedOn only Reference(ServiceRequest)
  * ^short = "GenomicStudy.basedOn"
* asserter only Reference(Practitioner or PractitionerRole)
  * ^short = "GenomicStudy.interpreter"
* reasonCode ^short = "GenomicStudy.reason"
* reasonReference only Reference(MII_PR_Onko_Diagnose_Primaertumor)
  * ^short = "GenomicStudy.reason"
* note ^short = "GenomicStudy.note"
/* Die nachfolgenden Attribute sind in GenomicStudy restriktiertet, damit die spätere Migartion zur R5-Ressource GenomicStudy durchgeführt werden kann
* partOf 0..0
* statusReason 0..0
* recorder 0..0
* location 0..0
* bodySite 0..0
* outcome 0..0
* report 0..0
* complication 0..0
* complicationDetail 0..0
* followUp 0..0
* focalDevice 0..0
* usedReference 0..0
* usedCode 0..0
*/