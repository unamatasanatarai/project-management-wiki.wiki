# GIGO

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Garbage In, Garbage Out. Fundamentalna zasada informatyki i AI mówiąca, że jakość wyników zależy bezpośrednio od jakości danych wejściowych. Błędne dane lub źle napisany prompt prowadzą do słabych rezultatów generowanych przez model. Nawet najbardziej zaawansowana AI nie naprawi niepoprawnych informacji wejściowych. Zasada jest kluczowa podczas projektowania systemów analitycznych i agentów AI.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

GIGO istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Fundamentalna zasada informatyki i AI mówiąca, że jakość wyników zależy bezpośrednio od jakości danych wejściowych. Błędne dane lub źle napisany prompt prowadzą do słabych rezultatów generowanych przez model. Nawet najbardziej zaawansowana AI nie naprawi niepoprawnych informacji wejściowych. Zasada jest kluczowa podczas projektowania systemów analitycznych i agentów AI.

## Jak to działa w praktyce

W praktyce GIGO to pancerz ochronny inżyniera danych oraz analityka. Mówi twardo Sponsorowi: "Nasz kod jest świetny, problem w tym, że każesz nam liczyć zysk w oparciu o wadliwego Excela, którego nam dostarczasz, więc generujesz sobie kłamstwa". 

Działanie dzieli się na trzy kroki:

1. **Wykrycie Śmieci ("Garbage In"):** PM diagnozuje, że "biznes wcale nie wpisuje danych uczciwie". Użytkownicy używają spacji zamiast liter, fałszywych adresów email, zepsutych baz z literówkami.
2. **Katalizator Zepsucia:** Program/Model nie ma empatii. Otrzymuje miliardy ułomnych znaków, po czym mieli je z największą możliwą dokładnością w skomplikowanym algorytmie uczenia maszynowego lub dashboardach Business Intelligence.
3. **Efekt ("Garbage Out"):** Wyplute na tacy wykresy raportowe dla prezesa wyglądają niesamowicie profesjonalnie, ale podejmują on kluczowe decyzje biznesowe na podstawie matematycznych błędów i wirtualnej, wyssanej z palca logiki. 

## Przykład z projektu

### Zautomatyzowane raportowanie w banku uderzające w premię dyrektora

#### Krok 1: Entuzjazm wdrożenia w pełni automatycznych algorytmów
1. Zespół Data Science wdraża piękny panel (Dashboard) pokazujący rentowność (ROI) poszczególnych oddziałów banku, wykorzystując zaawansowany model analityczny oparty na zeszłorocznych transakcjach. Model ten został wyceniony na 1 mln złotych.
2. Na podstawie wskaźników z ekranu zarząd banku przyznaje premie kwartalne.
3. Dyrektor oddziału z Wrocławia dostaje premię 0 PLN, pomimo świetnej sprzedaży z jego perspektywy. Panel raportowy mówi brutalnie: "Strata na kliencie wynosi 30%". Algorytm uznał to za fakt.

#### Krok 2: Poszukiwanie przyczyny (GIGO w praktyce)
1. Dyrektor eskaluje temat do Project Managera, oskarżając algorytm o faworyzowanie innych miast.
2. Zespół ds. Danych (Data Engineers) i PM schodzą do warstwy źródeł danych. Sprawdzają pliki Excel wprowadzane do modelu na samym początku przez junior-analityka.
3. Odkrywają błąd (Garbage In). Analityk z Wrocławia wpisywał kwoty brutto w miejsce netto i używał kropki zamiast przecinka w pliku wymiany (CSV), przez co system pobierał dane stukrotnie zaniżone ("10.00" interpretowane jako 10, zamiast 1000). System analityczny nie miał żadnych reguł weryfikacyjnych i z całą mocą obliczeniową przetwarzał dane zawierające błąd. Wypluwał przepięknie wyglądające, ale bezwartościowe wizualizacje (Garbage Out).

#### Krok 3: Wdrażanie systemów obronnych (Data Validation / Quality)
1. PM nie każe naprawiać algorytmu – on działał poprawnie na tych danych, jakie dostał.
2. Zespół włącza procesy "czyszczenia" (Data Cleansing) i walidacji, tzw. Bramki Jakości Danych, które odrzucą plik CSV (tzw. "Śmieci - Garbage") od razu, zanim ten wpadnie do kosztownego modelu.
3. Dodatkowo odbywają szkolenie dla ludzi wysyłających te pliki na początku łańcucha.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Ufać, ale sprawdzać" (Data Profiling). Zawsze przed wpuszczeniem jakichkolwiek danych źródłowych klienta (np. z jego starego systemu CRM) do budowanego, nowego oprogramowania, PM żąda tzw. Analizy Jakości Danych (Data Quality Assessment). Okazuje się zawsze, że połowa maili to `test@test.com`, a nr telefonu to `123123123`.
2. Budowanie procesów "Wymuszonej Poprawności" w UI. Aby nie wpuścić "Śmieci" ("Garbage In") z winy użytkownika (Literówki, błędy formatu), projektuje się interfejs front-end w taki sposób, aby ograniczyć używanie otwartych pól tekstowych (Free-text fields). PM wymusza na analitykach (UX) zmianę z wpisywania dat ręcznie, na wybór daty ze sztywnego kalendarza ("Date picker"), by zapewnić identyczny format trafiający do bazy.
3. Testy UAT w projektach AI na "Brudnych Danych". Testerzy kochają pisać proste scenariusze. PM nakazuje w testach nakarmienie systemu z AI prawdziwymi, nieposortowanymi i zepsutymi danymi z produkcji ("Brudnymi"). Skoro zjawisko "GIGO" zawsze wystąpi, rolą systemu nie jest po prostu go nie przyjąć, lecz w cywilizowany sposób obsłużyć błąd (np. rzucając odpowiedni, zrozumiały komunikat Exception do operatora z prośbą o poprawę pola X).

## Gdzie to się pojawia

* W procesach Data Engineeringu i Data Cleansing (oczyszczanie danych), żeby postawić twarde bramki dla psujących format użytkowników (tzw. Walidacja formatów formularza).
* Przy uruchamianiu "sztucznej inteligencji" i agentów (LLM) z "promptami" na brudnych zestawach wiedzy, co prowadzi do drastycznych halucynacji bota dla klienta końcowego.
* Przy wszelkich migracjach starych systemów IT do nowych, tzw. procesy ETL, gdzie stare bazy pełne są wieloletniego bałaganu.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** GIGO ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
