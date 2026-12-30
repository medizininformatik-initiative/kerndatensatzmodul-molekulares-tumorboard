# MII CS Response Befund Beurteilung - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## CodeSystem: MII CS Response Befund Beurteilung 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS Response Befund Beurteilung](ValueSet-mii-vs-mtb-response-befund-beurteilung.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-mtb-response-befund-beurteilung",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-response-befund-beurteilung",
  "version" : "2027.0.0",
  "name" : "MII_CS_MTB_Response_Befund_Beurteilung",
  "title" : "MII CS Response Befund Beurteilung",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T18:46:13+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Code system for the assessment in a response finding.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Codesystem für die Beurteilung eines Response-Befunds."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 7,
  "concept" : [{
    "code" : "CR",
    "display" : "Complete Response"
  },
  {
    "code" : "PR",
    "display" : "Partial Response"
  },
  {
    "code" : "MR",
    "display" : "Mixed Response"
  },
  {
    "code" : "SD",
    "display" : "Stable Disease"
  },
  {
    "code" : "PD",
    "display" : "Progressive Disease"
  },
  {
    "code" : "NA",
    "display" : "Not assessable"
  },
  {
    "code" : "NYA",
    "display" : "Not yet assessable"
  }]
}

```
