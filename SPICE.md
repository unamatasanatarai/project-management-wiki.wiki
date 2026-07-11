# SPICE

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Setting, Persona, Information, Context, Execution. Zaawansowana metodyka formułowania zapytania do modeli AI. Określa otoczenie, rolę systemu, szczegółowe zasoby informacji, kontekst sytuacyjny oraz sposób wykonania zadania. Standaryzuje działanie modeli w firmach.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

SPICE istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Zaawansowana metodyka formułowania zapytania do modeli AI. Określa otoczenie, rolę systemu, szczegółowe zasoby informacji, kontekst sytuacyjny oraz sposób wykonania zadania. Standaryzuje działanie modeli w firmach.

## Jak to działa w praktyce

W praktyce SPICE jest programowaniem modelu sztucznej inteligencji, ale przy użyciu języka ludzkiego. Zamiast zadawać modelowi jedno proste pytanie (co skutkuje byle jaką odpowiedzią), obudowuje się polecenie rygorystycznym rygorem sytuacyjnym.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Roli i Scenografii (Setting & Persona):** Zmuszenie modelu do wejścia w twarde ramy eksperckie (np. "Jesteś surowym inżynierem bezpieczeństwa na poziomie Seniorskim. Siedzisz w instytucji finansowej"). To obcina modelowi kreatywność i zmusza go do szukania odpowiedzi w konkretnych rejonach swojej wagi neuronowej.
2. **Wstrzyknięcie Prawdy Obiektywnej (Information & Context):** Wrzucenie w treść prompta twardych dokumentów (np. całego raportu błędów z systemu logowania) i zablokowanie modelowi prawa do wymyślania odpowiedzi na nowo (tzw. halucynacji).
3. **Formatowanie Zwracanych Danych (Execution):** Ostatnia faza to twarde żądanie formatu, którego oczekuje maszyna na końcu łańcucha technologicznego (np. "Zwróć odpowiedź WYŁĄCZNIE jako obiekt JSON, nie pisz nic innego"). Zapewnia to przewidywalność systemów informatycznych zagnieżdżających to AI.

## Przykład z projektu

### Programowanie asystenta sztucznej inteligencji do spraw finansów

#### Krok 1: Naiwny Prompt (Brak frameworka SPICE)
1. Pracownik wysyła do ChatGPT prośbę: "Napisz mi maila do klienta, że ma zapłacić fakturę".
2. ChatGPT generuje odpowiedź: "Drogi Kliencie. Prosimy o natychmiastowe uregulowanie płatności. Z poważaniem, Dział Windykacji".
3. Pracownik wysyła to do klienta, z którym firma współpracuje od 10 lat, a prezesi grają razem w golfa. Klient czuje się obrażony "sztywnym wezwaniem" i zrywa kontrakt. AI zniszczyło relację, bo otrzymało "gołe polecenie" bez kontekstu.

#### Krok 2: Zbudowanie Prompta z użyciem metodyki SPICE
1. Firma zatrudnia Prompt Engineera (albo PM uczy zespół). Wdrażają żelazną zasadę dla systemów generujących tekst – każdy prompt musi mieć 5 składowych (S-P-I-C-E):
    - **S (Setting - Otoczenie):** "Jesteśmy ekskluzywną agencją PR, obsługującą klientów Premium na rynku europejskim".
    - **P (Persona - Rola AI):** "Jesteś dyplomatycznym, uprzejmym Dyrektorem Obsługi Klienta (Key Account Manager). Twoim celem jest ściągnięcie długu, ale z utrzymaniem doskonałych relacji przyjacielskich".
    - **I (Information - Twarde dane):** "Faktura nr 2024/05 opiewa na 50 000 złotych. Termin minął 14 dni temu. Klient nazywa się Jan Kowalski".
    - **C (Context - Kontekst Sytuacyjny):** "Jan to stary znajomy naszego prezesa, grają razem w golfa w każdy piątek, pewnie po prostu zapomniał zapłacić w nawale pracy".
    - **E (Execution - Wykonanie):** "Napisz krótkiego maila na 3-4 zdania. Użyj luźnego tonu, wpleć żart o golfie na koniec. Nie używaj słowa 'Windykacja' i 'Dług'".

#### Krok 3: Generowanie bezpiecznych i kontrolowanych wyników
1. Model AI analizuje matrycę SPICE i generuje: "Cześć Janie, sprawdzając papiery zauważyłem, że faktura 2024/05 na 50 tys. gdzieś nam umknęła. Zerknij w wolnej chwili do księgowości, pewnie zagubiła się w biurokracji. Do zobaczenia na polu golfowym w piątek!".
2. Wdrożenie frameworka sprawia, że AI staje się przewidywalne i bezpieczne dla wizerunku firmy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twarde wstrzykiwanie SPICE w kod backendu. Gdy PM tworzy projekt wbudowania AI do firmowego portalu, nie może zostawić użytkownikom pustego "Okienka do wpisywania poleceń". Należy wymusić na programistach (Backend), aby kod (tzw. System Prompt) w tle *zawsze* otaczał zapytanie użytkownika parametrami SPICE. Użytkownik wpisze tylko "napisz maila o fakturze", a system sam potajemnie doklei do API OpenAI dyrektywy: "S: Jesteś bankiem, P: Jesteś prawnikiem, E: Pisz formalnie". To jedyny sposób na skalowanie jakości sztucznej inteligencji w wielkiej firmie (Governance).
2. Wykrywanie Halucynacji przez brak parametru 'Information'. Często biznes narzeka do PM-a: "To wasze nowe AI kłamie i zmyśla dane!". W 90% przypadków wynika to z łamania reguł SPICE – zabrakło litery 'I' (Information). Jeśli zadasz AI polecenie "Napisz raport z projektu", AI go wymyśli z głowy (halucynacja). PM uczy zespół inżynierii: "Model językowy nie jest bazą wiedzy, jest tylko potężnym kalkulatorem słów. Musicie załadować mu do pamięci (Information) wszystkie 10 notatek ze spotkań, i zakazać mu wychodzenia poza te dokumenty w parametrze E (Execution)".
3. Testowanie wielokrotne parametru Execution (Ograniczenia Formatu). Programiści mają potężne problemy z formatowaniem danych od AI (bo system czasem zwraca tekst, czasem tabelkę, a program komputerowy oczekuje konkretnego obiektu by go przetworzyć). PM musi nadzorować inżynierów podczas układania parametru E (Execution). Należy dopisać tam agresywne filtry brzegowe: "Wykonaj to jako poprawny format JSON. Nie używaj znaczników Markdown. Nie dodawaj wstępu, od razu zacznij od klamry. Jeśli to złamiesz, system zablokuje wypłatę". Zbudowanie dobrego 'E' oddziela sztuczną inteligencję w Wordzie od prawdziwej automatyzacji maszyn.


## Gdzie to się pojawia

* Przy tworzeniu "Promptów Systemowych" w aplikacjach webowych, które w tle wysyłają do OpenAI polecenia od klientów.
* Na warsztatach szkoleniowych dla programistów tworzących skrypty i agentów AI do automatyzacji firmy.
* Podczas konstruowania skomplikowanych pytań dla Asystentów Copilot, aby uzyskać specjalistyczną dokumentację biznesową, na której polegać będzie Zarząd.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** SPICE ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
