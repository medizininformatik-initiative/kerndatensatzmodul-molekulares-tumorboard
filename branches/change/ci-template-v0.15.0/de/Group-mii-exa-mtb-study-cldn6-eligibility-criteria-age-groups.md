# NCT04503278 Age Group - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **NCT04503278 Age Group**

## Beispiel Group: NCT04503278 Age Group

-------

**German**

-------

Unnamed Group (Person, definitional)

-------

| | |
| :--- | :--- |
| Type: | Person |
| Membership: | definitional |

**Characteristics**

* Characteristic: Age Group (Adult)
  * Value: Adulthood (qualifier value)
* Characteristic: Age Group (Older Adult)
  * Value: Old age (qualifier value)



## Resource Content

```json
{
  "resourceType" : "Group",
  "id" : "mii-exa-mtb-study-cldn6-eligibility-criteria-age-groups",
  "type" : "person",
  "actual" : false,
  "characteristic" : [{
    "code" : {
      "text" : "Age Group (Adult)"
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "41847000",
        "display" : "Adulthood (qualifier value)"
      }]
    },
    "exclude" : false
  },
  {
    "code" : {
      "text" : "Age Group (Older Adult)"
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "271872005",
        "display" : "Old age (qualifier value)"
      }]
    },
    "exclude" : false
  }]
}

```
