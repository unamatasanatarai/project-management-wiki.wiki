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
- [x] [Portfolio Manager](Haslo-Portfolio-Manager)
- [x] [Program Manager](Haslo-Program-Manager)
- [x] [QA / Tester](Haslo-QA-Tester)
- [x] [Resource Manager](Haslo-Resource-Manager)
- [x] [Scrum Master](Haslo-Scrum-Master)
- [x] [SME](Haslo-SME)
- [x] [Solution Architect](Haslo-Solution-Architect)
- [x] [Team](Haslo-Team)
- [x] [Team Lead](Haslo-Team-Lead)
- [x] [Technical Lead / Architect](Haslo-Technical-Lead-Architect)
- [x] [UX/UI Designer](Haslo-UX-UI-Designer)
- [x] [Vendor / Supplier](Haslo-Vendor-Supplier)

## Zakres i wymagania

- [x] [Acceptance Criteria](Haslo-Acceptance-Criteria)
- [x] [Backlog](Haslo-Backlog)
- [x] [Business Requirements](Haslo-Business-Requirements)
- [x] [Change Control](Haslo-Change-Control)
- [x] [DoD](Haslo-DoD)
- [x] [DoR](Haslo-DoR)
- [x] [Epic](Haslo-Epic)
- [x] [Feature](Haslo-Feature)
- [x] [Functional Requirements](Haslo-Functional-Requirements)
- [x] [In Scope / Out of Scope](Haslo-In-Scope-Out-of-Scope)
- [x] [MoSCoW Prioritization](Haslo-MoSCoW-Prioritization)
- [x] [MVP](Haslo-MVP)
- [x] [NFR](Haslo-NFR)
- [x] [Persona](Haslo-Persona)
- [x] [Prioritization](Haslo-Prioritization)
- [x] [Product Backlog](Haslo-Product-Backlog)
- [x] [Refinement / Grooming](Haslo-Refinement-Grooming)
- [x] [Requirements](Haslo-Requirements)
- [x] [Scope](Haslo-Scope)
- [x] [Scope Creep](Haslo-Scope-Creep)
- [x] [Sprint Backlog](Haslo-Sprint-Backlog)
- [x] [Technical Requirements](Haslo-Technical-Requirements)
- [x] [Traceability Matrix](Haslo-Traceability-Matrix)
- [x] [Use Case](Haslo-Use-Case)
- [x] [User Story](Haslo-User-Story)

## Planowanie i harmonogram

- [x] [Burndown / Burnup Chart](Haslo-Burndown-Burnup-Chart)
- [x] [Capacity Planning](Haslo-Capacity-Planning)
- [x] [Critical Path](Haslo-Critical-Path)
- [x] [Dependency](Haslo-Dependency)
- [x] [Estimate / Effort Estimation](Haslo-Estimate-Effort-Estimation)
- [x] [Float / Slack](Haslo-Float-Slack)
- [x] [Gantt Chart](Haslo-Gantt-Chart)
- [x] [Iteration Plan](Haslo-Iteration-Plan)
- [x] [Lead Time / Cycle Time](Haslo-Lead-Time-Cycle-Time)
- [x] [Milestone Plan](Haslo-Milestone-Plan)
- [x] [Release Plan](Haslo-Release-Plan)
- [x] [Resource Planning / Allocation](Haslo-Resource-Planning-Allocation)
- [x] [Roadmap](Haslo-Roadmap)
- [x] [Schedule Baseline](Haslo-Schedule-Baseline)
- [x] [Task / Subtask](Haslo-Task-Subtask)
- [x] [Timeline](Haslo-Timeline)
- [x] [Utilization](Haslo-Utilization)
- [x] [WBS](Haslo-WBS)

## Budżet i finanse

- [x] [Budget / BAC](Haslo-Budget-BAC)
- [x] [Burn Rate](Haslo-Burn-Rate)
- [x] [CAPEX / OPEX](Haslo-CAPEX-OPEX)
- [x] [Contingency / Management Reserve](Haslo-Contingency-Management-Reserve)
- [x] [Cost Baseline](Haslo-Cost-Baseline)
- [x] [CPI](Haslo-CPI)
- [x] [EAC](Haslo-EAC)
- [x] [ETC](Haslo-ETC)
- [x] [Financial Tracking](Haslo-Financial-Tracking)
- [x] [Fixed Price](Haslo-Fixed-Price)
- [x] [Invoice / PO](Haslo-Invoice-PO)
- [x] [Retainer / Unit Rate](Haslo-Retainer-Unit-Rate)
- [x] [ROI](Haslo-ROI)
- [x] [T&M](Haslo-T-and-M)
- [x] [TCO](Haslo-TCO)
- [x] [VAC](Haslo-VAC)

## Kontrola i raportowanie

- [x] [Action / Decision Log](Haslo-Action-Decision-Log)
- [x] [Compliance](Haslo-Compliance)
- [x] [Dashboard](Haslo-Dashboard)
- [x] [EV / PV / AC](Haslo-EV-PV-AC)
- [x] [Forecast](Haslo-Forecast)
- [x] [Health Check / Audit](Haslo-Health-Check-Audit)
- [x] [KPI](Haslo-KPI)
- [x] [Lessons Learned Register](Haslo-Lessons-Learned-Register)
- [x] [OKR](Haslo-OKR)
- [x] [RAG Status](Haslo-RAG-Status)
- [x] [RAID Log](Haslo-RAID-Log)
- [x] [SPI / CPI](Haslo-SPI-CPI)
- [x] [Status Report](Haslo-Status-Report)
- [x] [Variance Analysis](Haslo-Variance-Analysis)

## Ryzyko i problemy

- [x] [Blocker](Haslo-Blocker)
- [x] [Impediment](Haslo-Impediment)
- [x] [Issue](Haslo-Issue)
- [x] [Mitigation](Haslo-Mitigation)
- [x] [Mitigation: accept](Haslo-Mitigation-accept)
- [x] [Mitigation: avoid](Haslo-Mitigation-avoid)
- [x] [Mitigation: contingency plan](Haslo-Mitigation-contingency-plan)
- [x] [Mitigation: delegate](Haslo-Mitigation-delegate)
- [x] [Mitigation: ignore](Haslo-Mitigation-ignore)
- [x] [Mitigation: reduce](Haslo-Mitigation-reduce)
- [x] [Mitigation: transfer](Haslo-Mitigation-transfer)
- [x] [Risk](Haslo-Risk)
- [x] [Risk Register](Haslo-Risk-Register)
- [x] [Risk Response](Haslo-Risk-Response)

## Klient i współpraca

- [x] [Account Manager](Haslo-Account-Manager)
- [x] [Alignment Meeting](Haslo-Alignment-Meeting)
- [x] [Approval / Sign-off](Haslo-Approval-Sign-off)
- [x] [Business Review / QBR](Haslo-Business-Review-QBR)
- [x] [Client / Customer](Haslo-Client-Customer)
- [x] [Client Communication](Haslo-Client-Communication)
- [x] [CR](Haslo-CR)
- [x] [CSM](Haslo-CSM)
- [x] [Delivery Manager](Haslo-Delivery-Manager)
- [x] [Engagement Manager](Haslo-Engagement-Manager)
- [x] [Escalation](Haslo-Escalation)
- [x] [Escalation Path](Haslo-Escalation-Path)
- [x] [Executive Sponsor](Haslo-Executive-Sponsor)
- [x] [Expectation Management](Haslo-Expectation-Management)
- [x] [Follow-up](Haslo-Follow-up)
- [x] [Governance Model](Haslo-Governance-Model)
- [x] [Key Stakeholder](Haslo-Key-Stakeholder)
- [x] [Kick-off Meeting](Haslo-Kick-off-Meeting)
- [x] [MoM](Haslo-MoM)
- [x] [Sponsor](Haslo-Sponsor)
- [x] [Stakeholder](Haslo-Stakeholder)
- [x] [Stakeholder Management](Haslo-Stakeholder-Management)
- [x] [Stakeholder Mapping](Haslo-Stakeholder-Mapping)
- [x] [Steering Committee](Haslo-Steering-Committee)
- [x] [Touchpoint](Haslo-Touchpoint)
- [x] [Workshop](Haslo-Workshop)

## Zakupy i kontakt z klientem

- [x] [BAFO](Haslo-BAFO)
- [x] [Call / Discovery Call](Haslo-Call-Discovery-Call)
- [x] [Client Workshop](Haslo-Client-Workshop)
- [x] [Commercials](Haslo-Commercials)
- [x] [Contract](Haslo-Contract)
- [x] [Due Diligence](Haslo-Due-Diligence)
- [x] [ITT](Haslo-ITT)
- [x] [MSA](Haslo-MSA)
- [x] [NDA](Haslo-NDA)
- [x] [Pre-sales](Haslo-Pre-sales)
- [x] [Procurement Plan](Haslo-Procurement-Plan)
- [x] [Proposal](Haslo-Proposal)
- [x] [Rate Card](Haslo-Rate-Card)
- [x] [RFI](Haslo-RFI)
- [x] [RFP](Haslo-RFP)
- [x] [RFQ](Haslo-RFQ)
- [x] [SLA](Haslo-SLA)
- [x] [SoW](Haslo-SoW)
- [x] [Tender / Bid](Haslo-Tender-Bid)
- [x] [Vendor Evaluation](Haslo-Vendor-Evaluation)
