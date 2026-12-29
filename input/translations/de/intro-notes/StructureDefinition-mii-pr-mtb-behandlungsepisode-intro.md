---

### Inhalt

Dieses Profil beschreibt die aktuelle Behandlungsepisode inkl. dem aktuellen Gesundheitszustand, Vortherapien, Molekular Pathologie Befund und NGS Bericht.

Diese gilt als Klammer, die als Ergänzung zum Fallkonzept dienen soll, da die MTB neben den klassischen In-House-Patienten jeder der folgenden PAtient Journeys abdecken kann: 

* Patient*in wird von Anfang bis Ende am gleichen Uniklinikum leiliniengerecht (Onkologie) und am Molekularen Tumorboard (Diagnose, Therapie und Follow-up) betreut
* Patient*in wird extern leitliniengerecht extern behandelt, und bei Ausschöpfung wird für den Rest der Therapie am Unilinikum 
* Patient*in wird gar nicht persönlich an der Uniklinik vorstellig, sondern Fall wird nur MTB besprochen
* beliebige Kombinationen aus Vortherapien und Folgetherapien.

### Profilierungsentscheidungen / Ballotierungskommentar

Alternativ wurde die Verwendung der `EpisodeOfCare`-Ressource überlegt. Diese ist jedoch eher als administrativer Behandlungszeitraum anzusehen.

Daher erschien uns die Verwendung der `ClinicalImpression`-Ressource sinnvoller, auch wenn die `ClinicalImpression` hier einen Zeit**raum** und keinen Zeit**punkt** erfasst. Sie enthält damit sowohl Referenzen auf den Zustand des/der Patient*in zum Einschlusszeitpunkt, als auch Referenzen auf die durchgeführte Diagnostik und Behandlungen sowie interdisziplinäre Konferenzen zur weiteren Behandlungsplanung. 

**Beispiele**

Beispiel: Beschluss MTB-Fall für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Behandlungsepisode-ClinicalImpression.page.md). TODO:REVIEW -->
