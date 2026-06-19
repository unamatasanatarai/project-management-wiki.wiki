# GenAI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Generative Artificial Intelligence. Podzbiór sztucznej inteligencji skoncentrowany na tworzeniu nowych treści, takich jak tekst, obraz, kod, dźwięk i wideo. Automatyzuje pracę kreatywną oraz analityczną, ale wymaga świadomego nadzoru, aby zachować jakość i unikalną wartość firmy.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

GenAI istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Podzbiór sztucznej inteligencji skoncentrowany na tworzeniu nowych treści, takich jak tekst, obraz, kod, dźwięk i wideo. Automatyzuje pracę kreatywną oraz analityczną, ale wymaga świadomego nadzoru, aby zachować jakość i unikalną wartość firmy.

## Jak to działa w praktyce

W praktyce GenAI (np. ChatGPT, Midjourney, GitHub Copilot) to ostateczne narzędzie "skalowania eksperckości". Zastępuje mozolne "stukanie w klawiaturę" procesem "kierowania wygenerowanym wynikiem". To asystent, który pracuje natychmiast, ale cierpi na patologiczną pewność siebie.

Działanie dzieli się na trzy kroki:

1. **Ustrukturyzowane Zadanie (Prompt Engineering):** Programista nie szuka gotowego kodu w Google. Opisuje problem w środowisku IDE: "Wygeneruj mi funkcję łączącą się z bazą danych MySQL, ze wszystkimi blokami obsługi wyjątków (try-catch)".
2. **Błyskawiczna Generacja (First Draft):** GenAI analizuje setki tysięcy linijek publicznego kodu (na których zostało wcześniej wytrenowane) i wypluwa gotowy blok. To nie jest "znalezienie" idealnego kodu - to stworzenie nowego na podstawie matematycznego prawdopodobieństwa słów.
3. **Krytyczny Odbiór (Human-in-the-Loop):** Człowiek sprawdza kod pod kątem bezpieczeństwa, logiki i standardów firmy. Zaakceptowany fragment kodu trafia na produkcję oszczędzając godziny żmudnego stukania.

## Przykład z projektu

### Automatyzacja przygotowania dokumentacji dla deweloperów (Onboarding)

#### Krok 1: Dokumentacja jako dług zniechęcający do pracy
1. W zespole IT panuje ogromna rotacja. Co miesiąc dołącza nowy programista. Niestety, w firmie istnieje 50 różnych systemów, które są nieudokumentowane (tzw. "Wiedza Plemienna" w głowach seniorów).
2. Senior Developerzy zamiast pisać kod, spędzają po 2 godziny dziennie na tłumaczeniu nowym pracownikom, jak działa "Moduł Płatności" i gdzie znaleźć logi błędów na serwerze.
3. Nikt nie chce pisać wiki. To żmudna praca.

#### Krok 2: Wdrożenie rozwiązań opartych o Generatywne AI (GenAI)
1. Project Manager decyduje o eksperyment i wdraża narzędzie oparte na "GenAI" (Generative Artificial Intelligence), np. GitHub Copilot Workspace lub lokalny model wewnątrz firmy (tzw. LLM / RAG).
2. PM wgrywa do bezpiecznego "Czarnego Pudełka" z GenAI wszystkie kody źródłowe, stare tickety z Jiry, transkrypcje ze spotkań i archiwum Slacka z ostatnich 5 lat.

#### Krok 3: Natychmiastowe rozwiązanie problemu Onboardingu
1. Dołącza nowy programista (Piotr). Piotr nie musi szukać Seniora. W oknie czatu zadaje pytanie w języku naturalnym: "Gdzie w systemie generujemy PDF dla klienta i co się stanie, gdy nie podamy mu NIP-u?".
2. Narzędzie GenAI w 15 sekund "Generuje" (tworzy od zera w oparciu o dostarczone materiały) kompleksową odpowiedź: wyciąga fragment kodu w Pythonie, cytuje ustalenia ze Slacka sprzed roku i formatuje to w ładny akapit tekstu z bullet-pointami.
3. Piotr natychmiast wraca do pracy. GenAI wyeliminowało wąskie gardło komunikacyjne, uwalniając najdroższe zasoby w projekcie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezpieczeństwo i poufność jako priorytet. Największy strach Sponsora i prawników przy GenAI to "Wyciek danych do OpenAI/Google". Rolą PM-a jest zbudowanie architektury, w której narzędzie GenAI uruchamiane jest wyłącznie na zamkniętych chmurach firmowych (Enterprise Data Privacy) i do umowy z klientem dodanie klauzuli wyłączającej "trenowanie otwartych modeli na naszych bazach kodu".
2. Redukcja nakładu manualnego w projektach (Augmentation vs Replacement). PM nie wdraża GenAI po to, aby "zwolnić programistów". Wdraża je, aby "zwiększyć ich wydajność" (Productivity Boost). GenAI genialnie sprawdza się do pisania nudnych, ustandaryzowanych testów jednostkowych czy robienia podstawowego Code Review, co pozwala ludziom skupić się na architekturze i logice biznesowej.
3. Tzw. Weryfikacja halucynacji (Quality Check). GenAI ma tendencję do generowania "bardzo wiarygodnie wyglądających kłamstw". PM wprowadza w procesie deweloperskim wymóg, by każdy kod wygenerowany przez AI (tzw. AI-assisted code) przechodził normalny proces sprawdzania i musiał być zaakceptowany przez żywego człowieka przed wysłaniem na produkcję (Human in the loop).

## Gdzie to się pojawia

* W korporacyjnych politykach bezpieczeństwa (Governance), gdzie PM ustala restrykcyjne reguły, jakiego "Poufnego Kodu" i danych klienckich nie wolno wklejać do ogólnodostępnych narzędzi AI.
* Przy estymacji kosztów zadań: zespół programistyczny obniża "wycenę" czasu zadania, argumentując, że użyje modeli generatywnych do stworzenia szablonów testowych.
* W wewnętrznych "Botach Pomocniczych" (tzw. RAG), które błyskawicznie "czytają" wewnętrzne Wiki i PDF-y, generując pracownikom gotowe odpowiedzi bez ręcznego przeszukiwania.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [API](API) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** GenAI ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
