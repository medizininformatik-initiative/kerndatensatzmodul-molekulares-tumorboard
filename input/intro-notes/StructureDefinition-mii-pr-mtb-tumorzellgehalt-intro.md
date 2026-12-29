---

### Content

This profile describes the tumor cell content determined *bioinformatically* or *histologically*.

Depending on the methodology, this can either be done as part of a bioinformatic NGS analysis, or classically by light microscopic examination in pathology. The type of determination is coded under `method`.

A high tumor cell content is decisive for the quality of the sequencing process and a sufficiently precise detection of allele frequencies and variants. 

### Links to other resources

The tumor cell content can be linked from both an NGS report and a molecular pathology report via `DiagnosticReport.result`. In addition, a rebiopsy can link to a tumor cell content Observation via `ServiceRequest.supportingInfo` if the reason for the rebiopsy is that the tumor cell content of the original specimen was too low. 

**Examples**

Example: decision on the MTB case for Kim Musterperson dated 2023-03-28 (see [scenarios](guidance.html))

[mii-cs-mtb-bestimmungsmethode-tumorzellgehalt](CodeSystem-mii-cs-mtb-bestimmungsmethode-tumorzellgehalt.html)

<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Probe/Tumorzellgehalt-Observation.page.md). TODO:REVIEW machine-translated from German. -->
