# Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib**

## Beispiel CarePlan: Therapieplan mit Kombinationstherapie Dabrafenib/Trametinib

-------

**German**

-------

Profile: [MII PR MTB Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.md) version: 2027.0.0-ballot.1

**status**: Active

**intent**: Plan

**category**: posttherapeutische Tumorkonferenz (manche Tumore werden nicht operiert)

**subject**: [Maxim Muster (no stated gender), DoB Unknown](Patient-mii-exa-mtb-patient.md)

**created**: 2024-08-09

### Activities

| | |
| :--- | :--- |
| - | **Reference** |
| * | [RequestGroup: extension = 1,https://doi.org#10.1002/gcc.23222,m1C; status = active; intent = proposal; authoredOn = 2024-01-01](RequestGroup-mii-exa-mtb-therapieempfehlung-kombinationstherapie.md) |



## Resource Content

```json
{
  "resourceType" : "CarePlan",
  "id" : "mii-exa-mtb-therapieplan-kombinationstherapie",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-therapieplan|2027.0.0-ballot.1"]
  },
  "status" : "active",
  "intent" : "plan",
  "category" : [{
    "coding" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ",
      "code" : "postth"
    }]
  }],
  "subject" : {
    "reference" : "Patient/mii-exa-mtb-patient"
  },
  "created" : "2024-08-09",
  "activity" : [{
    "reference" : {
      "reference" : "RequestGroup/mii-exa-mtb-therapieempfehlung-kombinationstherapie"
    }
  }]
}

```
