# Jak rozwijać wiki

Wiki ma być praktyczna, łatwa do przeszukiwania i prosta w rozbudowie.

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