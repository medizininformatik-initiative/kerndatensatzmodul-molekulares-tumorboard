Profile: MII_PR_MTB_Mutationslast
Parent: MII_PR_MTB_Molekularer_Biomarker
Id: mii-pr-mtb-mutationslast
Title: "MII PR MTB Mutationslast"
Description: "Describes the total number of mutations found in cancer cells per one million bases (tumor mutational burden)."
* insert Translation(^description, de-DE, Beschreibt die Gesamtzahl der in Krebszellen gefundenen Mutationen pro 1 Mio. Basen (Tumormutationslast\).)
* insert PR_Header

* status MS
* category MS
* code MS
* code.coding MS
* code.coding = $LNC#94076-7 "Mutations/Megabase [# Ratio] in Tumor"
* subject 1..1 MS
* subject only Reference(Patient)
* encounter MS
* value[x] MS
* value[x] 0..1
* value[x] only Quantity
* specimen MS
* interpretation MS
* interpretation from $hl7-v3-observation-high-low-codes
