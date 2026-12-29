***

### Inhalt

Dieses Profil beschreibt ein Therapieempfehlung zur systemischen Therapie mit einer Kombination mehrerer Medikamente.

### Statusangabe

Die Statusangabe einer Kombinationstherapie-Empfehlung bezieht sich auf deren Umsetzungsstand. Es wird empfohlen folgende Statusangaben für die beschriebenen Situationen zu verwenden:

|Belegung `status`|Beschreibung|
|-|-|
|`draft`|Nicht umgesetzt|
|`active`|In Umsetzung|
|`completed`|Abgeschlossen oder abgebrochen (Patient verstorben)|

*Hinweis: Die Statusangabe sollte mit der des beschlossenen Therapieplans (siehe [Therapieplan](StructureDefinition-mii-pr-mtb-therapieplan.html)) semantisch abgestimmt sein.*

**Beispiele**

Beispiel: Empfehlung einer Kombinationstherapie bestehend aus Dabrafenib und Trametinib für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

Dazu die jeweiligen `MedicationRequest`s:

Und die `Medication`s:

---

---

### Beschreibung

RequestGroup-basiertes Profil für Kombinationstherapie-Empfehlungen.

Siehe auch: [TherapieempfehlungKombination](StructureDefinition-mii-pr-mtb-therapieempfehlung-kombination.html)

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Kombinationstherapie-Empfehlung-RequestGroup.page.md; MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Therapieplan-MTB-Beschluss/Therapieempfehlung/Kombinationstherapie-Empfehlung-RequestGroup-Alias.page.md). TODO:REVIEW -->
