<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Weitere-Empfehlungen/Histologie-Evaluation-Auftrag-ServiceRequest.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a recommendation for a histological re-evaluation.

This can be done, among other reasons, when the original findings were not conclusive or when, due to certain markers, a specific detection method for proteins (e.g. via IHC), nucleic acids (e.g. via ISH), or other special stains becomes necessary.

### Status

The status of a histology evaluation request refers to its state of implementation. It is recommended to use the following status values for the situations described:

|Value of `status`|Description|
|-|-|
|`draft`|Not implemented|
|`active`|Being implemented|
|`completed`|Completed or discontinued (patient deceased)|

*Note: The status should be semantically aligned with that of the decided Therapieplan (therapy plan) (see [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)).*

**Examples**

Example: Request for histological evaluation for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
