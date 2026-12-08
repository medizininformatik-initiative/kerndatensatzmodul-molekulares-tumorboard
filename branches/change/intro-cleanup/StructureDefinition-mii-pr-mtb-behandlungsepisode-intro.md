<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Behandlungsepisode-ClinicalImpression.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the current Behandlungsepisode (treatment episode) including the current health status, prior therapies, molecular pathology report and NGS-Bericht (NGS report).

It serves as a bracket intended to complement the case concept, since the MTB can cover, in addition to the classic in-house patients, each of the following patient journeys:

* The patient is cared for from beginning to end at the same university hospital, both in accordance with guidelines (oncology) and at the Molekulares Tumorboard (molecular tumor board) (diagnosis, therapy and follow-up)
* The patient is treated externally in accordance with guidelines, and once those options are exhausted, the remainder of the therapy takes place at the university hospital
* The patient never presents in person at the university hospital; instead, the case is only discussed at the MTB
* Arbitrary combinations of prior therapies and subsequent therapies.

### Profiling decisions / ballot comment

As an alternative, the use of the `EpisodeOfCare` resource was considered. However, this is to be regarded rather as an administrative treatment period.

Therefore, using the `ClinicalImpression` resource seemed more sensible to us, even though the `ClinicalImpression` here captures a time **period** and not a **point** in time. It thus contains references to the state of the patient at the time of inclusion as well as references to the diagnostics and treatments performed and to interdisciplinary conferences for further treatment planning.

**Examples**

Example: MTB case decision for Kim Musterperson dated 2023-03-28 (see [Scenarios](guidance.html))

---
