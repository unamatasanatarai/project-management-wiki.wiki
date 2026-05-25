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

W dużym projekcie migracji danych PM od 3 miesięcy raportuje status "Zielony" (Green), opierając się na zapewnieniach liderów technicznych. 

PMO uruchamia **Health Check**. W trakcie wywiadów wychodzi na jaw, że środowisko testowe nie jest gotowe, a zespół QA ma miesięczne opóźnienie w pisaniu skryptów automatycznych. Status projektu zostaje natychmiast zmieniony na "Czerwony", a PMO pomaga przeorganizować pracę i pozyskać dodatkowych testerów. 

Miesiąc później klient przysyła zewnętrznego **audytora**, który sprawdza, czy procedury dostępu do danych produkcyjnych są zgodne z normą ISO 27001. Audytor wykrywa, że dwóch deweloperów ma zbyt szerokie uprawnienia, wpisuje to jako krytyczną niezgodność (Non-conformance) i daje organizacji 7 dni na zablokowanie dostępów pod groźbą kar umownych.

## Gdzie to się pojawia

* **Projekty w kryzysie (Project Turnaround):** Gdy projekt nagle zmienia status na czerwony bez wcześniejszych ostrzeżeń.
* **Koniec fazy (Stage Gate):** Jako element weryfikacji przed przejściem do kolejnego etapu i uruchomieniem kolejnej transzy budżetu.
* **Regulowane branże (Banking, MedTech, Automotive):** Gdzie audyty zgodności z normami są warunkiem dopuszczenia produktu na rynek.
* **Przeglądy okresowe portfolio:** Jako rutynowe, kwartalne badanie losowo wybranych projektów w organizacji.

## Powiązania

* [PMO](Haslo-PMO) – PMO najczęściej inicjuje i koordynuje procesy Health Checków oraz wspiera wdrażanie zaleceń poaudytowych.
* [Status Report](Haslo-Status-Report) – Wyniki Health Checku często weryfikują lub redefiniują aktualny status projektu.
* [Stage Gate](Haslo-Stage-Gate) – Przejście przez bramkę decyzyjną często wymaga pozytywnego wyniku audytu lub Health Checku.
* [Compliance](Haslo-Compliance) – Audit bezpośrednio weryfikuje poziom zgodności projektu z wymogami compliance.

## Typowe błędy / nieporozumienia

* **Traktowanie Health Checku jak polowania na czarownice:** Jeśli zespół boi się kary za błędy wykryte podczas Health Checku, ukryje problemy. Health Check ma pomagać, a nie oceniać ludzi.
* **Mylenie pojęć:** Nazwanie formalnego, stresującego audytu „przyjacielskim health checkiem” niszczy zaufanie zespołu do procesów governance.
* **Brak działań po przeglądzie:** Zrobienie Health Checku, spisanie raportu i schowanie go do szuflady bez wdrożenia akcji naprawczych to czysta strata czasu.
* **Audytowanie procesów, które nie istnieją:** Ocenianie projektu według sztywnych procedur enterprise w sytuacji, gdy projekt jest szybkim, zwinnym R&D bez zdefiniowanych standardów.

## Różnica między Health Check a Audit

Health Check skupia się na **efektywności i przyszłości** (Jak możemy pomóc projektowi dowieźć cel?). Audit skupia się na **zgodności i przeszłości** (Czy projekt działał zgodnie z zasadami i prawem?).

Przykład: Podczas Health Checku sprawdza się, czy codzienne spotkania (Daily) pomagają zespołowi rozwiązywać problemy. Podczas Audytu sprawdza się, czy z każdego formalnego spotkania komitetu sterującego został sporządzony i podpisany protokół (MoM).
