// HRD-Score-Interpretation: hoch / intermediär / niedrig. Intermediate (I) kommt
// aus v3 ObservationInterpretation, wo es eigentlich für Empfindlichkeitstests
// (Mikrobiologie) gedacht ist; für HRD fachlich gewünscht.
ValueSet: MII_VS_MTB_HRD_Interpretation
Id: mii-vs-mtb-hrd-interpretation
Title: "MII VS MTB HRD Interpretation"
Description: "Interpretation of the HRD score as high, intermediate or low (H/I/L from HL7 v3 ObservationInterpretation)."
* insert Translation(^description, de-DE, Interpretation des HRD-Scores als hoch\, intermediär oder niedrig (H/I/L aus HL7 v3 ObservationInterpretation\).)
* insert VS_Header($mii-vs-mtb-hrd-interpretation)
* $hl7-v3-observation-interpretation#H "High"
* $hl7-v3-observation-interpretation#I "Intermediate"
* $hl7-v3-observation-interpretation#L "Low"
