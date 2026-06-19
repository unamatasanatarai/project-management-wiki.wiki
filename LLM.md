# LLM

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Large Language Model. Duży model językowy trenowany na ogromnych zbiorach danych tekstowych, zdolny do rozumienia kontekstu i generowania naturalnych odpowiedzi. Stanowi silnik asystentów AI i wymaga precyzyjnych promptów, aby dostarczać wartościowe wyniki.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

LLM istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Duży model językowy trenowany na ogromnych zbiorach danych tekstowych, zdolny do rozumienia kontekstu i generowania naturalnych odpowiedzi. Stanowi silnik asystentów AI i wymaga precyzyjnych promptów, aby dostarczać wartościowe wyniki.

## Jak to działa w praktyce

W praktyce LLM (Large Language Model) to silnik potrafiący przewidzieć następne słowo z gigantyczną trafnością, ale nieposiadający świadomości ani wbudowanej wiedzy operacyjnej firmy. Dlatego używa się go rzadko jako bazy wiedzy, a częściej jako zaawansowanego "tłumacza" poleceń.

Działanie dzieli się na trzy kroki:

1. **Wybór modelu (Foundation Model):** Zespół wybiera gotowy model od wielkiego dostawcy (np. GPT-4 od OpenAI, Claude od Anthropic lub LLaMA od Meta).
2. **Dokarmianie wiedzą (RAG/Fine-Tuning):** LLM jest "czysty". Aby dawał dobre odpowiedzi, trzeba do każdego zapytania dokleić dokumenty z firmowego Wiki, w przeciwnym razie model zacznie zmyślać (Halucynować).
3. **Inżynieria Promptów (Prompting):** PM lub architekt steruje modelem poprzez twarde instrukcje (System Prompts), ograniczając mu możliwość ucieczki w dygresje, np. "Jesteś asystentem prawnym. Masz zakaz odpowiadania na tematy programistyczne".

## Przykład z projektu

### Automatyzacja odpisywania na maile w dziale Customer Success

#### Krok 1: Entuzjazm po premierze ChatGPT
1. Zarząd firmy widzi na konferencji prezentację o sile AI. Prezes decyduje: "Zwalniamy połowę działu wsparcia. Wdrażamy LLM (Large Language Model), żeby odpisywał na maile od klientów. On wie wszystko!".
2. Zespół IT podłącza API do popularnego modelu (np. GPT-4) i nakazuje mu czytać przychodzące maile oraz automatycznie na nie odpisywać.
3. System startuje na produkcji bez odpowiedniego nadzoru i przygotowania.

#### Krok 2: Halucynacje i brak wiedzy domenowej
1. Po dwóch dniach klient wysyła maila: "Jak zresetować hasło w systemie?". 
2. LLM odpisuje piękną, gramatycznie perfekcyjną polszczyzną: "Aby zresetować hasło, proszę wejść w zakładkę Ustawienia na swoim profilu...". Problem polega na tym, że w oprogramowaniu tej konkretnej firmy zakładka nazywa się "Konto", a nie "Ustawienia".
3. Klient pyta o politykę zwrotów. LLM (który nauczył się na prawie amerykańskim) odpisuje: "Ma Pan 30 dni na zwrot bez podania przyczyny", chociaż polskie prawo stanowi inaczej, a firma w regulaminie daje 14 dni. Model doświadcza tzw. "Halucynacji". Mówi bzdury z ogromną pewnością siebie.

#### Krok 3: Wdrożenie RAG (Retrieval-Augmented Generation) i System Promptu
1. PM zatrzymuje projekt. Uświadamia zarząd, że "Goły" LLM to po prostu świetny mówca, ale bez wiedzy o tej konkretnej firmie.
2. Zespół wdraża RAG: tworzy bazę wiedzy z regulaminami i instrukcjami firmy. Zanim LLM odpisze na maila, musi najpierw przeszukać tę bazę i wyciągnąć odpowiedni fragment.
3. PM pisze tzw. "System Prompt" - dyrektywę nadrzędną dla modelu: "Jesteś asystentem firmy X. Odpowiadaj TYLKO na podstawie dostarczonych dokumentów. Jeśli nie znasz odpowiedzi, napisz 'Przekazuję sprawę do człowieka'". Projekt po miesiącu wraca na właściwe tory, a klienci dostają poprawne odpowiedzi.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tłumaczenie Zarządowi ograniczeń (Expectation Management). LLM (jak GPT czy Claude) nie jest "Ogólną Sztuczną Inteligencją" (AGI), która potrafi myśleć i rozwiązywać problemy za ludzi. To jest kalkulator prawdopodobieństwa przewidujący kolejne słowo. PM musi być brutalnie szczery ze Sponsorem: LLM nie zmniejszy budżetu w pierwszym miesiącu, a wręcz przeciwnie – będzie kosztował mnóstwo pieniędzy przy integracji, walidacji (RAG) i zapytaniach do API.
2. Projektowanie "Human-in-the-Loop". Największym błędem PM-a jest podłączenie LLM-a bezpośrednio do klienta końcowego (Autopilot). Dobre wdrożenie zaczyna się od tzw. trybu "Copilot": LLM pisze maila (Draft), a człowiek na infolinii musi kliknąć przycisk "Wyślij", żeby go zatwierdzić. Dopiero gdy człowiek poprawi błędy modelu 1000 razy, a dokładność wzrośnie z 50% do 99%, można dyskutować o puszczeniu modelu w pełni autonomicznie.
3. Inżynieria Promptów jako kluczowa kompetencja. Samo wysłanie do modelu komendy "Napisz raport z projektu" wygeneruje generyczny, korporacyjny tekst, który nic nie wnosi. Jakość wyniku z LLM zależy w 100% od jakości wejścia. PM powinien sam tworzyć tzw. Prompty, w których daje LLM-owi: Rolę (np. "Jesteś bezlitosnym edytorem kodu"), Kontekst ("Pracujemy w bankowości"), Zadanie ("Znajdź luki bezpieczeństwa") i Format Wyjściowy ("Odpowiedz w postaci tabeli JSON").

## Gdzie to się pojawia

* W projektowaniu architektury czatbotów nowej generacji, które porzucają sztywne drzewa decyzyjne (IVR) na rzecz elastycznego rozumienia języka.
* Przy analizie milionów logów błędów IT, gdzie model LLM podpowiada, z którym serwerem jest problem.
* Na biurku niemal każdego pracownika korporacji w postaci Copilotów wspierających pisanie kodu, maili i dokumentacji technicznej.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [API](API) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** LLM ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
