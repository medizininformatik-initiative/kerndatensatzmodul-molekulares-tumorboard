# NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX**

## Beispiel EvidenceVariable: NCT04503278 CLDN6 uRNA-LPX/CLDN6 modRNA-LPX

| |
| :--- |
| Active Stand: 2026-12-10 |

-------

**German**

-------

**url**: [EvidenceVariable: extension = ; url = https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-1; version = 2027.0.0-ballot.1; status = active; date = 2026-12-10 19:08:35+0000; publisher = Medizininformatik-Initiative; contact = Medizininformatik-Initiative (https://www.medizininformatik-initiative.de)](EvidenceVariable-mii-exa-mtb-study-cldn6-evidence-variable-1.md)

**version**: 2027.0.0-ballot.1

**status**: Active

**date**: 2026-12-10 19:08:35+0000

**publisher**: Medizininformatik-Initiative

**contact**: Medizininformatik-Initiative: [https://www.medizininformatik-initiative.de](https://www.medizininformatik-initiative.de)

### UseContexts

| | | |
| :--- | :--- | :--- |
| - | **Code** | **Value[x]** |
| * | [SNOMED CT: 362956003](http://snomed.info/id/362956003)(Procedure/intervention (navigational concept)) | Biological |

### Characteristics

| | |
| :--- | :--- |
| - | **Definition[x]** |
| * | [Unnamed Group (Person, definitional, 145 members)](Group-mii-exa-mtb-study-cldn6-eligibility-criteria.md) |



## Resource Content

```json
{
  "resourceType" : "EvidenceVariable",
  "id" : "mii-exa-mtb-study-cldn6-evidence-variable-1",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/EvidenceVariable/mii-exa-mtb-study-cldn6-evidence-variable-1",
  "version" : "2027.0.0-ballot.1",
  "status" : "active",
  "date" : "2026-12-10T19:08:35+00:00",
  "publisher" : "Medizininformatik-Initiative",
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de"
    }]
  }],
  "useContext" : [{
    "code" : {
      "system" : "http://snomed.info/sct",
      "code" : "362956003",
      "display" : "Procedure/intervention (navigational concept)"
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "12893009",
        "display" : "Biological"
      }]
    }
  }],
  "characteristic" : [{
    "definitionReference" : {
      "reference" : "Group/mii-exa-mtb-study-cldn6-eligibility-criteria"
    }
  }]
}

```
