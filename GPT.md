# GPT

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Generative Pre-trained Transformer. Akronim opisujący generatywne modele AI oparte na architekturze Transformer [18], [22]. Choć kojarzony z konkretną firmą, w materiałach odnosi się do technologii pozwalającej na tworzenie wszechstronnych asystentów wymagających nadzoru [18].

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

GPT istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Akronim opisujący generatywne modele AI oparte na architekturze Transformer [18], [22]. Choć kojarzony z konkretną firmą, w materiałach odnosi się do technologii pozwalającej na tworzenie wszechstronnych asystentów wymagających nadzoru [18].

## Jak to działa w praktyce

W praktyce GPT to silnik tekstowy, który zdejmuje z zespołu konieczność zaczynania "od pustej kartki" (Blank Page Syndrome). Nie jest wyrocznią ani bazą wiedzy, lecz potężnym asystentem do transformacji danych z jednego formatu na inny.

Działanie dzieli się na trzy kroki:

1. **Wstrzyknięcie Kontekstu (Prompting):** PM nie pyta bota "Jak zarządzać projektem?". Dostarcza mu twardy kontekst: wkleja surowe notatki z dwugodzinnego spotkania, listę decyzji i szablon korporacyjny.
2. **Transformacja (Generative AI):** Algorytm trawi dane i formatuje je w oczekiwaną strukturę. Przebudowuje bełkotliwe notatki w profesjonalny dokument "Minutes of Meeting" z wyodrębnionymi elementami Action Items.
3. **Nadzór (Human-in-the-Loop):** Człowiek bierze gotowy "draft", koryguje oczywiste "halucynacje" (wymyślone nazwiska) i jednym kliknięciem rozsyła dokument. Oszczędność: 40 minut.

## Przykład z projektu

### Wdrożenie bota wspierającego zespół HR w tworzeniu ofert pracy

#### Krok 1: Wąskie gardło w rekrutacji (Wysiłek manualny)
1. Dział HR potrzebuje zatrudnić 20 nowych osób w miesiąc. Każda rekrutacja wymaga napisania długiej i unikalnej oferty pracy (Job Description), dopasowanej do specyfiki danego zespołu.
2. Rekruterzy spędzają po 2 godziny na pisaniu jednego ogłoszenia od zera, szukając słów kluczowych i ustalając ton komunikacji z poszczególnymi Managerami.
3. Proces przeciąga się, a najlepsi kandydaci na rynku znikają, zanim firma zdąży w ogóle opublikować ogłoszenie.

#### Krok 2: Zastosowanie technologii GPT (Generative Pre-trained Transformer)
1. PM inicjuje mały projekt "AI for HR". Decydują się wykorzystać model językowy (np. ChatGPT w wersji Enterprise) jako "wirtualnego asystenta copywritera".
2. Zamiast pisać ogłoszenia od zera, rekruter ładuje do systemu (przez Prompt) 5 starych, udanych ogłoszeń firmy, zasady "Tone of Voice" oraz krótką notatkę z rozmowy z Managerem: "Szukamy Senior Developera, Java 17, praca hybrydowa, miły zespół".
3. Technologia GPT w ciągu 10 sekund przetwarza te informacje (Pre-trained wiedza z internetu połączona z lokalnym kontekstem) i generuje (Generative) gotowy, płynny i profesjonalny tekst oferty pracy.

#### Krok 3: Człowiek w pętli (Human-in-the-loop)
1. Wygenerowany tekst nie trafia od razu na portal z ogłoszeniami. Rekruter czyta wygenerowaną ofertę. 
2. Zauważa, że model wymyślił dodatkowy, nieistniejący benefit ("Darmowe lunche"). Usuwa to zdanie (Nadzór / Redakcja) i publikuje ofertę.
3. Czas pracy spadł z 2 godzin do 15 minut na ogłoszenie. Jakość tekstów uległa standaryzacji.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tłumaczenie różnicy między "Szukaniem" a "Generowaniem". Słabym pomysłem jest używanie GPT jako przeglądarki internetowej (np. "Kto wygrał mecz wczoraj?"). Prawdziwa siła GPT dla PM-a to tzw. "Drafting" (Tworzenie pierwszej wersji dokumentu). Niezależnie czy to oferta pracy, ryzyk w projekcie czy szkicu maila z trudnym feedbackiem do klienta - GPT pozwala nie zaczynać od pustej kartki.
2. Nauka "Inżynierii Promptów" (Prompt Engineering). Jakość tego, co wypluje GPT, zależy w 100% od tego, co mu zadasz na wejściu. PM powinien uczyć zespół, by nie pisać "Napisz mi ogłoszenie", ale stosować strukturę: Rola ("Jesteś ekspertem HR..."), Kontekst ("Piszesz ofertę dla firmy IT..."), Zadanie ("Napisz ogłoszenie na 300 słów..."), oraz Format ("Zwróć wynik jako tabelę z 3 kolumnami...").
3. Świadomość halucynacji (Hallucinations). PM musi bezwzględnie wpoić zespołowi, że GPT brzmi pewnie siebie, nawet gdy całkowicie zmyśla. Każdą daną statystyczną, wygenerowany kod, albo fakt historyczny stworzony przez GPT należy potraktować jako podpowiedź i samodzielnie zweryfikować u źródła przed wysłaniem do interesariuszy.

## Gdzie to się pojawia

* W narzędziach deweloperskich (np. GitHub Copilot), gdzie model GPT podpowiada programistom całe bloki kodu na podstawie komentarza w języku naturalnym.
* Przy pisaniu powtarzalnych, długich dokumentów, takich jak "User Stories" do Jiry, czy formalne maile do interesariuszy z użyciem poprawnego żargonu prawniczego.
* Przy procesach burzy mózgów (Brainstorming), gdy zespół szuka "5 alternatywnych sposobów" na rozwiązanie danego bloku technologicznego na projekcie.

## Powiązania

* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [API](API) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** GPT ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
