Profile: MII_PR_MTB_Immunohistochemistry_MSI
Parent: https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mikrosatelliteninstabilitaet // Evtl von Observation von MolecularBiomarker erben
Id: mii-pr-mtb-msi
Title: "MII PR MTB Immunohistochemistry MSI"
Description: "Microsatellite instability (MSI) as a single result inferred from immunohistochemistry (LOINC 62862-8). Immunohistochemistry does not measure MSI directly but detects the loss of mismatch repair (MMR) proteins; the results per protein (MLH1, MSH2, MSH6, PMS2) and the MMR status are recorded in Immunohistochemistry Mismatch Repair Status. For MSI determined by molecular genetics (NGS/PCR) see Mikrosatelliteninstabilität."
* insert Translation(^description, de-DE, Mikrosatelliteninstabilität (MSI\)\, als zusammenfassendes Ergebnis aus der Immunhistochemie abgeleitet (LOINC 62862-8\). Die Immunhistochemie misst MSI nicht direkt\, sondern weist den Verlust von Mismatch-Reparatur-Proteinen (MMR\) nach; die Ergebnisse je Protein (MLH1\, MSH2\, MSH6\, PMS2\) und der MMR-Status stehen in Immunohistochemistry Mismatch Repair Status. Für die molekulargenetisch (NGS/PCR\) bestimmte MSI siehe Mikrosatelliteninstabilität.)
* insert PR_Header

* identifier MS
* specimen MS
* specimen ^definition = "Probe"
* specimen ^short = "Probe"
* insert Translation(specimen ^short, de-DE, Probe)
* insert Translation(specimen ^definition, de-DE, Probe)
* insert Translation(specimen ^short, en, Specimen)
* insert Translation(specimen ^definition, en, Specimen)
// Eingangs/Journal-Nr -> DiagnosticReport(Identifier) kein Teil von Observationm
// Block-/Material Nr -> Wie mache ich das am Besten?
* code 1..1 MS
* code.coding ^patternCoding = $LNC#62862-8 
* code.coding.display = "Microsatellite instability [Presence] in Tissue by Immune stain"

* value[x] MS
* valueCodeableConcept MS
//* valueCodeableConcept from 
