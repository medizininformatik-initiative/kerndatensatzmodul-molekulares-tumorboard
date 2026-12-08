<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieplan-CarePlan.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a Therapieplan (therapy plan) according to the decision of the Molekulares Tumorboard (molecular tumor board).

In terms of content, it is based on the tumor board profile of the Oncology module, in which therapy decisions could already be coded according to the categories of the oBDS. However, since a follow-up monitoring is planned within the scope of the Molekulares Tumorboard, among other things to check the status of the therapy recommendations, the recommendations were modeled here as individual data elements so that they in turn are individually referenceable. 

This applies both to (drug-based) *therapy recommendations* (`MedicationRequest`, or `RequestGroup` for combination therapies) as well as to *study enrollment recommendations* and other *diagnostic procedures and services* such as rebiopsies and human genetic counseling (`ServiceRequest)`.

### Status

The status of a Therapieplan refers to the implementation state of all contained recommendations (see element `activity`). It is recommended to use the following status values for the situations described:

|Value of `status`|Description|
|-|-|
|`active`|Recommendation or therapy option being implemented (normal case)|
|`revoked`|Molecular tumor board case is closed|
|`completed`|All recommendations or therapy options exhausted, or patient deceased|

*Note: The status of a Therapieplan should be semantically consistent with the contained recommendations (the `status` fields).*

**Examples**

Example: decision on the MTB case for Kim Musterperson dated 2023-03-28 (see [scenarios](guidance.html))

---
