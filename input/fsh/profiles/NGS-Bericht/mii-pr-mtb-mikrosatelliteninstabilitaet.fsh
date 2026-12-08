Profile: MII_PR_MTB_Mikrosatelliteninstabilitaet
Parent: MII_PR_MTB_Molekularer_Biomarker
Id: mii-pr-mtb-mikrosatelliteninstabilitaet
Title: "MII PR MTB Mikrosatelliteninstabilität"
Description: "Microsatellite instability (MSI) in the MTB context, with the method used (immunohistochemistry, PCR or sequencing/bioinformatics) and an interpretation. MSI is a state of genetic hypermutability caused by impaired DNA mismatch repair (MMR). The molecular genetics module has its own MSI profile (MII PR MolGen Mikrosatelliteninstabilität) for the result of the bioinformatic analysis; the MMR proteins detected by immunohistochemistry are recorded in Immunohistochemistry Mismatch Repair Status."
* insert Translation(^description, de-DE, Mikrosatelliteninstabilität (MSI\) im MTB-Kontext\, mit der verwendeten Methode (Immunhistochemie\, PCR oder Sequenzierung/Bioinformatik\) und einer Interpretation. MSI ist ein Zustand genetischer Hypermutabilität infolge einer gestörten DNA-Mismatch-Reparatur (MMR\). Das Molekulargenetik-Modul hat ein eigenes MSI-Profil (MII PR MolGen Mikrosatelliteninstabilität\) für das Ergebnis der bioinformatischen Auswertung; die immunhistochemisch nachgewiesenen MMR-Proteine stehen in Immunohistochemistry Mismatch Repair Status.)
* insert PR_Header

* status MS
* category MS
* code MS
* subject 1.. MS
* subject only Reference(Patient or Group)
* encounter MS
* value[x] MS
* value[x] 0..1
* value[x] only Quantity
* specimen MS

* method MS
* method ^short = "IHC|PCR|bioinformatic"
* method ^definition = "Methode der Untersuchung (IHC, PCR oder NGS-basierte Untersuchung)."
* insert Translation(method ^short, de-DE, IHC|PCR|bioinformatisch)
* insert Translation(method ^definition, de-DE, Methode der Untersuchung - IHC oder PCR oder NGS-basierte Untersuchung.)
* insert Translation(method ^short, en, IHC|PCR|bioinformatic)
* insert Translation(method ^definition, en, Method of examination - IHC or PCR or NGS-based examination.)
* method from MII_VS_MTB_MSI_Method_Type (preferred)

* interpretation MS
* interpretation from MII_VS_MTB_Microsatellite_Instability