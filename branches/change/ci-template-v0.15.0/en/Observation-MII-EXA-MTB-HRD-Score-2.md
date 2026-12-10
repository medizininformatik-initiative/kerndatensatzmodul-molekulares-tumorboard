# Beispiel HRD-Score (intermediär) - MII IG Kerndatensatz-Modul Molekulares Tumorboard v2027.0.0-ballot.1

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Beispiel HRD-Score (intermediär)**

## Example Observation: Beispiel HRD-Score (intermediär)

-------

**English**

-------

Profile: [MII PR MTB HRD Score](StructureDefinition-mii-pr-mtb-hrd-score.md) version: 2027.0.0-ballot.1

**status**: Final

**category**: Laboratory, Genetics, A characterization of a given biomarker observation.

**code**: Homologous recombination deficiency status analysis [Presence] in Tissue by Molecular genetics method

**subject**: [Maxim Muster (no stated gender), DoB Unknown](Patient-mii-exa-mtb-patient.md)

**value**: 38

**interpretation**: Intermediate

**specimen**: [Specimen: status = available; type = Tissue specimen](Specimen-mii-exa-mtb-specimen.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "MII-EXA-MTB-HRD-Score-2",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-mtb/StructureDefinition/mii-pr-mtb-hrd-score|2027.0.0-ballot.1"]
  },
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "code" : "laboratory",
      "display" : "Laboratory"
    }]
  },
  {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v2-0074",
      "code" : "GE"
    }]
  },
  {
    "coding" : [{
      "system" : "http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/tbd-codes-cs",
      "code" : "biomarker-category"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "code" : "107286-7",
      "display" : "Homologous recombination deficiency status analysis [Presence] in Tissue by Molecular genetics method"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-mtb-patient"
  },
  "valueInteger" : 38,
  "interpretation" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation",
      "code" : "I",
      "display" : "Intermediate"
    }]
  }],
  "specimen" : {
    "reference" : "Specimen/mii-exa-mtb-specimen"
  }
}

```
