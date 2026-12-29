---

### Inhalt

Dieses Profil beschreibt die onkologische Diagnose zum Primärtumor und umfasst die Tumorausbreitung zum *Zeitpunkt der Diagnosestellung* sowie der *Anmeldung zum Molekularen Tumorboard*. Handeln es sich um einen Tumor des zentralen Nervensystems, kann eine [Graduierung nach WHO-Klassifikation](https://publications.iarc.fr/Book-And-Report-Series/Who-Classification-Of-Tumours/Central-Nervous-System-Tumours-2021) vorgenommen werden.

### Verknüpfungen zu anderen Ressourcen

Prinzipiell erbt die Molekulare Tumorboard-Diagnose alle Datenfelder der Onkologie-Diagnose, darunter ICD-O Morphologie, Topographie usw. Pro Patient sollte es nur eine `Condition`-Ressource pro Primärtumor geben.

Die MTB-Diagnose erweitert daher die Onkologie-Felder um weitere Datenpunkte, die für die Auswertung und Therapiefindung im Molekularen Tumorboard von Bedeutung sind, z.B.:

1. Für Zentrales Nervensystem (ZNS)-Tumore kann bei Bedarf der WHO-Grad angegeben werden.

2. Für alle Tumore kann bei Bedarf eine OncoTree-Klassifikation des MSKCC / OnkoKB angegeben werden.

3. Tumorausbreitung ist eigentlich ein abgeleiteter Datenpunkt. Theoretisch kann dieser aus vorliegenden Zeitstempeln und Referenzen berechnet werden (z.B. aus TNM-Klassifikationen/ Verlaufs-Beonachtungen in der Krankheitshistorie). Da aber in der Realität an den Datenintegrationszentren nicht die komplette Krankheitsgeschichte in strukturierter Form vorliegen wird,hält das Modulteam es für die vorliegende Profilierung für vertretbar, die Datenpunkte Tumorausbreitung zum Zeitpunkt der Erstdiagonse und zum Zeitpunkt des Einschlusses ins Molekulare Tumorboard zunächst als explizite Datenpunkte zu hinterlegen.

**Beispiele**

Beispiel: Beschluss MTB-Fall für Kim Musterperson vom 28.03.2023 (siehe [Szenarien](guidance.html))

---

<!-- Migriert aus dem Simplifier-IG (Quelle(n): MIIIGModulMTB/TechnischeImplementierung/FHIRProfile/Behandlungsepisode/Diagnose/Diagnose-Primaertumor-Condition.page.md). TODO:REVIEW -->
