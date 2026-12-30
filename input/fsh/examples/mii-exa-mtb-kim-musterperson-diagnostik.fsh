Instance: PatientKimMusterperson
InstanceOf: Patient // or MII Patient, but then I guess I have to import it? 
Usage: #example
Title: "Kim Musterperson: patient"
Description: "Patient of the application scenario (ovarian carcinoma with peritoneal carcinomatosis)."
* birthDate = 1956-03-14
* name.family = "Musterperson"
* name.given = "Kim"

// 20.04.22 CT T/A: 
// - [x] Z.n. atypischer Lebersegmentresektion, kein eindeutiger Hinweis auf Metastasierung. Flüssigkeitskollektion angrenzend DD postoperativ
// - [x] kein Aszites
// - [x] kein Hinweis auf Lokalrezidiv
// - [x] kein Hinweis auf thorakale Metastasierung
Instance: PatientKimMusterperson-Procedure-1
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2022-04-20)"
Description: "Imaging: CT of thorax and abdomen on 2022-04-20; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2022-04-20
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure"

Instance: PatientKimMusterperson-Observation-1
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-04-20, no thoracic metastases"
Description: "Finding of the CT thorax/abdomen on 2022-04-20: no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-1)
* status = #final
* code.coding = $SCT#128462008 "Metastatic malignant neoplasm (disorder)"
* valueCodeableConcept.coding = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.text = "kein Hinweis auf thorakale Metastasierung"

Instance: PatientKimMusterperson-Observation-2
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-04-20, no local recurrence"
Description: "Finding of the CT thorax/abdomen on 2022-04-20: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-1)
* status = #final
* code.coding = $SCT#255227004 "Recurrent"
* valueCodeableConcept.coding = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.text = "kein Hinweis auf Lokalrezidiv"

Instance: PatientKimMusterperson-Observation-3
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-04-20, no ascites"
Description: "Finding of the CT thorax/abdomen on 2022-04-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-1)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* valueCodeableConcept.coding = $SCT#860638000 "No ascites"
* valueCodeableConcept.text = "kein Aszites"

Instance: PatientKimMusterperson-Observation-4
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-04-20, fluid collection after atypical liver resection, probably postoperative"
Description: "Finding of the CT thorax/abdomen on 2022-04-20: fluid collection after atypical liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-04-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-1)
* status = #final
* code.coding[+] = $SCT#237679004 "Status post (contextual qualifier) (qualifier value)"
* code.coding[+] = $SCT#112231000 "Atypical (qualifier value)"
* code.coding[+] = $SCT#174430004 "Resection of segment of liver (procedure)"
* valueCodeableConcept.coding[+] = $SCT#309201001 "Ascitic fluid specimen"
* valueCodeableConcept.coding[+] = $SCT#262061000 "After surgery"
* valueCodeableConcept.text = "Flüssigkeitskollektion angrenzend DD postoperativ"
* bodySite = $SCT#181247007 "Entire duodenum"

// 15.07.22 CT T/A: 
// - [x] konstante Flüssigkeitskollektion angrenzend bei Z.n. atpyischer Lebersegmentresktion, a.e. postoperativ
// - [x] kein Aszites, kein Hinweis auf Lokalrezidiv
// - [x] im linken Oberlappen der Lunge diskrete milchglasartige Trübung DD atypisch entzündlich, klinische Korrelation empfohlen, darüber hinaus kein Hinweis auf thorakale Filiae
Instance: PatientKimMusterperson-Procedure-2
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2022-07-15)"
Description: "Imaging: CT of thorax and abdomen on 2022-07-15; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2022-07-15
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure" 

Instance: PatientKimMusterperson-Observation-5
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-07-15, constant fluid collection after liver resection, probably postoperative"
Description: "Finding of the CT thorax/abdomen on 2022-07-15: constant fluid collection after liver resection, probably postoperative. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15)."
* partOf = Reference(PatientKimMusterperson-Procedure-2)
* status = #final
* code.coding[+] = $SCT#237679004 "Status post (contextual qualifier) (qualifier value)"
* code.coding[+] = $SCT#112231000 "Atypical"
* code.coding[+] = $SCT#174430004 "Resection of segment of liver (procedure)"
* valueCodeableConcept.coding[+] = $SCT#420341009 "Constant"
* valueCodeableConcept.coding[+] = $SCT#309201001 "Ascitic fluid specimen"
* valueCodeableConcept.text = "konstante Flüssigkeitskollektion angrenzend"
* bodySite = $SCT#181247007 "Entire duodenum"

Instance: PatientKimMusterperson-Observation-6
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-07-15, no ascites"
Description: "Finding of the CT thorax/abdomen on 2022-07-15: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15)."
* partOf = Reference(PatientKimMusterperson-Procedure-2)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* valueCodeableConcept.coding = $SCT#860638000 "No ascites"
* valueCodeableConcept.text = "kein Aszites"

Instance: PatientKimMusterperson-Observation-7
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-07-15, no local recurrence"
Description: "Finding of the CT thorax/abdomen on 2022-07-15: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15)."
* partOf = Reference(PatientKimMusterperson-Procedure-2)
* status = #final
* code.coding = $SCT#255227004 "Recurrent"
* valueCodeableConcept.coding = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.text = "kein Hinweis auf Lokalrezidiv"

Instance: PatientKimMusterperson-Observation-8
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-07-15, discrete ground-glass opacity in the left upper lobe, no thoracic metastases"
Description: "Finding of the CT thorax/abdomen on 2022-07-15: discrete ground-glass opacity in the left upper lobe, no thoracic metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-07-15)."
* partOf = Reference(PatientKimMusterperson-Procedure-2)
* status = #final
* code.coding[+] = $SCT#112231000 "Atypical"
* code.coding[+] = $SCT#1217294009 "Ground glass opacity"
* code.coding[+] = $SCT#44714003 "Structure of upper lobe of left lung"
* code.text = "im linken Oberlappen der Lunge diskrete milchglasartige Trübung"
* valueCodeableConcept.coding = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.coding[+] = $SCT#255058005 "Neoplasm of thorax"
* valueCodeableConcept.text = "kein Hinweis auf thorakale Filiae"

// 19.10.22 CT T/A
// - [x] regrediente Flüssigkeitskollektion am Leberrand, Z.n. atypische Lebersegmentresektion. Darüberhinaus kein Hinweis auf Leberfilialisierung.
// - [x] kein Aszites, kein Hinweis auf Lokalrezidiv
// - [x] regrediente Milchglasinfiltrate im linken Oberlappen, somit a.e. atypisch entzündlich. Leicht vermehrter mediastinaler Lymphknotenbesatz ohne Kontrastmittelaufnahme und ohne pathologische Vergrößerung, Verlaufskontrolle empfohlen
Instance: PatientKimMusterperson-Procedure-3
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2022-10-22)"
Description: "Imaging: CT of thorax and abdomen on 2022-10-22; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2022-10-22
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure" 

Instance: PatientKimMusterperson-Observation-9
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, regressive fluid collection at the liver margin"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: regressive fluid collection at the liver margin. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding[+] = $SCT#237679004 "Status post (contextual qualifier) (qualifier value)"
* code.coding[+] = $SCT#112231000 "Atypical"
* code.coding[+] = $SCT#174430004 "Resection of segment of liver (procedure)"
* valueCodeableConcept.coding[+] = $SCT#309201001 "Ascitic fluid specimen"
* valueCodeableConcept.coding[+] = $SCT#249567002 "Liver edge (finding)"
* valueCodeableConcept.text = "regrediente Flüssigkeitskollektion am Leberrand"
* bodySite = $SCT#181268008 "Entire liver"

Instance: PatientKimMusterperson-Observation-10
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, no liver metastases"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: no liver metastases. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding[+] = $SCT#237679004 "Status post (contextual qualifier) (qualifier value)"
* code.coding[+] = $SCT#112231000 "Atypical"
* code.coding[+] = $SCT#174430004 "Resection of segment of liver (procedure)"
* valueCodeableConcept.coding[+] = $SCT#94381002 "Metastatic malignant neoplasm to liver (disorder)"
* valueCodeableConcept.coding[+] = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.text = "Darüberhinaus kein Hinweis auf Leberfilialisierung."
* bodySite = $SCT#181268008 "Entire liver"

Instance: PatientKimMusterperson-Observation-11
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, no ascites"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* valueCodeableConcept.coding = $SCT#860638000 "No ascites"
* valueCodeableConcept.text = "kein Aszites"

Instance: PatientKimMusterperson-Observation-12
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, no local recurrence"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: no local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding = $SCT#255227004 "Recurrent"
* valueCodeableConcept.coding = $SCT#41647002 "No evidence of (contextual qualifier) (qualifier value)"
* valueCodeableConcept.text = "kein Hinweis auf Lokalrezidiv"

Instance: PatientKimMusterperson-Observation-13
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, regressive ground-glass infiltrates in the left upper lobe, probably inflammatory"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: regressive ground-glass infiltrates in the left upper lobe, probably inflammatory. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding[+] = $SCT#255227004 "Recurrent"
* code.coding[+] = $SCT#1217294009 "Ground glass opacity"
* code.coding[+] = $SCT#44714003 "Structure of upper lobe of left lung"
* code.text = "regrediente Milchglasinfiltrate im linken Oberlappen"
* valueCodeableConcept.coding[+] = $SCT#112231000 "Atypical"
* valueCodeableConcept.coding[+] = $SCT#257552002 "Inflammation"
* valueCodeableConcept.text = "a.e. atypisch entzündlich"


Instance: PatientKimMusterperson-Observation-14
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, slightly increased mediastinal lymph nodes without contrast enhancement"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: slightly increased mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding = $SCT#245276004 "Mediastinal lymph node group"
* code.text = "mediastinaler Lymphknoten"
* valueCodeableConcept.coding[+] = $SCT#258283002 "Lymphomatous nodal involvement"
* valueCodeableConcept.coding[+] = $SCT#373067005 "No"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.coding[+] = $SCT#151174005 "Drug intake observed"
* valueCodeableConcept.text = "vermehrter mediastinaler Lymphknotenbesatz ohne Kontrastmittelaufnahme"

Instance: PatientKimMusterperson-Observation-15
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-10-22, mediastinal lymph nodes without pathological enlargement"
Description: "Finding of the CT thorax/abdomen on 2022-10-22: mediastinal lymph nodes without pathological enlargement. Part of: Kim Musterperson: CT thorax/abdomen (2022-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-3)
* status = #final
* code.coding = $SCT#245276004 "Mediastinal lymph node group"
* code.text = "mediastinaler Lymphknoten"
* valueCodeableConcept.coding[+] = $SCT#373067005 "No"
* valueCodeableConcept.coding[+] = $SCT#15454001 "Increased size"
* valueCodeableConcept.text = "ohne pathologische Vergrößerung"

// 19.12.22 CT T/A
// - [ ] progredienter Aszites (ca. 700ml), Peritonealblatt mit zunehmender, unregelmäßiger KM-Aufnahme, suspekt auf Progress der bekannten Peritonealkarzinose. V.a. Lokalrezidiv bei kontrastmittelaufnehmender Raumforderung im kleinen Becken
// - [ ] KM-affine Vermehrung sowie pathologische Vergrößerung mehrerer mediastinaler Lymphknoten suspekt auf lymphonodale Metastasierung
Instance: PatientKimMusterperson-Procedure-4
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2022-12-19)"
Description: "Imaging: CT of thorax and abdomen on 2022-12-19; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2022-12-19
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure"

Instance: PatientKimMusterperson-Observation-16
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-12-19, progressive ascites (approx. 700 ml)"
Description: "Finding of the CT thorax/abdomen on 2022-12-19: progressive ascites (approx. 700 ml). Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19)."
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* code.coding = $SCT#255314001 "Progressive"
* code.text = "Progredienter Aszites"
* valueQuantity.value = 700
* valueQuantity.unit = "ml"
* valueQuantity.system = $UCUM
* valueQuantity.code = #mL

Instance: PatientKimMusterperson-Observation-17
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-12-19, increasing irregular contrast enhancement of the peritoneum"
Description: "Finding of the CT thorax/abdomen on 2022-12-19: increasing irregular contrast enhancement of the peritoneum. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19)."
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* status = #final
* code.coding = $SCT#362700006 "Entire peritoneal serous membrane of peritoneum"
* code.text = "Peritonealblatt"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.coding[+] = $SCT#49608001 "Irregular"
* valueCodeableConcept.coding[+] = $SCT#260366006 "Increase"
* valueCodeableConcept.coding[+] = $SCT#151174005 "Drug intake observed"
* valueCodeableConcept.text = "Peritonealblatt mit zunehmender, unregelmäßiger KM-Aufnahme"

Instance: PatientKimMusterperson-Observation-18
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-12-19, suspected progression of peritoneal carcinomatosis"
Description: "Finding of the CT thorax/abdomen on 2022-12-19: suspected progression of peritoneal carcinomatosis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19)."
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* status = #final
* code.coding = $SCT#836274002 "Carcinomatosis of peritoneum"
* code.text = "Peritonealkarzinose"
* valueCodeableConcept.coding = $SCT#255314001 "Progressive"
* valueCodeableConcept.text = "Progress"

Instance: PatientKimMusterperson-Observation-19
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2022-12-19, suspected local recurrence in the lesser pelvis"
Description: "Finding of the CT thorax/abdomen on 2022-12-19: suspected local recurrence in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2022-12-19)."
* partOf = Reference(PatientKimMusterperson-Procedure-4)
* status = #final
* code.coding = $SCT#80266002 "True pelvis"
* code.text = "kleinen Becken"
* valueCodeableConcept.coding = $SCT#255227004 "Recurrent"
* valueCodeableConcept.text = "Lokalrezidiv bei kontrastmittelaufnehmender Raumforderung"

// 20.03.2023 CT T/A: 
// - [x] regredienter Aszites, rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung im kleinen Becken
// - [x] noch flaue, aber insgesamt regrediente KM-Aufnhame der zahlenmäßig vermehrten LK im Mediastinum
// - [x] keine neue metastasensuspekte Läsion
Instance: PatientKimMusterperson-Procedure-5
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2023-03-20)"
Description: "Imaging: CT of thorax and abdomen on 2023-03-20; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2023-03-20
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure"

Instance: PatientKimMusterperson-Observation-20
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-03-20, regressive ascites"
Description: "Finding of the CT thorax/abdomen on 2023-03-20: regressive ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-5)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* code.text = "Aszites"
* valueCodeableConcept.coding = $SCT#37865006 "Regressive"
* valueCodeableConcept.text = "Regredient"

Instance: PatientKimMusterperson-Observation-21
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-03-20, decreasing contrast enhancement of the suspected local recurrence"
Description: "Finding of the CT thorax/abdomen on 2023-03-20: decreasing contrast enhancement of the suspected local recurrence. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-5)
* status = #final
* code.coding = $SCT#80266002 "True pelvis"
* code.text = "im kleinen Becken"
* valueCodeableConcept.coding[+] = $SCT#37865006 "Regressive"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.text = "rückläufige KM-Aufnahme der lokalrezidivsuspekten Raumforderung"

Instance: PatientKimMusterperson-Observation-22
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-03-20, regressive contrast enhancement of mediastinal lymph nodes"
Description: "Finding of the CT thorax/abdomen on 2023-03-20: regressive contrast enhancement of mediastinal lymph nodes. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-5)
* status = #final
* code.coding = $SCT#274744005 "Localized enlarged lymph nodes"
* code.text = "zahlenmäßig vermehrten LK im Mediastinum"
* valueCodeableConcept.coding[+] = $SCT#37865006 "Regressive"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.text = "noch flaue, aber insgesamt regrediente KM-Aufnhame"

Instance: PatientKimMusterperson-Observation-23
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-03-20, no new suspicious lesion"
Description: "Finding of the CT thorax/abdomen on 2023-03-20: no new suspicious lesion. Part of: Kim Musterperson: CT thorax/abdomen (2023-03-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-5)
* status = #final
* code.coding = $SCT#52988006 "Lesion"
* code.text = "Läsion"
* valueCodeableConcept.coding = $SCT#373067005 "No"
* valueCodeableConcept.text = "keine neue"

// 20.08.2023 CT T/A: 
// - [x] kein Aszites, fast vollständig regredientes Lokalrezidiv ohne KM-Aufnahme im kleinen Becken
Instance: PatientKimMusterperson-Procedure-6
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2023-08-20)"
Description: "Imaging: CT of thorax and abdomen on 2023-08-20; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2023-08-20
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure"

Instance: PatientKimMusterperson-Observation-24
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-08-20, no ascites"
Description: "Finding of the CT thorax/abdomen on 2023-08-20: no ascites. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-6)
* status = #final
* code.coding = $SCT#389026000 "Ascites"
* valueCodeableConcept.coding = $SCT#860638000 "No ascites"
* valueCodeableConcept.text = "kein Aszites"

Instance: PatientKimMusterperson-Observation-25
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-08-20, almost completely regressed local recurrence without contrast enhancement"
Description: "Finding of the CT thorax/abdomen on 2023-08-20: almost completely regressed local recurrence without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-08-20)."
* partOf = Reference(PatientKimMusterperson-Procedure-6)
* status = #final
* code.coding = $SCT#255227004 "Recurrent"
* code.text = "Lokalrezidiv"
* valueCodeableConcept.coding[+] = $SCT#37865006 "Regressive"
* valueCodeableConcept.coding[+] = $SCT#373067005 "No"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.coding[+] = $SCT#151174005 "Drug intake observed"
* valueCodeableConcept.text = "regredientes Lokalrezidiv ohne KM-Aufnahme im kleinen Becken"

// 22.10.2023 CT T/A
// - [x] lediglich geringer Aszites im kleinen Becken, vormals KM-aufnehmendes Lokalrezidiv im kleinen Becken aktuell metrisch nur noch schwer fassbar
// - [x] formal noch vermehrte, jedoch nicht mehr KM-aufnehmende mediastinale Lymphknoten
Instance: PatientKimMusterperson-Procedure-7
InstanceOf: MII_PR_Prozedur_Procedure
Usage: #example
Title: "Kim Musterperson: CT thorax/abdomen (2023-10-22)"
Description: "Imaging: CT of thorax and abdomen on 2023-10-22; the findings are recorded as separate observations."
* status = #completed
* category.coding[sct] = $SCT#363680008 "Radiographic imaging procedure"
* subject = Reference(PatientKimMusterperson)
* code.coding = $OPS#3-20 "Computertomographie [CT], nativ"
* code.coding.version = "2025"
* performedDateTime = 2023-10-22
* bodySite[+] = $SCT#818983003 "Abdomen"
* bodySite[+] = $SCT#51185008 "Thoracic structure"

Instance: PatientKimMusterperson-Observation-26
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-10-22, minor ascites in the lesser pelvis"
Description: "Finding of the CT thorax/abdomen on 2023-10-22: minor ascites in the lesser pelvis. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-7)
* status = #final
* code.coding = $SCT#80266002 "True pelvis"
* code.text = "kleinen Becken"
* valueCodeableConcept.coding[+] = $SCT#255606000 "Minor"
* valueCodeableConcept.coding[+] = $SCT#389026000 "Ascites"
* valueCodeableConcept.text = "geringer Aszites"

Instance: PatientKimMusterperson-Observation-27
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-10-22, former local recurrence now barely measurable"
Description: "Finding of the CT thorax/abdomen on 2023-10-22: former local recurrence now barely measurable. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-7)
* status = #final
* code.coding[+] = $SCT#237679004 "Status post (contextual qualifier) (qualifier value)"
* code.coding[+] = $SCT#246455001 "Recurrence"
* code.text = "vormals KM-aufnehmendes Lokalrezidiv im kleinen Becken"
* valueCodeableConcept.coding[+] = $SCT#246455001 "Recurrence"
* valueCodeableConcept.coding[+] = $SCT#263920009 "Unrecordable"
* valueCodeableConcept.text = "aktuell metrisch nur noch schwer fassbar"
* bodySite.coding = $SCT#80266002 "True pelvis"

Instance: PatientKimMusterperson-Observation-29
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes formally still increased"
Description: "Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes formally still increased. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-7)
* status = #final
* code.coding = $SCT#245276004 "Mediastinal lymph node group"
* code.text = "mediastinale Lymphknoten"
* valueCodeableConcept.coding = $SCT#35105006 "Increased"
* valueCodeableConcept.text = "formal noch vermehrte"

Instance: PatientKimMusterperson-Observation-30
InstanceOf: Observation
Usage: #example
Title: "Kim Musterperson: CT 2023-10-22, mediastinal lymph nodes without contrast enhancement"
Description: "Finding of the CT thorax/abdomen on 2023-10-22: mediastinal lymph nodes without contrast enhancement. Part of: Kim Musterperson: CT thorax/abdomen (2023-10-22)."
* partOf = Reference(PatientKimMusterperson-Procedure-7)
* status = #final
* code.coding = $SCT#245276004 "Mediastinal lymph node group"
* code.text = "mediastinale Lymphknoten"
* valueCodeableConcept.coding[+] = $SCT#373067005 "No"
* valueCodeableConcept.coding[+] = $SCT#385420005 "Contrast media"
* valueCodeableConcept.coding[+] = $SCT#151174005 "Drug intake observed"
* valueCodeableConcept.text = "nicht mehr KM-aufnehmende"