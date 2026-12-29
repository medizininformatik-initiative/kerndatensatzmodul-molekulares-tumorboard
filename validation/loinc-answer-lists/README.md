# LOINC answer lists, expanded

Twelve ValueSets `http://loinc.org/vs/LL…`: the answer lists the profiles of HL7
Clinical Genomics Reporting 3.0.0 bind to and this module inherits through the
MolGen module (94 codes in total, LOINC 2.83).

**Why they are here.** The terminology server the validation runs against does not
implement LOINC's LIST filter, so every element bound to one of these lists fails with
"There is no declared filter called LIST on code system http://loinc.org". Each file
enumerates the codes in `compose` and carries the `expansion`; the folder is passed
to the HL7 Java validator with `-ig` (`.github/workflows/validation.yml`).

**What they are not.** They are not artifacts of this module: the folder lies outside
`input/`, so neither SUSHI nor the IG Publisher sees it and nothing of it enters the
package. The canonical URLs belong to LOINC.

**Source and updating.** The files are unchanged copies from the MolGen module
(`medizininformatik-initiative/kerndatensatzmodul-GenetischeTests`,
`validation/loinc-answer-lists/`, commit `090a6bf370bbe8ddc02a5610645b5fd82b1b34fd`), which generates them
with its `update.py`. Do not edit them here; when MolGen regenerates them for a newer
LOINC version, copy the new files.
