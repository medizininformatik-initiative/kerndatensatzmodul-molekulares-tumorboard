<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Studieneinschlussempfehlung/Studieneinschluss-Anfrage-ServiceRequest.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a request for study inclusion as part of the study inclusion recommendation.

### Status

The status of a request for study inclusion refers to its implementation state. It is recommended to use the following status values for the described situations:

|Value of `status`|Description|
|-|-|
|`draft`|Request not yet sent|
|`active`|Request sent, decision pending|
|`revoked`|Request sent, no study inclusion (rejected or deceased, reason given under `statusReason`|
|`completed`|Patient successfully included|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

### Links to other resources

The study request links via `ServiceRequest.reasonsReference` to the oncological diagnosis. The corresponding study can point via a reference to a `ResearchStudy` with details on the actual study project.

The extension `Priorität` refers to the prioritization of a study inclusion recommendation in relation to other therapy recommendations. It is conceivable that the priority is adjusted dynamically when other therapy options cease to apply, while the priority on the therapy recommendations can persist unchanged.

The extension `Publikation` refers to relevant material related to the study project. This can be the results study (particularly when integrating therapy course data that dates back some time). At the same time, study protocols or similar can already be referenced here during the study's runtime.

**Examples**

Example: Study inclusion request for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
