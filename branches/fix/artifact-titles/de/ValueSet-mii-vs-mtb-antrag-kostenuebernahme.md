# MII VS MTB Antrag Kostenuebernahme - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## ValueSet: MII VS MTB Antrag Kostenuebernahme 

 **References** 

* [MII PR MTB Antrag Kostenuebernahme](StructureDefinition-mii-pr-mtb-antrag-kostenuebernahme.md)
* [MII PR MTB Anwort Kostenuebernahme](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-antrag-kostenuebernahme",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-antrag-kostenuebernahme",
  "version" : "2027.0.0",
  "name" : "MII_VS_MTB_Antrag_Kostenuebernahme_Type",
  "title" : "MII VS MTB Antrag Kostenuebernahme",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T15:01:58+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "ValueSet for the type of a cost coverage request (institutional, pharmacy, professional).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "ValueSet zur Art des Antrags auf Kostenübernahme (stationär, Apotheke, außerklinisch)."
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
  "compose" : {
    "include" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/claim-type",
      "concept" : [{
        "code" : "institutional",
        "display" : "Stationärer Erstattungsantrag"
      },
      {
        "code" : "pharmacy",
        "display" : "Apotheken-Erstattungsantrag"
      },
      {
        "code" : "professional",
        "display" : "Außerklinischer Erstattungsantrag (z.B. niedergelassener Onkologe)"
      }]
    }]
  }
}

```
