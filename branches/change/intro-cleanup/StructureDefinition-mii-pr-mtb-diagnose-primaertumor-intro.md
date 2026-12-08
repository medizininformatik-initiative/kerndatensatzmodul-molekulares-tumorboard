<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Diagnose/Diagnose-Primaertumor-Condition.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes the oncological diagnosis of the primary tumor and covers the tumor spread at the *time of diagnosis* as well as at the *time of registration for the Molekulares Tumorboard (molecular tumor board)*. If the tumor is a tumor of the central nervous system, a [grading according to the WHO classification](https://publications.iarc.fr/Book-And-Report-Series/Who-Classification-Of-Tumours/Central-Nervous-System-Tumours-2021) can be applied.

### Links to other resources

In principle, the molecular tumor board diagnosis inherits all data fields of the oncology diagnosis, including ICD-O morphology, topography, etc. Per patient there should be only one `Condition` resource per primary tumor.

The MTB diagnosis therefore extends the oncology fields with further data points that are relevant for evaluation and therapy selection in the Molekulares Tumorboard, e.g.:

1. For central nervous system (CNS) tumors, the WHO grade can be specified if needed.

2. For all tumors, an OncoTree classification of the MSKCC / OnkoKB can be specified if needed.

3. Tumor spread is actually a derived data point. Theoretically it can be computed from available timestamps and references (e.g. from TNM classifications / follow-up observations in the disease history). However, since in reality the complete disease history will not be available in structured form at the data integration centers, the module team considers it acceptable for the present profiling to initially store the data points tumor spread at the time of initial diagnosis and at the time of inclusion in the Molekulares Tumorboard as explicit data points.

**Examples**

Example: decision on the MTB case for Kim Musterperson dated 2023-03-28 (see [scenarios](guidance.html))

---
