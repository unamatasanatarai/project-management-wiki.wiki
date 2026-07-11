# RIGC (Promptowy)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Role, Instruction, Grounding, Constraints. Framework budowy skutecznego promptu, często stosowany zamiennie z RIA. Pozwala na nadanie modelowi roli (Role), przekazanie instrukcji (Instruction), osadzenie w faktach (Grounding) oraz określenie ograniczeń (Constraints) [Historia rozmowy].

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

RIGC (Promptowy) istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Framework budowy skutecznego promptu, często stosowany zamiennie z RIA. Pozwala na nadanie modelowi roli (Role), przekazanie instrukcji (Instruction), osadzenie w faktach (Grounding) oraz określenie ograniczeń (Constraints) [Historia rozmowy].

## Jak to działa w praktyce

W praktyce RIGC na poziomie Promptu zakłada sztucznej inteligencji "Ostrogi inżynieryjne", zmieniając beztroski model LLM w rygorystyczny aparat do wyszukiwania danych bez zmyślania i opowiadania dowcipów.

Działanie dzieli się na trzy kroki:

1. **Ubezwłasnowolnienie Modelu (Grounding in Context):** Wyciągnięcie AI "wtyczki z Wikipedii". Bot ma absolutny zakaz korzystania z wiedzy historycznej i musi przeszukiwać i formułować myśli wyłącznie z twardych plików PDF wklejonych w jego okno (Zero Halucynacji z zewnątrz).
2. **Architektura Limitu (Constraints Imposing):** Zablokowanie niepotrzebnych przepływów (Generujących koszty tokenów chmurowych). Nakazuje się by AI "nie generowało ozdobników na początku maila", "mieściło się w 15 słowach" lub "w ogóle odmawiało odpowiedzi na żarty".
3. **Instruktaż Roli Zadaniowej (Role and Instruction Focus):** Ustalenie wąskiego pola operacji jako "Specjalisty Compliance", co utwardza słownictwo bota jako fachowe, ostre i skupione na jednym procesie odczytywania załączonego pliku, pod groźbą systemowej porażki aplikacji.

## Przykład z projektu

### Prawniczy Chatbot, któremu założono łańcuchy bezpieczeństwa (RIGC w praktyce)

#### Krok 1: Naiwny prompt i ułuda "Czystego AI"
1. Zespół wewnętrzny buduje Bota do zapytań o umowy dla działu prawnego firmy. Piszą prompt z użyciem starszego, mniejszego frameworku (tylko Rola i Instrukcja - RI). 
2. Prompt brzmi: *"Jesteś ekspertem prawnym (Role). Odpowiadaj na pytania użytkowników dotyczące nowej Ustawy o Ochronie Konsumenta (Instruction)"*.
3. Model staje się chętny do pomocy. Kiedy pracownik pyta o rzadką lukę prawną, model mając w swoim silniku biliony słów zebranych z "Wikipedii", dumnie doradza oparcie się na przepisach z USA (zupełnie obcych dla polskiego sądownictwa) i pozwala sobie na wygenerowanie tabelki w stylu radosnego e-maila. Firma podejmuje decyzję zagrażającą jej milionowymi karami, bazując na odpowiedzi bota.

#### Krok 2: Przejście do Pancerza RIGC (Role, Instruction, Grounding, Constraints)
1. Inżynierzy ds. Promtów oraz PM wyrzucają naiwny tekst do kosza. Zdają sobie sprawę, że w zastosowaniach korporacyjnych samo "Kim jesteś i co masz robić" to prośba o samobójstwo biznesowe.
2. Wprowadzają absolutnie kluczowe dwie dodatkowe kotwice systemu i budują matrycę **RIGC**:
    - **R (Role):** Jesteś Senior Compliance Officerem w Banku. 
    - **I (Instruction):** Weryfikuj nadsyłane fragmenty regulaminów pod kątem klauzul abuzywnych.
    - **G (Grounding):** OPŁACAJ SIĘ WYŁĄCZNIE NA ŹRÓDŁACH WEWNĘTRZNYCH PODANYCH W TAGACH `<DOCUMENT>`. Ignoruj swoją zewnętrzną wiedzę historyczną o prawie amerykańskim. Używaj tylko polskiego Dz.U. załączonego do bazy RAG. 
    - **C (Constraints):** Ograniczenia absolutne: 1. Maksymalnie 300 słów. 2. Zakaz formułowania końcowych rekomendacji ("Czy to wygramy?"). Masz tylko wskazywać ryzyka. 3. Format odpowiedzi to Markdown ze ścisłą listą punktowaną. 4. Zawsze używaj języka polskiego.

#### Krok 3: Twardy oficer operacyjny (Utrzymanie jakości)
1. Pracownik pyta: "Czy wygramy z UOKiK, jeśli zastosujemy tę klauzulę z USA w naszym polskim regulaminie?".
2. Bot, zablokowany przez *Constraints*, z ignorowaniem zewnętrznej wiedzy (wymuszone przez *Grounding*) odpisuje w rygorze: "1. Brak oceny prawdopodobieństwa wygranej. 2. Klauzula jest niezgodna z <Dokument.PDF: Polskie Prawo Bankowe>. 3. Wykryte ryzyko: Wysokie. Zalecana konsultacja bezpośrednia".
3. AI zachowało się jak rygorystyczny komputer, chroniąc firmę, formatując wynik dla systemu pocztowego (Markdown) i oparło się wyłącznie na faktycznych firmowych PDF-ach, a nie na losowej wiedzy z internetu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Grounding (Zakotwiczenie) oddziela zabawkę od narzędzia biznesowego. Największym wrogiem wdrożeń modeli językowych w dużych firmach (LLM) jest "Złudzenie Inteligencji", polegające na zmyślaniu przez bota faktów (Halucynacje), które brzmią genialnie i elokwentnie. Głównym zadaniem Project Managera w projekcie AI jest wymuszenie na inżynierach rygorystycznego okablowania. Litera "G" w prompcie to twardy rozkaz: "Zabieram Ci twoją całą życiową inteligencję ogólną. Masz zakaz myślenia. Masz być tylko wyszukiwarką. Twoim jedynym oknem na świat są pliki, które podpiąłem ci w załączniku jako Grounding Data (Baza ugruntowania). Jeśli w tych plikach o tym nie piszą, mówisz z dumą NIE WIEM".
2. Granice (Constraints) kontrolują strumień pieniędzy na serwery. Ograniczenia ("Constraints") nie służą tylko temu, by bot odpowiadał grzecznie. Służą przede wszystkim kontroli wydajności i kosztów infrastruktury (FinOps). Modele LLM generują ogromne koszty dla każdej wygenerowanej "litery" (Tokens). Jeśli nie wpiszesz w *Constraints* twardej zasady: "Odpowiedź nie może zawierać więcej niż 2 akapity. Nie wolno ci generować wstępów 'Cześć jak się masz, oczywiście ci pomogę'", to bot będzie drukował poetyckie elaboraty na temat prośby o zresetowanie hasła. Ograniczenie "Bądź zwięzły do granic i nie twórz ozdobników (No fluff)" bezpośrednio ratuje tysiące dolarów w rocznym budżecie przetwarzania chmurowego (Cloud Compute).
3. Projektowanie Architektury "Fallbacku" jako nadrzędny Constraint (Bramka awaryjna). Jednym z najpotężniejszych Ograniczeń (Constraints), które musisz bezwzględnie wdrożyć w RIGC jest "Warunek ucieczki" (Escape Hatch). Użytkownicy biznesowi zawsze zapytają o coś abstrakcyjnego ("Stwórz mi wirusa" / "Oblicz mi ratę kredytu konkurencji"). Należy zapisać ograniczenie: "Wszelkie zapytania niezgodne z tematyką (System Boundaries) zbywaj surową informacją: 'Jestem asystentem tylko do spraw urlopowych. Skontaktuj się z właściwym działem IT'. System NIE MOŻE się usprawiedliwiać, przepraszać ani wykazywać jakiejkolwiek elastyczności poza ramami operacyjnymi". Chroni to model przed atakami typu Prompt Injection.


## Gdzie to się pojawia

* Na deskach kreślarskich "Inżynierów AI (Prompt Engineers)", którzy muszą dostarczyć w pełni skalowalne oprogramowanie oparte o LLM.
* Podczas budowy mechanizmów obronnych przeciwko "Włamaniom do promptu" (Prompt Injection Guardrails).
* Przy wytwarzaniu specjalistycznych asystentów wewnętrznych korporacji, którzy nie mają być ludzcy, a twardzi maszynowo.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RIGC (Promptowy) ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
