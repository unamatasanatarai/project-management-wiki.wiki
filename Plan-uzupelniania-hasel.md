# Plan uzupełniania haseł

Ta strona służy do śledzenia postępu prac nad pełną dokumentacją każdego hasła w wiki. Checkbox przy haśle należy zaznaczyć dopiero wtedy, gdy strona hasła spełnia kryteria kompletności opisane niżej.

[Strona główna](Home) | [Pełny słownik](Slownik)

## Jak pracować z checklistą

1. Wybierz hasło z checklisty.
2. Otwórz podlinkowaną stronę hasła.
3. Uzupełnij dokumentację zgodnie z kryteriami kompletności.
4. Po przeglądzie merytorycznym zmień checkbox z `[ ]` na `[x]`.
5. Jeśli hasło wymaga decyzji terminologicznej, zostaw checkbox niezaznaczony i dopisz notatkę na stronie hasła.

# Standard uzupełniania haseł w wiki

## 1. Cel wiki

Ta wiki to **praktyczna baza wiedzy dla osób pracujących w delivery / PM / product / engineering**, której celem jest:

* skrócenie czasu wejścia juniora do realnej pracy,
* ujednolicenie języka między zespołami,
* eliminacja niejednoznaczności w pojęciach projektowych,
* budowa wspólnego modelu pracy (a nie encyklopedii definicji).

Nie jest to słownik ani dokumentacja akademicka.
To **system operacyjny wiedzy projektowej**.

---

## 2. Odbiorcy

Treści są pisane dla:

* junior / mid w PM, BA, delivery, engineering,
* osób zmieniających rolę (np. dev → PM),
* osób pracujących w środowisku projektowym enterprise.

Zakłada się:

* brak pełnej wiedzy kontekstowej,
* potrzebę przykładów „z życia”, nie definicji encyklopedycznych,
* konieczność zrozumienia wpływu pojęcia na pracę.

---

## 3. Filozofia treści

Każde hasło musi odpowiadać na pytanie:

> „Co to zmienia w mojej pracy jutro rano?”

Zasady:

* zero korpo-bełkotu,
* zero definicji „dla definicji”,
* maksymalna praktyczność,
* preferowanie przykładów nad teorią,
* pokazuj konsekwencje, nie tylko znaczenie.

Jeśli pojęcie nie ma zastosowania → nie istnieje.

---

## 4. Standard języka

* język: prosty polski techniczno-operacyjny,
* bez marketingu i buzzwordów,
* bez „strategicznego”, „synergii”, „optymalizacji” bez kontekstu,
* krótkie zdania, konkretne konstrukcje,
* angielskie terminy dopuszczalne tylko gdy są standardem branżowym.

---

## 5. Struktura obowiązkowa hasła

Każde hasło MUSI zawierać:

1. **Definicja (1–3 zdania)**
2. **Po co to istnieje**
3. **Jak to działa w praktyce**
4. **Przykład z projektu**
5. **Gdzie to się pojawia (konkretny kontekst pracy)**
6. **Powiązania (linki do innych haseł)**
7. **Typowe błędy / nieporozumienia**

---

## 6. Sekcje opcjonalne (tylko jeśli mają sens)

* antywzorce (jak to psuje projekt),
* checklisty użycia,
* różnice vs podobne pojęcia,
* warianty w Agile vs Waterfall,
* wpływ na budżet / scope / delivery,
* mini-case study.

---

## 7. Zasady przykładów

Przykłady muszą:

* pochodzić z realnych sytuacji projektowych,
* być jednoznaczne,
* pokazywać decyzję lub konsekwencję,
* unikać abstrakcji.

Zły przykład:

> „Projekt X używa backlogu”

Dobry przykład:

> „PO wrzuca wszystkie CR-y do backlogu → sprint się rozpada → brak priorytetyzacji → zespół traci 30% capacity”

---

## 8. Linkowanie między hasłami

Każde hasło musi:

* wskazywać pojęcia nadrzędne,
* wskazywać pojęcia zależne,
* linkować tylko wtedy, gdy relacja jest realna (nie sztuczna).

Zasada:

> linkujesz tylko to, co wpływa na decyzję.

---

## 9. Rozróżnianie pojęć

Jeśli dwa pojęcia są podobne:

* MUSI pojawić się sekcja „Różnica między X a Y”
* musi być jasno powiedziane:

  * kiedy używać jednego,
  * kiedy drugiego,
  * co się psuje przy pomyłce.

---

## 10. Standard skrótów

Jeśli hasło jest skrótem:

* rozwiń pełną nazwę,
* wyjaśnij różnicę między skrótem a potocznym użyciem,
* podaj kontekst branżowy (nie akademicki).

---

## 11. Jakość hasła (minimum)

Hasło jest NIEKOMPLETNE jeśli:

* brak przykładu,
* brak kontekstu użycia,
* brak relacji do innych pojęć,
* definicja jest ogólna („zarządzanie czymś”),
* nie da się podjąć decyzji na jego podstawie.

---

## 12. Checklist review

Przed oznaczeniem `[x]` sprawdź:

* [ ] Czy definicja jest jednoznaczna?
* [ ] Czy przykład jest realny?
* [ ] Czy wiadomo gdzie to się używa?
* [ ] Czy nie ma pustych, ogólnych zdań?
* [ ] Czy ktoś junior po tym rozumie temat?
* [ ] Czy da się to pomylić z innym hasłem? (jeśli tak → popraw)

---

## 13. Kryterium oznaczenia `[x]`

Checkbox można zaznaczyć tylko jeśli:

* wszystkie sekcje obowiązkowe są uzupełnione,
* reviewer nie ma pytań,
* nie ma otwartych decyzji terminologicznych,
* hasło nie zawiera „placeholder thinking”.

---

## 14. Zasady dla AI

AI może:

* proponować strukturę,
* uzupełniać drafty,
* sugerować linki.

AI nie może:

* domyślać się kontekstu projektu,
* generować „ładnych definicji bez sensu”,
* usuwać niejednoznaczności bez oznaczenia tego.

Zasada:

> jeśli coś jest niepewne → oznacz to, nie ukrywaj.

---

## 15. Zasady dla reviewerów

Reviewer:

* nie poprawia stylu, tylko sens,
* usuwa ogólne zdania,
* wymusza przykład lub kontekst,
* blokuje oznaczenie `[x]` jeśli hasło nie jest operacyjne.

Reviewer ma prawo:

* cofnąć status kompletności,
* dodać notatkę decyzyjną,
* wymusić rozbicie hasła na 2.

---

## 16. Unikanie korpo-bełkotu

Zakazane są:

* „effective”, „robust”, „optimized” bez kontekstu,
* definicje typu „proces zarządzania czymś”,
* zdania, które nie niosą decyzji.

Zasada:

> jeśli zdanie nie zmienia działania → usuń je.

---

## 17. Praktyczność

Każde hasło musi odpowiadać:

* co robi PM / dev / BA,
* kiedy to się pojawia w projekcie,
* co się psuje jeśli to źle rozumiesz.

---

## 18. Tłumaczenia enterprise

Jeśli pojęcie pochodzi z korpo/enterprise:

* tłumacz na „co to realnie robi w projekcie”,
* nie kopiuj definicji vendorów,
* redukuj abstrakcję do decyzji operacyjnych.

---

## 19. Standard jakości całej wiki

Wiki jest kompletna jeśli:

* można nią prowadzić projekt end-to-end,
* junior rozumie zależności między pojęciami,
* nie trzeba Google do podstawowych decyzji,
* każdy termin ma konsekwencję operacyjną.

---

## 20. Reguły publikacji (HTML / ebook)

* jedna struktura sekcji dla wszystkich haseł,
* brak wolnej narracji,
* każdy wpis renderowalny jako niezależna jednostka,
* linki zawsze względne,
* brak zależności od kontekstu strony głównej.

---

## 21. Ostateczna zasada

> Jeśli hasło nie pomaga podejmować decyzji w projekcie — nie spełnia standardu.

---

Do uzupełnienia: **171 haseł**.

## Fundamenty projektu

- [x] [Baseline](Haslo-Baseline)
- [x] [Benefits Realization](Haslo-Benefits-Realization)
- [x] [Business Case](Haslo-Business-Case)
- [x] [Constraint](Haslo-Constraint)
- [x] [Deliverable](Haslo-Deliverable)
- [x] [Lifecycle](Haslo-Lifecycle)
- [x] [Milestone](Haslo-Milestone)
- [x] [Objective](Haslo-Objective)
- [x] [Outcome](Haslo-Outcome)
- [x] [Phase](Haslo-Phase)
- [x] [PMO](Haslo-PMO)
- [x] [Portfolio](Haslo-Portfolio)
- [x] [Program](Haslo-Program)
- [x] [Project](Haslo-Project)
- [x] [Project Charter](Haslo-Project-Charter)
- [x] [Stage Gate](Haslo-Stage-Gate)
- [x] [Success Criteria](Haslo-Success-Criteria)
- [x] [Triple Constraint](Haslo-Triple-Constraint)

## Role

- [x] [BA](Haslo-BA)
- [x] [Consultant](Haslo-Consultant)
- [x] [Developer](Haslo-Developer)
- [x] [DevOps Engineer](Haslo-DevOps-Engineer)
- [x] [Engineering Manager](Haslo-Engineering-Manager)
- [x] [Enterprise Architect](Haslo-Enterprise-Architect)
- [x] [PM](Haslo-PM)
- [x] [PO](Haslo-PO)
- [ ] [Portfolio Manager](Haslo-Portfolio-Manager)
- [ ] [Program Manager](Haslo-Program-Manager)
- [ ] [QA / Tester](Haslo-QA-Tester)
- [ ] [Resource Manager](Haslo-Resource-Manager)
- [ ] [Scrum Master](Haslo-Scrum-Master)
- [ ] [SME](Haslo-SME)
- [ ] [Solution Architect](Haslo-Solution-Architect)
- [ ] [Team](Haslo-Team)
- [ ] [Team Lead](Haslo-Team-Lead)
- [ ] [Technical Lead / Architect](Haslo-Technical-Lead-Architect)
- [ ] [UX/UI Designer](Haslo-UX-UI-Designer)
- [ ] [Vendor / Supplier](Haslo-Vendor-Supplier)

## Zakres i wymagania

- [ ] [Acceptance Criteria](Haslo-Acceptance-Criteria)
- [ ] [Backlog](Haslo-Backlog)
- [ ] [Business Requirements](Haslo-Business-Requirements)
- [ ] [Change Control](Haslo-Change-Control)
- [ ] [DoD](Haslo-DoD)
- [ ] [DoR](Haslo-DoR)
- [ ] [Epic](Haslo-Epic)
- [ ] [Feature](Haslo-Feature)
- [ ] [Functional Requirements](Haslo-Functional-Requirements)
- [ ] [In Scope / Out of Scope](Haslo-In-Scope-Out-of-Scope)
- [ ] [MoSCoW Prioritization](Haslo-MoSCoW-Prioritization)
- [ ] [MVP](Haslo-MVP)
- [ ] [NFR](Haslo-NFR)
- [ ] [Persona](Haslo-Persona)
- [ ] [Prioritization](Haslo-Prioritization)
- [ ] [Product Backlog](Haslo-Product-Backlog)
- [ ] [Refinement / Grooming](Haslo-Refinement-Grooming)
- [ ] [Requirements](Haslo-Requirements)
- [ ] [Scope](Haslo-Scope)
- [ ] [Scope Creep](Haslo-Scope-Creep)
- [ ] [Sprint Backlog](Haslo-Sprint-Backlog)
- [ ] [Technical Requirements](Haslo-Technical-Requirements)
- [ ] [Traceability Matrix](Haslo-Traceability-Matrix)
- [ ] [Use Case](Haslo-Use-Case)
- [ ] [User Story](Haslo-User-Story)

## Planowanie i harmonogram

- [ ] [Burndown / Burnup Chart](Haslo-Burndown-Burnup-Chart)
- [ ] [Capacity Planning](Haslo-Capacity-Planning)
- [ ] [Critical Path](Haslo-Critical-Path)
- [ ] [Dependency](Haslo-Dependency)
- [ ] [Estimate / Effort Estimation](Haslo-Estimate-Effort-Estimation)
- [ ] [Float / Slack](Haslo-Float-Slack)
- [ ] [Gantt Chart](Haslo-Gantt-Chart)
- [ ] [Iteration Plan](Haslo-Iteration-Plan)
- [ ] [Lead Time / Cycle Time](Haslo-Lead-Time-Cycle-Time)
- [ ] [Milestone Plan](Haslo-Milestone-Plan)
- [ ] [Release Plan](Haslo-Release-Plan)
- [ ] [Resource Planning / Allocation](Haslo-Resource-Planning-Allocation)
- [ ] [Roadmap](Haslo-Roadmap)
- [ ] [Schedule Baseline](Haslo-Schedule-Baseline)
- [ ] [Task / Subtask](Haslo-Task-Subtask)
- [ ] [Timeline](Haslo-Timeline)
- [ ] [Utilization](Haslo-Utilization)
- [ ] [WBS](Haslo-WBS)

## Budżet i finanse

- [ ] [Budget / BAC](Haslo-Budget-BAC)
- [ ] [Burn Rate](Haslo-Burn-Rate)
- [ ] [CAPEX / OPEX](Haslo-CAPEX-OPEX)
- [ ] [Contingency / Management Reserve](Haslo-Contingency-Management-Reserve)
- [ ] [Cost Baseline](Haslo-Cost-Baseline)
- [ ] [CPI](Haslo-CPI)
- [ ] [EAC](Haslo-EAC)
- [ ] [ETC](Haslo-ETC)
- [ ] [Financial Tracking](Haslo-Financial-Tracking)
- [ ] [Fixed Price](Haslo-Fixed-Price)
- [ ] [Invoice / PO](Haslo-Invoice-PO)
- [ ] [Retainer / Unit Rate](Haslo-Retainer-Unit-Rate)
- [ ] [ROI](Haslo-ROI)
- [ ] [T&M](Haslo-T-and-M)
- [ ] [TCO](Haslo-TCO)
- [ ] [VAC](Haslo-VAC)

## Kontrola i raportowanie

- [ ] [Action / Decision Log](Haslo-Action-Decision-Log)
- [ ] [Compliance](Haslo-Compliance)
- [ ] [Dashboard](Haslo-Dashboard)
- [ ] [EV / PV / AC](Haslo-EV-PV-AC)
- [ ] [Forecast](Haslo-Forecast)
- [ ] [Health Check / Audit](Haslo-Health-Check-Audit)
- [ ] [KPI](Haslo-KPI)
- [ ] [Lessons Learned Register](Haslo-Lessons-Learned-Register)
- [ ] [OKR](Haslo-OKR)
- [ ] [RAG Status](Haslo-RAG-Status)
- [ ] [RAID Log](Haslo-RAID-Log)
- [ ] [SPI / CPI](Haslo-SPI-CPI)
- [ ] [Status Report](Haslo-Status-Report)
- [ ] [Variance Analysis](Haslo-Variance-Analysis)

## Ryzyko i problemy

- [ ] [Blocker](Haslo-Blocker)
- [ ] [Impediment](Haslo-Impediment)
- [ ] [Issue](Haslo-Issue)
- [ ] [Mitigation](Haslo-Mitigation)
- [ ] [Mitigation: accept](Haslo-Mitigation-accept)
- [ ] [Mitigation: avoid](Haslo-Mitigation-avoid)
- [ ] [Mitigation: contingency plan](Haslo-Mitigation-contingency-plan)
- [ ] [Mitigation: delegate](Haslo-Mitigation-delegate)
- [ ] [Mitigation: ignore](Haslo-Mitigation-ignore)
- [ ] [Mitigation: reduce](Haslo-Mitigation-reduce)
- [ ] [Mitigation: transfer](Haslo-Mitigation-transfer)
- [ ] [Risk](Haslo-Risk)
- [ ] [Risk Register](Haslo-Risk-Register)
- [ ] [Risk Response](Haslo-Risk-Response)

## Klient i współpraca

- [ ] [Account Manager](Haslo-Account-Manager)
- [ ] [Alignment Meeting](Haslo-Alignment-Meeting)
- [ ] [Approval / Sign-off](Haslo-Approval-Sign-off)
- [ ] [Business Review / QBR](Haslo-Business-Review-QBR)
- [ ] [Client / Customer](Haslo-Client-Customer)
- [ ] [Client Communication](Haslo-Client-Communication)
- [ ] [CR](Haslo-CR)
- [ ] [CSM](Haslo-CSM)
- [ ] [Delivery Manager](Haslo-Delivery-Manager)
- [ ] [Engagement Manager](Haslo-Engagement-Manager)
- [ ] [Escalation](Haslo-Escalation)
- [ ] [Escalation Path](Haslo-Escalation-Path)
- [ ] [Executive Sponsor](Haslo-Executive-Sponsor)
- [ ] [Expectation Management](Haslo-Expectation-Management)
- [ ] [Follow-up](Haslo-Follow-up)
- [ ] [Governance Model](Haslo-Governance-Model)
- [ ] [Key Stakeholder](Haslo-Key-Stakeholder)
- [ ] [Kick-off Meeting](Haslo-Kick-off-Meeting)
- [ ] [MoM](Haslo-MoM)
- [ ] [Sponsor](Haslo-Sponsor)
- [ ] [Stakeholder](Haslo-Stakeholder)
- [ ] [Stakeholder Management](Haslo-Stakeholder-Management)
- [ ] [Stakeholder Mapping](Haslo-Stakeholder-Mapping)
- [ ] [Steering Committee](Haslo-Steering-Committee)
- [ ] [Touchpoint](Haslo-Touchpoint)
- [ ] [Workshop](Haslo-Workshop)

## Zakupy i kontakt z klientem

- [ ] [BAFO](Haslo-BAFO)
- [ ] [Call / Discovery Call](Haslo-Call-Discovery-Call)
- [ ] [Client Workshop](Haslo-Client-Workshop)
- [ ] [Commercials](Haslo-Commercials)
- [ ] [Contract](Haslo-Contract)
- [ ] [Due Diligence](Haslo-Due-Diligence)
- [ ] [ITT](Haslo-ITT)
- [ ] [MSA](Haslo-MSA)
- [ ] [NDA](Haslo-NDA)
- [ ] [Pre-sales](Haslo-Pre-sales)
- [ ] [Procurement Plan](Haslo-Procurement-Plan)
- [ ] [Proposal](Haslo-Proposal)
- [ ] [Rate Card](Haslo-Rate-Card)
- [ ] [RFI](Haslo-RFI)
- [ ] [RFP](Haslo-RFP)
- [ ] [RFQ](Haslo-RFQ)
- [ ] [SLA](Haslo-SLA)
- [ ] [SoW](Haslo-SoW)
- [ ] [Tender / Bid](Haslo-Tender-Bid)
- [ ] [Vendor Evaluation](Haslo-Vendor-Evaluation)
