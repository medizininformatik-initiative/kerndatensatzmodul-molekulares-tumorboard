***

### Content

This profile describes a GenomicStudyAnalysis, i.e. a single analysis within a [GenomicStudy](StructureDefinition-mii-pr-mtb-genomic-study.html).

Since the structure, scope, and content of genomic analysis reports differ significantly from other diagnostic reports (laboratory, imaging, pathology, microbiology...), a GenomicStudy resource was introduced in FHIR R5 that contains all relevant data elements. 
* https://hl7.org/fhir/R5/genomicstudy.html
* https://build.fhir.org/ig/HL7/genomics-reporting/StructureDefinition-genomic-study.html

Since many national and international organizations continue to rely on FHIR R4, there was an official backport, so that the contents of an R5 GenomicStudy can be represented via a superordinate GenomicStudy procedure and subordinate GenomicStudyAnalysis procedures. 
The GenomicStudyAnalysis contains precise data on the devices used, methodology, reference genome, etc. 

### Links to other resources

The GenomicStudyAnalysis is linked to the NGS report via the GenomicStudy. 
The GenomicStudyAnalysis itself contains references to other devices and materials, which are represented in FHIR as Device resources, profiled in [Genomic Study Device](StructureDefinition-genomic-study-device.html).

---

<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/NGS-Bericht/Genomic-Study/Genomics-Study-Analysis-Procedure.page.md). TODO:REVIEW machine-translated from German. -->
