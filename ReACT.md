# ReACT

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Reasoning and Acting. Architektura działania agentów AI łącząca logiczne wnioskowanie z wykonywaniem akcji. Model analizuje problem krok po kroku i samodzielnie korzysta z narzędzi, np. API czy wyszukiwarki. Pomaga rozwiązywać zawiłe problemy badawcze.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

ReACT istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Architektura działania agentów AI łącząca logiczne wnioskowanie z wykonywaniem akcji. Model analizuje problem krok po kroku i samodzielnie korzysta z narzędzi, np. API czy wyszukiwarki. Pomaga rozwiązywać zawiłe problemy badawcze.

## Jak to działa w praktyce

W praktyce ReACT przekształca "głuchą i ślepą" encyklopedię AI w autonomicznego robota, który potrafi klikać po Twoich bazach danych i wyciągać dla Ciebie informacje na żywo.

Działanie dzieli się na trzy kroki:

1. **Konstrukcja Pętli (Reason-Act-Observe):** Model LLM uruchamia mechanizm "Myślenia na Głos". Najpierw analizuje polecenie (Reason), następnie stwierdza, że mu czegoś brakuje, po czym decyduje się wykonać wywołanie narzędzia (Act).
2. **Wywołanie Narzędzia (Tool Calling / Function Calling):** AI bez wiedzy użytkownika uruchamia tzw. "Wtyczkę" – dzwoni pod wewnętrzne API firmy, pyta serwer zewnętrzny (np. o pogodę), lub wpisuje hasło w prawdziwą przeglądarkę internetową.
3. **Odbiór i Synteza (Observation):** Gdy do sztucznej inteligencji powraca z internetu ściana czystego kodu z danymi (Wynik akcji API), AI tłumaczy to na język ludzki i wysyła użytkownikowi gotową odpowiedź zwrotną.

## Przykład z projektu

### Od "Głupiej wyszukiwarki" do Agenta wykonującego zadania

#### Krok 1: Bot tylko "Gadający" (Brak Acting)
1. Firma wdraża wirtualnego asystenta (LLM) dla działu wsparcia IT. 
2. Pracownik zgłasza: "Moje hasło do serwera XYZ wygasło, zresetuj mi je".
3. Bot (oparty tylko na generowaniu tekstu) odpowiada: "Aby zresetować hasło, musisz zalogować się do panelu administratora, wejść w zakładkę bezpieczeństwo i kliknąć Reset. Czy mogę pomóc w czymś jeszcze?". Pracownik jest sfrustrowany, bo musi i tak wykonać całą pracę ręcznie, a bot zacytował mu jedynie instrukcję z PDF-a.

#### Krok 2: Wdrożenie wzorca ReACT (Reasoning + Acting)
1. Inżynierowie AI oraz PM zmieniają architekturę bota, wyposażając go w logikę **ReACT** oraz tzw. Narzędzia (Tools/Functions).
2. Kiedy teraz pada to samo pytanie ("Zresetuj mi hasło"), bot uruchamia pętlę rozumowania wewnętrznego (Reasoning):
    - *Myśl (Thought):* Użytkownik prosi o reset hasła. Aby to zrobić, muszę użyć narzędzia 'Reset_Password_API'. Najpierw jednak muszę znać jego ID pracownika.
    - *Akcja (Act):* Bot pyta użytkownika: "Podaj swój numer pracownika". (Użytkownik podaje numer 1234).
    - *Myśl (Thought):* Mam numer. Teraz użyję narzędzia 'Reset_Password_API(1234)'.
    - *Akcja (Act):* W tle (niewidocznie) bot wysyła sygnał do bazy danych, która fizycznie zmienia hasło.
    - *Obserwacja (Observe):* API zwraca odpowiedź "Sukces. Nowe hasło to: X8#mP".
3. Bot kończy pętlę i odpowiada człowiekowi: "Zresetowałem Twoje hasło na serwerze. Nowe hasło to X8#mP".

#### Krok 3: Agent przejmujący realną pracę
1. Pracownicy przestają narzekać na "czytacza instrukcji", a zaczynają traktować system jak wirtualnego kolegę z biurka obok, który posiada "Ręce" (skrypty i API), którymi fizycznie klika w firmowych systemach. Czas rozwiązywania biletów (Time-to-Resolution) spada o 60%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Projektowanie katalogu "Narzędzi" (Tool Calling). Sam model językowy (Reasoning) jest jak błyskotliwy sparaliżowany człowiek – wie co zrobić, ale nie potrafi niczego dotknąć. Rolą PM-a w projekcie AI jest zaplanowanie "Ramion Robota". Organizujesz warsztat i pytasz: "Jakie 5 systemów nasz bot musi fizycznie modyfikować?". Wychodzi: Jira, system urlopowy HR i system fakturowy. Zlecasz programistom napisanie 5 małych wtyczek (API), które model ReACT będzie wywoływał, gdy wpadnie na pomysł ich użycia. To absolutny fundament architektury Agentowej.
2. Bezpieczeństwo i "Human in the Loop" (Człowiek w pętli). Największym ryzykiem architektury ReACT jest moment, w którym maszyna "Pomyśli", że najlepszym rozwiązaniem problemu klienta (Reasoning) jest usunięcie całego konta bankowego w bazie produkcyjnej (Acting). PM we współpracy z zespołem bezpieczeństwa (SecOps) musi narzucić granice: Bot ma prawo zresetować hasło (Akcja typu READ/UPDATE), ale jeśli próbuje usunąć dane (DELETE) lub autoryzować zwrot pieniędzy (REFUND), system ReACT zatrzymuje pętlę i wzywa na komunikatorze żywego menedżera, wyświetlając przycisk "Zatwierdź Akcję". Bez tego AI to tykająca bomba.
3. Monitorowanie pętli Halucynacji. Wzorzec ReACT ma tendencję do zacinania się w martwym punkcie. Bot wymyśla akcję (np. "Pobierz plik"), ale API zwraca Błąd 404. Model "myśli" ponownie, wymyśla to samo, znowu dostaje 404 i zapętla się w nieskończoność, paląc budżet na serwery (Token usage). PM i QA muszą testować takie zapętlenia, nakładając twardy limit kroków iteracyjnych: "Max Iterations: 3. Jeśli po 3 próbach narzędzie nie działa, porzuć zadanie i odpowiedz użytkownikowi, że system techniczny nie odpowiada".


## Gdzie to się pojawia

* W potężnych frameworkach do budowania aplikacji agentowych (np. LangChain, LlamaIndex, AutoGPT).
* W pracy programistów AI podczas uzbrajania botów obsługi klienta w uprawnienia do "Modyfikacji systemów CRM".
* W systemach cyberbezpieczeństwa, gdzie agenci ReACT sami patrolują logi sieci i zamykają podatne porty firewalli.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** ReACT ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
