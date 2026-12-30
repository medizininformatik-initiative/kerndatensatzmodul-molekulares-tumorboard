# Kim Musterperson: cost coverage approved Mirvetuximab soravtansine (2023-05-01) - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0

## Example ClaimResponse: Kim Musterperson: cost coverage approved Mirvetuximab soravtansine (2023-05-01)

-------

**English**

-------

Profile: [MII PR MTB Anwort Kostenuebernahme](StructureDefinition-mii-pr-mtb-antwort-kostenuebernahme.md) version: 2027.0.0

**status**: Active

**type**: institutional

**use**: Claim

**patient**: [Kim Musterperson (no stated gender), DoB: 1956-03-14](Patient-PatientKimMusterperson.md)

**created**: 2023-05-01

**insurer**: [Example General Hospital (Healthcare Provider)](Organization-MyHospital.md)

**request**: [Claim: status = active; type = institutional; use = claim; created = 2023-03-10; priority = Normal](Claim-MII-EXA-MTB-Antrag-Kostenuebernahme-1.md)

**outcome**: Processing Complete



## Resource Content

```json
{
  "resourceType" : "ClaimResponse",
  "id" : "MII-EXA-MTB-Antwort-Kostenuebernahme-1",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-antwort-kostenuebernahme|2027.0.0"]
  },
  "status" : "active",
  "type" : {
    "coding" : [{
      "code" : "institutional"
    }]
  },
  "use" : "claim",
  "patient" : {
    "reference" : "Patient/PatientKimMusterperson"
  },
  "created" : "2023-05-01",
  "insurer" : {
    "reference" : "Organization/MyHospital"
  },
  "request" : {
    "reference" : "Claim/MII-EXA-MTB-Antrag-Kostenuebernahme-1"
  },
  "outcome" : "complete"
}

```
