ValueSet: MII_VS_MTB_Systemische_Therapie_Status
Id: mii-vs-mtb-systemische-therapie-status
Title: "MII VS MTB Systemtherapie Status"
Description: "Restriction of the status values for a systemic therapy."
* insert Translation(^description, de-DE, Einschränkung der Status für die systemische Therapie.)
* insert VS_Header($mii-vs-mtb-systemische-therapie-status)

// Begrenzung des default 'Required' VS für Procedure.status
* $systemtherapie-status#not-done
* $systemtherapie-status#in-progress
* $systemtherapie-status#stopped
* $systemtherapie-status#completed