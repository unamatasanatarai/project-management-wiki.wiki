# Context docs

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Context Documents. Zewnętrzne pliki, np. dokumenty PDF, notatki lub dane z dysku, służące do zasilania promptu konkretną wiedzą. Pozwalają budować bazę wiedzy, dzięki której AI opiera odpowiedzi na dostarczonych materiałach zamiast na wiedzy ogólnej.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Context docs istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Zewnętrzne pliki, np. dokumenty PDF, notatki lub dane z dysku, służące do zasilania promptu konkretną wiedzą. Pozwalają budować bazę wiedzy, dzięki której AI opiera odpowiedzi na dostarczonych materiałach zamiast na wiedzy ogólnej.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się Context docs. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy Context docs staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Budowa wewnętrznego chatbota AI (RAG) odpowiadającego na pytania pracowników o urlopy

#### Krok 1: Identyfikacja problemu z wiedzą ogólną AI
1. PM uruchamia pierwszą wersję asystenta opartego na modelu językowym (LLM) dla działu HR.
2. Pracownik zadaje pytanie: "Ile przysługuje mi urlopu?". AI na podstawie wiedzy z Internetu odpowiada: "Zgodnie z polskim prawem, 20 lub 26 dni".
3. Jest to odpowiedź prawnie poprawna, ale całkowicie błędna biznesowo, ponieważ w tej konkretnej firmie korporacyjnej każdy pracownik dostaje dodatkowe 4 dni urlopu regeneracyjnego. AI o tym nie wie.

#### Krok 2: Wstrzyknięcie dokumentów kontekstowych (Context Docs)
1. PM zbiera wewnętrzne regulaminy firmy (pliki PDF), aneksy do umów (Word) i politykę benefitów z intranetu (HTML). To są właśnie "Context Docs".
2. Zespół techniczny wgrywa te dokumenty do wektorowej bazy danych połączonej z chatbotem (architektura Retrieval-Augmented Generation).

#### Krok 3: Uzyskanie trafnej, sfokusowanej odpowiedzi
1. Pracownik ponownie pyta o urlop. Asystent AI najpierw przeszukuje dostarczone "Context Docs", znajduje w nich fragment o benefitach, a następnie formuje z niego odpowiedź.
2. Tym razem pracownik czyta: "Zgodnie z naszym regulaminem wewnętrznym (strona 12), przysługuje Ci standardowy urlop oraz 4 dni urlopu regeneracyjnego. Skontaktuj się z HR". Asystent podaje rozwiązanie specyficzne dla firmy, a nie wiedzę z wyszukiwarki internetowej.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zarządzanie aktualnością plików. Jeśli Dział HR zaktualizuje PDF z regulaminem, a zespół IT nie podmieni "Context Docs" w bazie bota, AI zacznie kłamać pracownikom na podstawie starych danych. To proces kluczowy dla utrzymania systemu.
2. Zabezpieczenie danych wrażliwych. PM musi pilnować, by w paczce "Context Docs" dostarczanej modelowi nie znalazły się przypadkowo dokumenty zawierające poufne zarobki (Payroll) poszczególnych osób, bo chatbot bardzo chętnie odpowie na pytanie "Kto w firmie zarabia najwięcej?".
3. Oddzielenie wiedzy od samego modelu AI. PM edukuje biznes, że sam model językowy jest tylko "inteligentnym silnikiem rozumiejącym tekst", a to jakość dostarczonych "Context Docs" definiuje, jak mądre odpowiedzi dostanie użytkownik.


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Osobista rada nadzorcza AI](Osobista-rada-nadzorcza-AI) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Context docs ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
