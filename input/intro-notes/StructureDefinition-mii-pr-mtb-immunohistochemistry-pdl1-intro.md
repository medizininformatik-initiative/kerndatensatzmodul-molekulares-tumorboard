<!-- Migrated from the Simplifier IG (source(s): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Molekular-Pathologie-Befund/Immunhistochemie/Immunhistochemie-PDL1-Observation.page.md). TODO:REVIEW machine-translated from German. -->
---

### Content

This profile describes a PD-L1 test in the IHC report.
PD-L1 (Programmed-Death Ligand 1) refers to an immunohistochemical detection of the protein.
In particular, the expression pattern on cancer cells as well as the ratio among them is determined. For this purpose

The following scores are represented under `Observation.component`:
* Tumor Proportion Score (TPS) - Score for PD-L1 expression in tumor cells. The TPS is the proportion of PD-L1-positive tumor cells relative to the total cells. 
* Combined Positive Score (CPS) - Score for PD-L1 expression in tumor cells and immune cells. The CPS is the proportion of PD-L1-positive tumor cells and immune cells relative to the total cells.
* Immune Cell Score (ICS) - Score for PD-L1 expression in immune cells. The ICS is the proportion of PD-L1-positive immune cells relative to the total cells. 
* Tumor Cell Score (TC-Score) - Score for PD-L1 expression in tumor cells. The TC-Score is the proportion of PD-L1-positive tumor cells relative to the total cells. 

### Links to other resources
The PD-L1 resource can be included in a molecular pathology report. It can serve as the basis for therapeutic implications. 

---
