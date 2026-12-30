
CodeSystem: MII_CS_MTB_Response_Befund_Beurteilung
Id: mii-cs-mtb-response-befund-beurteilung
Title: "MII CS Response Befund Beurteilung"
Description: "Code system for the assessment in a response finding."
* insert Translation(^description, de-DE, Codesystem für die Beurteilung eines Response-Befunds.)
* insert CS_Header($mii-cs-mtb-response-befund-beurteilung)

* #CR                                "Complete Response"
* #PR                                "Partial Response"
* #MR                                "Mixed Response"
* #SD                                "Stable Disease"
* #PD                                "Progressive Disease"
* #NA                                "Not assessable"
* #NYA                               "Not yet assessable"

ValueSet: MII_VS_MTB_Response_Befund_Beurteilung
Id: mii-vs-mtb-response-befund-beurteilung
Title: "MII VS Response Befund Beurteilung"
Description: "ValueSet for the assessment in a response finding."
* insert Translation(^description, de-DE, ValueSet für die Beurteilung eines Response-Befunds.)
* insert VS_Header($mii-vs-mtb-response-befund-beurteilung)
* include codes from system MII_CS_MTB_Response_Befund_Beurteilung