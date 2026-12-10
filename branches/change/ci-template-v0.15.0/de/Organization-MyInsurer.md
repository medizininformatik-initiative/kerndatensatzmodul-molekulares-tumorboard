# MyInsurer - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MyInsurer**

## Beispiel Organization: MyInsurer

-------

**German**

-------

Example Health Insurance Co. (Insurance Company)

-------

| | |
| :--- | :--- |
| Type: | Insurance Company |
| Contact Detail | 789 Insurance Blvd Policytown InsureState 98765 DE |



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "MyInsurer",
  "type" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/organization-type",
      "code" : "ins",
      "display" : "Insurance Company"
    }]
  }],
  "name" : "Example Health Insurance Co.",
  "address" : [{
    "line" : ["789 Insurance Blvd"],
    "city" : "Policytown",
    "state" : "InsureState",
    "postalCode" : "98765",
    "country" : "DE"
  }]
}

```
