# RIA

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Role, Instruction, Attributes. Metoda tworzenia promptów polegająca na zdefiniowaniu roli asystenta, konkretnego zadania do wykonania oraz atrybutów, jakimi ma się cechować odpowiedź (np. styl i ton). Pomaga uzyskać powtarzalne i wysokiej jakości rezultaty pracy z modelami takimi jak Gemini [Historia rozmowy].

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

RIA istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Metoda tworzenia promptów polegająca na zdefiniowaniu roli asystenta, konkretnego zadania do wykonania oraz atrybutów, jakimi ma się cechować odpowiedź (np. styl i ton). Pomaga uzyskać powtarzalne i wysokiej jakości rezultaty pracy z modelami takimi jak Gemini [Historia rozmowy].

## Jak to działa w praktyce

W praktyce RIA to "Inżynierski Format Sterujący", który zamienia gadatliwą Sztuczną Inteligencję w przewidywalną i ustrukturyzowaną maszynę do wykonywania jednego zadania biznesowego.

Działanie dzieli się na trzy kroki:

1. **Wstrzyknięcie Pancerza Psychologicznego (Role Framing):** Narzuca się modelowi twardą identyfikację (np. "Jesteś Audytorem Systemów Bankowych"), co wycina jego potoczne słownictwo i ogranicza odpowiedzi tylko do wysoce specjalistycznych pojęć z jego bazy.
2. **Określenie Bezwarunkowej Operacji (Instruction Execution):** Dyktuje się AI tylko jedno konkretne działanie ("Przeanalizuj umowę pod kątem 3 błędów"), zabijając jego pokusę na udzielanie nieproszonych ogólnych porad.
3. **Zamknięcie Systemu Kształtem (Output Attributes):** Wymusza się surowy format wyplucia tekstu (np. "Tylko lista punktowana, na początku każdego myślnika musi być gwiazdka"). To pozwala na podpięcie odpowiedzi AI wprost pod inne narzędzia API jako ustrukturyzowane dane wyjściowe.

## Przykład z projektu

### Od bełkotliwego AI do precyzyjnego Asystenta HR

#### Krok 1: Pisanie Promptów "na kolanie" (Brak struktury)
1. Project Manager zleca zespołowi uruchomienie chatbota dla działu HR. Młodszy pracownik siada do panelu konfiguracyjnego i wpisuje główny prompt: *"Bądź pomocny i odpisuj pracownikom na pytania o urlopy i benefity"*.
2. Pracownik firmy wchodzi na chat i wpisuje: "Ile mam jeszcze urlopu?".
3. Bot (nie mając jasnego kontekstu) odpowiada w 10 akapitach filozoficznym esejem o tym, że urlop jest ważny dla zdrowia psychicznego, dodaje uśmieszki i kończy zdaniem: "Nie mam dostępu do twoich danych, miłego dnia!". Użytkownicy są wściekli, bo narzędzie to zabawka bez wartości.

#### Krok 2: Wdrożenie Frameworku RIA (Role, Instruction, Attributes)
1. PM wkracza do akcji i wdraża standard "Prompt Engineeringu", wymuszając przebudowanie "Mózgu" bota za pomocą architektury **RIA**.
2. Zespół tworzy nowy, precyzyjny prompt systemowy, rozbity na 3 twarde sekcje:
    - **R (Role / Rola):** "Jesteś Głównym Specjalistą ds. Kadr (Senior HR Partner) w dużej korporacji finansowej w Polsce." (AI dostaje kręgosłup psychologiczny i autorytet).
    - **I (Instruction / Instrukcja):** "Twoim jedynym zadaniem jest sprawdzanie w bazie danych liczby dni urlopowych pracownika. Jeśli pracownik poda numer ID, wykonaj zapytanie API. Jeśli nie poda, poproś go TYLKO o ten numer." (AI dostaje twardą listę operacji i ograniczeń).
    - **A (Attributes / Atrybuty):** "Masz być maksymalnie zwięzły. Używaj tonu chłodno-profesjonalnego, bez emoji. Odpowiedź ma zawierać w punktach: Liczbę dni dostępnych, liczbę dni zaległych, link do wniosku." (AI otrzymuje ramy formatowania).

#### Krok 3: Precyzyjny wypluw i wzrost satysfakcji użytkowników
1. Pracownik loguje się i pisze ponownie: "Ile mam jeszcze urlopu?".
2. Bot (zgodnie z instrukcją) odpowiada jednym zdaniem: "Aby zweryfikować Twój urlop, podaj swój 6-cyfrowy numer pracownika".
3. Pracownik wpisuje "123456". Bot natychmiast wypluwa: "Masz 12 dni bieżących. Masz 0 dni zaległych. [Link do wniosku]". 
4. AI przestało być generatorem bezużytecznych bajek, a stało się ustrukturyzowanym, zautomatyzowanym formularzem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rola "Zdejmuje" halucynacje z ogólnej wiedzy modelu (Role Framing). Model LLM przeczytał cały internet. Wie, jak operować serce, i wie, jak napisać żart o papudze. Jeśli w pierwszej linijce promptu wpiszesz twardą matrycę np. "Jesteś Audytorem Bezpieczeństwa Kodów (DevSecOps)", to wycinasz 99% niepotrzebnego "szumu" w sieci neuronowej sztucznej inteligencji. Model momentalnie filtruje swoje zasoby, ograniczając słownictwo do terminów inżynieryjnych. Brak podania Roli sprawia, że AI zawsze strzela słowami z poziomu uśrednionego szarego zjadacza chleba (czyli zbyt trywialnie do zastosowań korporacyjnych).
2. Odróżnij Cel (Instrukcję) od Formatu (Atrybutu). Błędem nowicjuszy jest mieszanie "Co masz zrobić" z tym "Jak ma to wyglądać". W systemach produkcyjnych najważniejsze jest zarządzanie wyjściem systemu (Output formatting). Jeśli bot ma podać kod zniżkowy pracownikowi, Instruujesz go: "Wygeneruj kod" (Instruction). Ale kluczem, który pozwala programiście backendu odczytać ten kod w API, są Atrybuty (Attributes). Piszesz twardo: "Atrybut odpowiedzi: Wypluj sam tekst na białym tle. Zakaz używania języka Markdown, zakaz mówienia 'Oto twój kod'. Oczekuję formatu JSON". Wtedy wyjście (Output) jest maszynowo przewidywalne.
3. Walidacja Promptu i inżynieria wstrzykiwania zmian (Prompt Versioning). PM prowadzący projekty ze sztuczną inteligencją musi narzucić zespołowi kontrolę wersji nad promptami (podobnie jak dla zwykłego kodu). Jedna drobna zmiana w "Instrukcji" (np. dopisanie "Czasem bądź miły") może zniszczyć rygorystyczny format i zepsuć całą aplikację na produkcji. Zmiany w RIA powinny być trzymane w repozytorium (Git), wersjonowane (Prompt V1, Prompt V2) i każdorazowo przepuszczane przez zautomatyzowane zestawy testów (Test Cases), by upewnić się, czy bot wciąż odpowiada na 100 próbnych pytań w ten sam sposób co wczoraj.


## Gdzie to się pojawia

* Podstawa w budowie profesjonalnych Custom-GPT dla korporacji czy departamentów (Gdzie "Osobowość Bota" określa jego przydatność).
* W kodzie backendowym (Backend AI Orchestration), gdzie instrukcje muszą wracać pod postacią doskonałego formatu JSON pod rygorem zepsucia się aplikacji klienta.
* W pracy ekspertów (Prompt Engineers), jako standard testowania różnic jakościowych przy przesiadkach na kolejne duże modele językowye (LLM Updates).

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RIA ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
