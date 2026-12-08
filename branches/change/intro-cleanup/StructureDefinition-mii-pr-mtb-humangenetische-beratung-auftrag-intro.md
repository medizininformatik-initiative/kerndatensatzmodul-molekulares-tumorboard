<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Weitere-Empfehlungen/Human-genetische-Beratung-Auftrag-ServiceRequest.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a recommendation for human genetic counseling.

This can occur, for example, when germline variants are reported in close relatives, as well as for clarification of an increased risk for certain cancer entities. It can also occur on the basis of an incidental finding from a more comprehensive sequencing (e.g. whole exome), if the patient has consented to being notified about incidental findings.  

### Status

The status of an order for human genetic counseling refers to its implementation state. It is recommended to use the following status values for the situations described:

|Value of `status`|Description|
|-|-|
|`draft`|Not implemented|
|`active`|Being implemented|
|`completed`|Completed or discontinued (patient deceased)|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

**Examples**

Example: Order for human genetic counseling for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
