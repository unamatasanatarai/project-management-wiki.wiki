# Health Check / Audit

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Health Check to przegląd kondycji projektu pod kątem procesów, ryzyk i efektywności delivery, natomiast Audit to formalna kontrola zgodności z procedurami lub regulacjami. Oba działania pomagają wykrywać problemy, zanim wpłyną krytycznie na projekt.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Te mechanizmy istnieją po to, aby wyciągnąć na światło dzienne problemy, których zespół projektowy nie widzi (bo działa w rutynie) lub które próbuje ukryć. 

Health Check działa jak profilaktyczne badanie u lekarza — ma formę partnerskiej dyskusji i szukania usprawnień, zanim projekt "zacznie chorować". Z kolei Audit to formalna inspekcja, która sprawdza, czy projekt nie łamie standardów organizacji, prawa lub zapisów kontraktowych. Oba narzędzia dają zarządowi i klientowi niezależne potwierdzenie, czy raportowany status RAG odzwierciedla rzeczywistość.

## Jak to działa w praktyce

Health Check i Audit różnią się intencją oraz sposobem prowadzenia:

* **Health Check:** Prowadzony zazwyczaj przez PMO, Agile CoE lub doświadczonego PM-a z zewnątrz. Polega na wywiadach z zespołem, analizie backlogu, metryk (np. Velocity, Burn Rate) i RAID logu. Kończy się listą rekomendacji i akcji naprawczych.
* **Audit:** Prowadzony przez dedykowanych audytorów (wewnętrznych lub zewnętrznych). Jest restrykcyjny. Sprawdza się dokumentację, „papierowy” ślad decyzji, procedury bezpieczeństwa i finanse. Kończy się formalnym raportem zgodności (pass/fail) oraz listą niezgodności, które *muszą* zostać usunięte.

## Przykład z projektu

### Ratowanie upadającego projektu wdrożenia CRM przed audytem ze strony centrali

#### Krok 1: Projekt wymyka się spod kontroli
1. Wdrożenie systemu CRM trwa już rok i pochłonęło cały budżet. Klient z centrali w Londynie zaczyna zadawać niewygodne pytania: "Gdzie jest projekt? Dlaczego wciąż nie ma testów UAT?".
2. PM dostaje oficjalną informację: "Za 3 tygodnie przyjeżdża z Londynu oficjalny Audytor (Audit). Będzie żądał wszystkich umów, logów, rejestrów ryzyka i podpisanych zgód". Zespół wpada w panikę, bo dokumentacja "jest w głowach", a nie w systemie.

#### Krok 2: Zlecenie wewnątrzfirmowego "Health Checku"
1. Dyrektor lokalnego oddziału, widząc powagę sytuacji, ściąga na tydzień najbardziej doświadczonego PM-a z innego działu i zleca mu przeprowadzenie pilnego "Health Checku".
2. Health Check to "badanie lekarskie dla projektu". Wewnętrzny PM spędza 3 dni na rozmowach 1:1 z deweloperami, czytaniu backlogu i weryfikacji raportów. Nie robi tego, żeby kogoś ukarać (Audit), ale po to, żeby zdiagnozować chorobę i pomóc wyleczyć pacjenta przed przyjazdem Audytora z zewnątrz.
3. Raport z Health Checku pokazuje twardo: "Brak dokumentacji wymagań na 40% zakresu, brak środowiska testowego, zespół wypalony i zdemotywowany nakazami z góry".

#### Krok 3: Plan naprawczy (Recovery Plan)
1. Wyniki Health Checku zostają wewnętrznie przeanalizowane. Dyrektor zamraża prace nad nowymi funkcjami.
2. Zespół przez 2 tygodnie "sprząta pokój": uzupełnia brakującą dokumentację (compliance), przygotowuje serwery testowe i zamyka otwarte z zeszłego roku decyzje. 
3. Gdy po 3 tygodniach przyjeżdża formalny "Audit" z Londynu, widzi spóźniony, ale dobrze zorganizowany i udokumentowany projekt. Audyt zostaje zaliczony.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Odróżnienie Audytu (Compliance) od Health Checku (Pomocy). Audyt to formalna kontrola "czy łamiecie procedury". Często kończy się karami lub zwolnieniami. Health Check to "Zajrzenie pod maskę", mające na celu doradztwo. PM nie powinien się bać wewnętrznego Health Checku.
2. Unikanie pułapki "Watermelon Status". Raporty statusowe często cierpią na syndrom arbuza - na zewnątrz są piękne i zielone (w Excelu dla Zarządu), ale w środku czerwone (prawdziwy stan prac programistów). Rolą cyklicznych "Health Checków" przeprowadzanych przez PMO jest rozbijanie tych arbuzów, zanim zmienią się w spektakularną porażkę na produkcji.
3. Standaryzacja poprzez ankiety. Profesjonalny Health Check ma strukturę. PM przeprowadzający takie badanie używa gotowego formularza (np. 50 pytań), badając: 1) Zarządzanie Zakresem, 2) Ryzyka, 3) Relacje ze Sponsorem, 4) Moralę zespołu. Na koniec wylicza ustandaryzowany wskaźnik "Zdrowia", który można porównywać między projektami w firmie.


## Gdzie to się pojawia

* **Projekty w kryzysie (Project Turnaround):** Gdy projekt nagle zmienia status na czerwony bez wcześniejszych ostrzeżeń.
* **Koniec fazy (Stage Gate):** Jako element weryfikacji przed przejściem do kolejnego etapu i uruchomieniem kolejnej transzy budżetu.
* **Regulowane branże (Banking, MedTech, Automotive):** Gdzie audyty zgodności z normami są warunkiem dopuszczenia produktu na rynek.
* **Przeglądy okresowe portfolio:** Jako rutynowe, kwartalne badanie losowo wybranych projektów w organizacji.

## Powiązania

* [PMO](PMO) – PMO najczęściej inicjuje i koordynuje procesy Health Checków oraz wspiera wdrażanie zaleceń poaudytowych.
* [Status Report](Status-Report) – Wyniki Health Checku często weryfikują lub redefiniują aktualny status projektu.
* [Stage Gate](Stage-Gate) – Przejście przez bramkę decyzyjną często wymaga pozytywnego wyniku audytu lub Health Checku.
* [Compliance](Compliance) – Audit bezpośrednio weryfikuje poziom zgodności projektu z wymogami compliance.

## Typowe błędy / nieporozumienia

* **Traktowanie Health Checku jak polowania na czarownice:** Jeśli zespół boi się kary za błędy wykryte podczas Health Checku, ukryje problemy. Health Check ma pomagać, a nie oceniać ludzi.
* **Mylenie pojęć:** Nazwanie formalnego, stresującego audytu „przyjacielskim health checkiem” niszczy zaufanie zespołu do procesów governance.
* **Brak działań po przeglądzie:** Zrobienie Health Checku, spisanie raportu i schowanie go do szuflady bez wdrożenia akcji naprawczych to czysta strata czasu.
* **Audytowanie procesów, które nie istnieją:** Ocenianie projektu według sztywnych procedur enterprise w sytuacji, gdy projekt jest szybkim, zwinnym R&D bez zdefiniowanych standardów.

## Różnica między Health Check a Audit

Health Check skupia się na **efektywności i przyszłości** (Jak możemy pomóc projektowi dowieźć cel?). Audit skupia się na **zgodności i przeszłości** (Czy projekt działał zgodnie z zasadami i prawem?).

Przykład: Podczas Health Checku sprawdza się, czy codzienne spotkania (Daily) pomagają zespołowi rozwiązywać problemy. Podczas Audytu sprawdza się, czy z każdego formalnego spotkania komitetu sterującego został sporządzony i podpisany protokół (MoM).
