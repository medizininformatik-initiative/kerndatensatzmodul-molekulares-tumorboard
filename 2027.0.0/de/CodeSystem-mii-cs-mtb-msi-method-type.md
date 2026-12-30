# MII CS MSI Method Type - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## CodeSystem: MII CS MSI Method Type 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS MSI Method Type](ValueSet-mii-vs-mtb-msi-method-type.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-mtb-msi-method-type",
  "language" : "de-DE",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/CodeSystem/mii-cs-mtb-msi-method-type",
  "version" : "2027.0.0",
  "name" : "MII_CS_MTB_MSI_Method_Type",
  "title" : "MII CS MSI Method Type",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-30T18:30:05+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "description" : "Code system listing the method used to determine microsatellite instability according to the DNPM coding.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Codesystem, das die verwendete MSI-Bestimmungsmethode gemäß DNPM-Kodierung auflistet."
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
  "count" : 3,
  "concept" : [{
    "code" : "IHC",
    "display" : "IHC"
  },
  {
    "code" : "PCR",
    "display" : "PCR"
  },
  {
    "code" : "bioinformatic",
    "display" : "Sequenzierung"
  }]
}

```
