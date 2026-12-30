ValueSet: MII_VS_MTB_Antrag_Kostenuebernahme_Type
Id: mii-vs-mtb-antrag-kostenuebernahme
Title: "MII VS MTB Antrag Kostenuebernahme"
Description: "ValueSet for the type of a cost coverage request (institutional, pharmacy, professional)."
* insert Translation(^description, de-DE, ValueSet zur Art des Antrags auf Kostenübernahme (stationär\, Apotheke\, außerklinisch\).)
* insert VS_Header($mii-vs-mtb-antrag-kostenuebernahme)

* $fhir-claim-type#institutional    "Stationärer Erstattungsantrag"
* $fhir-claim-type#pharmacy         "Apotheken-Erstattungsantrag"
* $fhir-claim-type#professional     "Außerklinischer Erstattungsantrag (z.B. niedergelassener Onkologe)"