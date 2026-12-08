<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Weitere-Empfehlungen/Biopsie-Auftrag-ServiceRequest.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a recommendation for a rebiopsy.

A frequent reason is a tumor cell content that is too low in the original sample, or the age of the sample. This new biopsy can subsequently be examined again by molecular pathology and/or by next generation sequencing. Each of these results in an additional `DiagnosticReport`.

It is open for discussion whether a rebiopsy that is performed during the diagnostic process within the scope of the Molekulares Tumorboard (molecular tumor board) is part of the final therapy recommendations, or is merely tracked as an additional rebiopsy request on the Behandlungsepisode (treatment episode).

### Status

The status of a rebiopsy request refers to its state of implementation. It is recommended to use the following status values for the situations described:

|Value of `status`|Description|
|-|-|
|`draft`|Planned, not requested|
|`active`|Biopsy|
|`completed`|Completed|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

**Examples**

Example: Rebiopsy request for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
