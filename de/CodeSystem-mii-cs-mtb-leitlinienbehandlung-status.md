# MII CS Leitlinienbehandlung Status - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## CodeSystem: MII CS Leitlinienbehandlung Status 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS Leitlinienbehandlung Status](ValueSet-mii-vs-mtb-leitlinienbehandlung-status.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-mtb-leitlinienbehandlung-status",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-leitlinienbehandlung-status",
  "version" : "2027.0.0",
  "name" : "MII_CS_MTB_Leitlinienbehandlung_Status",
  "title" : "MII CS Leitlinienbehandlung Status",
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
  "description" : "Status of the treatment according to the clinical guideline.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Status der Behandlung nach Leitlinie."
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
  "count" : 5,
  "concept" : [{
    "code" : "exhausted",
    "display" : "Leitlinien ausgeschöpft",
    "definition" : "Behandlung nach Leitline ausgeschöpft"
  },
  {
    "code" : "non-exhausted",
    "display" : "Leitlinien nicht ausgeschöpft",
    "definition" : "Behandlung nach Leitline nicht ausgeschöpft"
  },
  {
    "code" : "impossible",
    "display" : "Leitlinientherapie nicht möglich",
    "definition" : "Behandlung nach Leitline nicht möglich"
  },
  {
    "code" : "no-guidelines-available",
    "display" : "Keine Leitlinien vorhanden",
    "definition" : "Keine Leitlinie zur Behandlung vorhanden"
  },
  {
    "code" : "unknown",
    "display" : "Unbekannt",
    "definition" : "Status zur Behandlung nach Leitline unbekannt"
  }]
}

```
