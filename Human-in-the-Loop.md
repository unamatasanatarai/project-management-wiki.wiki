# Human in the Loop

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Human in the Loop. Mechanizm nadzoru, w którym człowiek zatwierdza lub koryguje wyniki generowane przez AI przed ich wdrożeniem. Pozwala ograniczać halucynacje modeli i błędne decyzje automatyczne. Jest szczególnie ważny w medycynie, finansach i prawie. Każda krytyczna decyzja wymaga akceptacji użytkownika lub eksperta.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Human in the Loop istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Mechanizm nadzoru, w którym człowiek zatwierdza lub koryguje wyniki generowane przez AI przed ich wdrożeniem. Pozwala ograniczać halucynacje modeli i błędne decyzje automatyczne. Jest szczególnie ważny w medycynie, finansach i prawie. Każda krytyczna decyzja wymaga akceptacji użytkownika lub eksperta.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się Human in the Loop. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy Human in the Loop staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Tłumaczenie tysięcy dokumentów medycznych za pomocą AI

#### Krok 1: Wdrożenie AI do pełnego tłumaczenia dokumentacji
1. Międzynarodowa klinika potrzebuje przetłumaczyć z języka angielskiego na hiszpański 10 000 kart zdrowia pacjentów. Ręczne tłumaczenie zajęłoby ekspertom 5 lat.
2. Zespół IT wdraża potężny model AI. Model maszynowo generuje 10 000 tłumaczeń i natychmiast publikuje je w hiszpańskim systemie szpitalnym bez żadnego nadzoru (Zero-shot automation).
3. Tydzień później wybucha skandal medyczny. Lekarz podaje pacjentowi złą dawkę leku, ponieważ algorytm "wyhalucynował" zły odpowiednik medyczny rzadkiego terminu farmakologicznego. Koszty wizerunkowe i prawne idą w miliony.

#### Krok 2: Ograniczenie autonomii – "Human-in-the-Loop" (HITL)
1. Projekt zostaje zatrzymany. PM całkowicie przebudowuje workflow (przepływ pracy) i architekturę aplikacji. 
2. Wprowadza twardy punkt kontrolny. Model AI nadal generuje tłumaczenia w nocy (ogromna korzyść skali), ale te tłumaczenia trafiają teraz do specjalnej kolejki w nowym panelu o nazwie "Do weryfikacji". 
3. W panelu siedzą (w tzw. "Pętli" - the Loop) certyfikowani tłumacze medyczni. 

#### Krok 3: Zatwierdzanie na "Taśmie Produkcyjnej"
1. Tłumacz otwiera "Szkic" stworzony przez AI. Z reguły 95% tekstu jest idealne. Tłumacz poprawia jedno medyczne słowo i klika wielki, zielony przycisk "Zatwierdź publikację" (Approve).
2. Dopiero "kliknięcie" żywego człowieka, który składa cyfrowy podpis pod tłumaczeniem, przesuwa dokument z kolejki "Draft" do systemu szpitalnego (Production). 
3. Szpital zachował ogromne zyski z szybkości AI (praca poszła 10x szybciej), ale zlikwidował ryzyko kryminalne (każdy dokument ma imię i nazwisko osoby zatwierdzającej zjawisko ewentualnej halucynacji AI).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Granice prawne (Compliance/Legal Boundaries). W wielu branżach (Medycyna, Bankowość, Lotnictwo) wpuszczenie AI bez modelu "Human-in-the-Loop" na produkcję jest wręcz nielegalne na mocy krajowych regulacji. Prawnicy "wymuszają" ten węzeł na schematach BPMN. 
2. Ciągłe uczenie modelu (Active Learning). "Człowiek w pętli" to nie tylko bezpiecznik przed prawnikiem, to też najlepszy nauczyciel dla maszyny. PM projektuje panel tak, że za każdym razem, gdy tłumacz poprawi błąd (np. złą dawkę), system zapisuje tę poprawkę do specjalnej bazy. Wieczorem system "dotrenowuje" (Fine-Tuning) samego siebie na błędach znalezionych przez człowieka. W efekcie AI staje się z miesiąca na miesiąc coraz mądrzejsza.
3. Koszt Człowieka w Pętli. PM musi uwzględnić ten model w budżecie. Koszt API (Sztucznej Inteligencji) za tysiące tłumaczeń mógł wynosić 100 dolarów. Ale do sprawdzenia wyników na "taśmie" potrzeba 5 pracowników pełnoetatowych. System "Human-in-the-loop" nie oznacza redukcji kosztów zatrudnienia do zera i Sponsor musi być tego świadomy przed startem projektu.


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Human in the Loop ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
