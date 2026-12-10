<!-- markdownlint-disable MD041 -->
<!-- Migriert aus dem Simplifier-IG (AnwendungsflleInformationsmodell/BeschreibungvonSzenarienfrdieAnwendungderModule). TODO:REVIEW -->
<style>
ul.toc {
  padding: 0;
}

ul.toc li {
  list-style-type: none;
}
</style>

### Disclaimer

Der <a href="#therapieverlauf">Therapieverlauf</a> entspricht einer möglichen Therapie, Daten und Verlauf sind für Testzwecke konstruiert, Ähnlichkeiten mit tatsächlichen Krankheitsverläufen sind zufällig.

### Kurzfassung

[Patientin Kim Musterperson, geb. 14.03.1956, wurde mit der Diagnose Bauchfellkrebs vorgestellt und zunächst operativ (atypische Lebersegmentresektion) sowie bildgebend (CT) beurteilt. Sie erhielt daraufhin eine begleitende Erhaltungstherapie mit Niraparib.](https://simplifier.net/guide/mii-ig-modul-onkologie-2024-de/MIIIGModulOnkologie/AnwendungsflleInformationsmodell/BeschreibungvonSzenarienfrdieAnwendungderModule.page.md?version=current) In regelmäßigen CT-Kontrollen und Tumorboard-Besprechungen zeigte sich zunächst ein stabiler Verlauf, bis sich ein Lokalrezidiv, zunehmender Aszites und lymphonodale Metastasierungen manifestierten. Aufgrund der Progression erfolgte eine platinbasierte Erstlinien-Chemotherapie (Carboplatin plus pegliposomales Doxorubicin) gemäß Leitlinienempfehlungen. Nach histologischer Bestätigung der malignen Zellen wurde im molekularen Tumorboard – an zwei Vorstellungen – eine gezielte Therapie erörtert. Hierbei wurde als erste priorisierte Empfehlung die Umstellung auf Mirvetuximab soravtansine beschlossen, was nach positiver Krankenkassengenehmigung umgesetzt wurde.

### Verlauf im Überblick

Der Fall in fünf Phasen, darunter jeweils die FHIR-Profile, mit denen die Phase abgebildet wird (Farben wie in den [UML-Diagrammen](uml-diagrams.html)).

<a target="_blank" href="MII_MTB_Anwendungsszenario_de.svg"><img src="MII_MTB_Anwendungsszenario_de.svg" alt="Zeitleiste des Anwendungsszenarios Kim Musterperson: Vorgeschichte, MTB-Einschluss, Diagnostik, Empfehlungen, Nachbehandlung" width="100%"/></a>

### Langfassung

[Patientin Kim Musterperson, geb. 14.03.1956, wurde mit der Diagnose Bauchfellkrebs vorgestellt. In der Erstbeurteilung wurde eine atypische Lebersegmentresektion durchgeführt, und erste bildgebende Kontrollen mittels CT sowie verschiedene Tumorboard-Sitzungen erfolgten, um den weiteren Behandlungsverlauf zu beurteilen. Zu Beginn erhielt die Patientin eine begleitende Erhaltungstherapie in Form einer Monotherapie mit Niraparib.](https://simplifier.net/guide/mii-ig-modul-onkologie-2024-de/MIIIGModulOnkologie/AnwendungsflleInformationsmodell/BeschreibungvonSzenarienfrdieAnwendungderModule.page.md?version=current) Über mehrere kontrollierte CT-Untersuchungen und Tumorboard-Diskussionen zeigte sich zunächst ein stabiler Krankheitsverlauf, bis allmählich Anzeichen eines Lokalrezidivs, ein zunehmender Aszites sowie lymphonodale Metastasierungen erkennbar wurden.

Aufgrund dieses Progresses wurde, gemäß den etablierten Leitlinien, eine platinbasierte Erstlinien-Chemotherapie in Angriff genommen. Diese umfasste eine Kombination aus Carboplatin und pegliposomalem Doxorubicin, die entsprechend der Leitlinienempfehlungen im Rezidivsetting angewendet wurde. Eine erneute histologische Untersuchung des Aszites bestätigte das Vorliegen malignen Zellgeschehens, wodurch eine weiterführende präzise Therapieplanung in einem molekularen Tumorboard (MTB) erfolgt ist.

Im Rahmen des MTBs wurden die aktuellen histologischen Befunde sowie molekulare Marker eingehend diskutiert. Hierbei erfolgte eine erste Vorstellung, in der neben dem Abbau der bisherigen Therapie auch mögliche weiterführende gezielte Therapieoptionen erläutert wurden. Bei der zweiten MTB-Vorstellung wurden insbesondere die Ergebnisse der molekularen Diagnostik und mögliche modulare Therapieansätze nochmals eingehend erörtert. Aufgrund des Befundbildes und basierend auf den priorisierten Therapieempfehlungen wurde schließlich als erste Option die Umstellung auf Mirvetuximab soravtansine beschlossen. Ein entsprechender Antrag wurde bei der Krankenkasse gestellt und letztlich genehmigt, sodass die Patientin nun diese zielgerichtete Therapie erhält.

### Therapieverlauf

<ul class="toc" role="list">
    <li>
        <a href="#leitliniengerechte-vortherapie-und-monitoring">Leitliniengerechte Vorherapie und Monitoring</a>
    </li>
    <li>
        <ul role="list">
            <li><a href="#nachbericht">Nachbericht</a></li>
            <li><a href="#diagnose">Diagnose</a></li>
        </ul>
    </li>
    <li>
        <a href="#molekulares-tumorboard">Molekulars Tumorboard</a>
    </li>
    <li>
        <ul role="list">
            <li><a href="#behandlungsepisode">Behandlungsepisode</a></li>
            <li><a href="#vorstellungen">Vorstellungen</a></li>
            <li><a href="#priorisierte-beschlusse">Priorisierte Beschlüsse</a></li>
        </ul>
    </li>
</ul>

### Leitliniengerechte Vortherapie und Monitoring

Die initiale Diagnostik, Therapien und Beurteilungen sind dem Therapieverlauf der Patientin im [MII KDS-Modul Onkologie zu entnehmen](https://simplifier.net/guide/mii-ig-modul-onkologie-2024-de/MIIIGModulOnkologie/AnwendungsflleInformationsmodell/BeschreibungvonSzenarienfrdieAnwendungderModule.page.md?version=current). Der im Folgenden geschilderte Therapieverlauf knüpft daran nahtlos an, um einen komplexen und zusammenhängenden Fall zu beschreiben mit dem Ziel, dessen Umsetzung durch die MII KDS-Module darzustellen.

| Datum | Prozedur | Beschreibung / Beurteilung |
|---|---|---|
| 20.04.2022 | CT T/A | • Z.n. atypischer Lebersegmentresektion, kein eindeutiger Hinweis auf Metastasierung; Flüssigkeitskollektion angrenzend DD postoperativ<br/>• kein Aszites<br/>• kein Hinweis auf Lokalrezidiv<br/>• kein Hinweis auf thorakale Metastasierung |
| 22.04.2022 | Tumorboard | • CT: a.e. SD, CA 125 42,3 IU/ml<br/>• Fortführung Niraparib |
| 15.07.2022 | CT T/A | • konstante Flüssigkeitskollektion angrenzend bei Z.n. atpyischer Lebersegmentresktion, a.e. postoperativ<br/>• kein Aszites, kein Hinweis auf Lokalrezidiv<br/>• im linken Oberlappen der Lunge diskrete milchglasartige Trübung DD atypisch entzündlich, klinische Korrelation empfohlen, darüber hinaus kein Hinweis auf thorakale Filiae |
| 18.07.2022 | Tumorboard | • CT: a.e. SD, CA 125 45,8 IU/ml<br/>• Fortführung Niraparib |
| 19.10.2022 | CT T/A | • regrediente Flüssigkeitskollektion am Leberrand, Z.n. atypische Lebersegmentresektion; darüber hinaus kein Hinweis auf Leberfilialisierung<br/>• kein Aszites, kein Hinweis auf Lokalrezidiv<br/>• regrediente Milchglasinfiltrate im linken Oberlappen, somit a.e. atypisch entzündlich; leicht vermehrter mediastinaler Lymphknotenbesatz ohne Kontrastmittelaufnahme und ohne pathologische Vergrößerung, Verlaufskontrolle empfohlen |
| 24.10.2022 | Tumorboard | • CT: vermehrte mediastinale LK nicht eindeutig metastasensuspekt; CA 125 49,7 IU/ml, somit a.e. SD<br/>• Fortführung Niraparib, kurzfristige VK mittels CT und TM in 2 Monaten |
| 19.12.2022 | CT T/A | • progredienter Aszites (ca. 700ml), Peritonealblatt mit zunehmender, unregelmäßiger KM-Aufnahme, suspekt auf Progress der bekannten Peritonealkarzinose; V.a. Lokalrezidiv bei kontrastmittelaufnehmender Raumforderung im kleinen Becken<br/>• KM-affine Vermehrung sowie pathologische Vergrößerung mehrerer mediastinaler Lymphknoten suspekt auf lymphonodale Metastasierung |
| 27.12.2022 | Tumorboard | • CT: V.a. Lokalrezidiv, zunehmender Aszites, lymphonodale Metastasierung im Mediastinum, CA 125 67,2 IU/ml<br/>• Erneute histologische Probenentnahme (Aszites? Thoraxchirurgie?), dann Re-Induktion Platin; <a href="#molekulares-tumorboard">Vorstellung MTB</a> |
| 02.01.2023 | Histologie (Z 230201/23) | • Aszites (20ml): mit malignen Tumorzellen<br/>• Diagnose: Hier Zellbild wie bei malignen Tumorzellen im Aszites, über eine affirmative Färbung folgt ebenfalls ein <a href="#nachbericht">Nachbericht</a> |
| 04.01.2023 | Chemotherapie | • Z1 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 01.02.2023 | Chemotherapie | • Z2 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 01.03.2023 | Chemotherapie | • Z3 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 20.03.2023 | CT T/A | • regredienter Aszites, rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung im kleinen Becken<br/>• noch flaue, aber insgesamt regrediente KM-Aufnhame der zahlenmäßig vermehrten LK im Mediastinum<br/>• keine neue metastasensuspekte Läsion |
| 24.03.2023 | Tumorboard | • CT: a.e. PR, CA 125 deutlich rückläufig (43,7 IU/ml)<br/>• Komplettierung auf 6 Zyklen Platin |
| 29.03.2023 | Chemotherapie | • Z4 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 26.04.2023 | Chemotherapie | • Z5 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 24.05.2023 | Chemotherapie | • Z6 Carboplatin AUC5 d1, pegliposomales Doxorubicin 30 mg/m2, d1, Wdh. d28 |
| 15.06.2023 | CT T/A | • deutlich zunehmender Aszites, größenprogredientes Lokalrezidiv<br/>• anhaltend vermehrte und schwach kontrastmittelaffine mediastinale Lymphknoten |

#### Nachbericht

Die Tumorzellen sind partiell positiv für CA125, durchgehend nukleär für Pax 8 und WT1, Östrogenrezeptorpositivität in ca. 70 % der Tumorzellen und das Progesteronrezeptorprotein wird in ca. 30 % der Tumorzellen exprimiert. Kräftige nukleäre Überexpression von p53. Zudem sind die Tumorzellen negativ für CDX2.

#### Diagnose

WHO-Typ: Seröses Karzinom (ICD-O M-8461/3) Unbekannte Primärlokalisation beidseits (ICD-O-C80.9) (ICD-10-C80.0)

##### Kommentar

Die Befunde sprechen für das Vorkommen von Zellen des bekannten high-grade serösen Ovarialkarzinoms im Aszites.

### Molekulares Tumorboard {#molekulares-tumorboard}

#### Behandlungsepisode

| Datum | Prozedur | Beschreibung / Beurteilung |
|---|---|---|
| 20.01.2023 | Molekulares Tumorboard | • siehe <a href="#erstvorstellung">Erstvorstellung</a> |
| 10.03.2023 | - | • Krankenkassenantrag gestellt Mirvetuximab soravtansine |
| 28.03.2023 | Molekulares Tumorboard | • siehe <a href="#wiedervorstellung">Wiedervorstellung</a> |
| 01.05.2023 | - | • Krankenkassenantrag Mirvetuximab soravtansine genehmigt |
| 20.06.2023 | Tumorboard | • im CT PD, CA 125 78,2 IU/ml<br/>• KK-Antrag für Mirvetuximab genehmigt, Umstellung auf MIRV |
| 24.06.2023 | Chemotherapie | • Z1 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 16.07.2023 | Chemotherapie | • Z2 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 07.08.2023 | Chemotherapie | • Z3 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 20.08.2023 | CT T/A | • kein Aszites, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme im kleinen Becken |
| 22.08.2023 | Tumorboard | • sehr gute PR, CA 125 normwertig<br/>• Fortsetzung Mirvetuximab soravtansine |
| 29.08.2023 | Chemotherapie | • Z4 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 20.09.2023 | Chemotherapie | • Z5 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 12.10.2023 | Chemotherapie | • Z6 Mirvetuximab soravtansine 6mg/kg KG, Wdh d22 |
| 22.10.2023 | CT T/A | • lediglich geringer Aszites im kleinen Becken, vormals KM-aufnehmendes Lokalrezidiv im kleinen Becken aktuell metrisch nur noch schwer fassbar<br/>• formal noch vermehrte, jedoch nicht mehr KM-aufnehmende mediastinale Lymphknoten |

#### Vorstellungen


##### Erstvorstellung {#erstvorstellung}

| Priorität | Beschluss |
|---|---|
| 1. | Vorstellungsgrund:<br/><br/>Absehbare Ausschöpfung der leitliniengerechten Therapie |
| 2. | Die MTB-Aufklärung vom 02.01.2023 liegt vor. |
| 3. | Durchführung molekulare Diagnostik via SOP Ovar (inkl. IHC für Her2neu, Folat-Ra, Trop2) aus aktuellster Histologie (Aszitespunktion Z 230201/23) sowie TSO500 Panelsequenzierung inkl. HLA-Status. |
| 4. | Studiencheck (inkl. QuickQueck Suche):<br/><br/>Evaluation einer CLDN6 (Claudin-6)-Expression und darauf basierend eines möglichen Einschlusses in die Phase 1/2 CLDN6 CAR-T-Zell-Studie (Kohorte 2: Eierstockkrebs) mit CLDN6 RNA-LPX (PI Dr. Desuki, Mainz oder Prof. Ungerechts, Heidelberg, NCT 04503278, erste Ergebnisse publiziert unter PMID: 37872225 ).<br/>Einschluss prüfen in TEDOVA: OSE2101 (Neo-Epitop-Vakzin)+/- Pembrolizumab vs. BSC in Platin-sensitiven rez. Ov-CA (NCT04713514, PI Prof. Schochter, Ulm. platin-sensibles Rezidiv (=CR, PR oder SD), nach mind. 4 Zyklen Platin im Rezidiv und HLA-A2). |
| 5. | Wiedervorstellung nach Eingang der Befunde. |

##### Wiedervorstellung {#wiedervorstellung}

| Priorität | Beschluss |
|---|---|
| 1. | Her2neu Score 2+:<br/><br/>Bei Her2low in der immunhistochemischen Untersuchung besteht eine off-label Therapieoption mit Trastuzumab Deruxtecan. In einer Phase-III-Studie Trastuzumab Deruxtecan vs. Physicians choice Chemotherapie bei Her2low Mamma-Cas zeigte sich ein deutlich positiver Effekt sowohl auf PFS als auch auf OS durch die Behandlung mit Trastuzumab deruxtecan (PMID 35665782, EL m1A).<br/>Daten aus der DESTINY-PanTumor02-Studie (Phase II), wurden auf dem ASCO2023 präsentiert: hier zeigt sich eine sehr gute ORR von 45% in der Kohorte für Ovarialkarzinome, wobei gemäß zentralem Assessment auch Score1+-Patient*innen eingeschlossen worden waren. 57% vom Patientinnen mit HER2-pos Endometrium Karzinom haben auf die Therapie mit Trastuzumab- Deruxtecan angesprochen (10.1200/JCO.2023.41.17_suppl.LBA3000, PMID: 37870536, EL m1B). |
| 2. | Auf Grundlage der hohen Expression von Folat Rezeptor alpha (80% d. Tumorzellen) besteht die Rationale für einen Therapieversuch mit Mirvetuximab Soravtansine (EL m1A; DOI: 10.1200/JCO.2022.40.16_suppl.5512 Journal of Clinical Oncology 40, no. 16_suppl (June 01, 2022) 5512-5512 und PMID 38055253). |
| 3. | TP53mut (R81X):<br/><br/>Nachweis einer pathogenen TP53-Mutation ohne direkte therapeutische Relevanz. |
| 4. | PIK3R1mut (E160*):<br/><br/>Ausweislich präklinischer Daten liegt ein Ansprechen auf MEK-Inhibition nahe (PMID: 31209687, EL m3). |
| 5. | CCNE1ampl (CN=7):<br/><br/>Eine Phase I-Studie mit dem first-in-class PKMYT1-Inhibitor Lunresertib und dem ATR Inhibitor Camonsertib zeigte erste klinische Aktivität mit ordentlichem Ansprechen (OR 23,6%, 2x cPR bei OvarialCA mit CCNE1ampl dokumentiert, https://www.reparerx.com/wp-content/uploads/2023/10/ANE_B156_MYTHIC-clinical_poster.pdf und https://doi.org/10.1158/1535-7163.TARG-23-PR008, EL m1B). Verfügbarkeit prüfen.<br/>Zudem bei CCNE1 ampl Rationale für Kombination aus WEE1-Inhibitor Adavosertib +/- Carboplatin (PMID: 37236033, EL m1B), Verfügbarkeit prüfen, jeweils nach Ausschöpfung der LL-Therapie. |
| 6. | Studiencheck (inkl. QuickQueck Suche):<br/><br/>Evaluation einer CLDN6 (Claudin-6)-Expression und darauf basierend eines möglichen Einschlusses in die Phase 1/2 CLDN6 CAR-T-Zell-Studie (Kohorte 2: Eierstockkrebs) mit CLDN6 RNA-LPX (PI Dr. Desuki, Mainz oder Prof. Ungerechts, Heidelberg, NCT 04503278, erste Ergebnisse publiziert unter PMID: 37872225).<br/>Einschluss prüfen in TEDOVA: OSE2101 (Neo-Epitop-Vakzin)+/- Pembrolizumab vs. BSC in Platin-sensitiven rez. Ov-CA (NCT04713514, PI Prof. Schochter, Ulm. platin-sensibles Rezidiv (=CR, PR oder SD), nach mind. 4 Zyklen Platin im Rezidiv und HLA-A2).<br/>Zudem Beachtung einer geplanten Studie bei CCNE1 ampl. OvCA (UKF, PI Prof. Duque, ID ausstehend). |
| 7. | Sollte eine der o.g. Therapieempfehlungen zur Anwendung kommen, empfiehlt sich zur bildgebenden Verlaufskontrolle ein CT Thorax / Abdomen vor Therapiebeginn und im Intervall von 10-12 Wochen, alternativ einmalig MT1-PET/CT vor Therapiebeginn. |
| 8. | Der MTB-Fall ist hiermit <a href="#priorisierte-beschlusse">abgeschlossen</a>. |

#### Priorisierte Beschlüsse {#priorisierte-beschlusse}

| Priorität | Beschluss |
|---|---|
| 1. | Mirvetuximab soravtansine (m1A) |
| 2. | Studieneinschlüsse prüfen, in folgender Priorisierung: |
| 2.1 | Phase 1/2 CLDN6 CAR-T-Zell-Studie (Kohorte 2: Eierstockkrebs, PI Dr. Desuki, Mainz oder Prof. Ungerechts, Heidelberg). |
| 2.2 | TEDOVA (NCT04713514, PI Prof. Schochter, Ulm. platin-sensibles Rezidiv (=CR, PR oder SD), nach mind. 4 Zyklen Platin im Rezidiv und HLA-A2) |
| 2.3 | Studie bei CCNE1 ampl. OvCA (UKF, PI Prof. Duque, ID ausstehend) |
| 3. | Trastuzumab deruxtecan (m1B) |
| 4. | Adavosertib +/- Carboplatin (m1B) sofern verfügbar |
| 5. | Lunresertib + Camonsertib (m1B) sofern verfügbar |
| 6. | MEKi, z.B. Cobimetinib (m3) |
