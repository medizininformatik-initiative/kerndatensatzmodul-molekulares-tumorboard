# MII VS MTB HRD Interpretation - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

## ValueSet: MII VS MTB HRD Interpretation 

 **References** 

* [MII PR MTB HRD Score](StructureDefinition-mii-pr-mtb-hrd-score.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-mtb-hrd-interpretation",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/ValueSet/mii-vs-mtb-hrd-interpretation",
  "version" : "2027.0.0-ballot.1",
  "name" : "MII_VS_MTB_HRD_Interpretation",
  "title" : "MII VS MTB HRD Interpretation",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-14T21:43:26+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Interpretation des HRD-Scores als hoch, intermediär oder niedrig (H/I/L aus HL7 v3 ObservationInterpretation).",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation",
      "concept" : [{
        "code" : "H",
        "display" : "High"
      },
      {
        "code" : "I",
        "display" : "Intermediate"
      },
      {
        "code" : "L",
        "display" : "Low"
      }]
    }]
  }
}

```
