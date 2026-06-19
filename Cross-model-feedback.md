# Cross model feedback

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Cross Model Feedback. Metoda poprawy jakości odpowiedzi AI poprzez użycie jednego modelu do oceny pracy drugiego modelu. Pozwala wykrywać błędy, niespójności i halucynacje generowane przez szybsze lub tańsze systemy. Często stosuje się model bardziej zaawansowany do recenzji wyników modelu ekonomicznego. Zwiększa jakość odpowiedzi i bezpieczeństwo automatyzacji.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Cross model feedback istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Metoda poprawy jakości odpowiedzi AI poprzez użycie jednego modelu do oceny pracy drugiego modelu. Pozwala wykrywać błędy, niespójności i halucynacje generowane przez szybsze lub tańsze systemy. Często stosuje się model bardziej zaawansowany do recenzji wyników modelu ekonomicznego. Zwiększa jakość odpowiedzi i bezpieczeństwo automatyzacji.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się Cross model feedback. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy Cross model feedback staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Zabezpieczanie chatbota medycznego przed udzielaniem groźnych porad (Hallucinations)

#### Krok 1: Architektura oparta na dwóch modelach (Generator i Ewaluator)
1. Firma medyczna uruchamia bota odpowiadającego na pytania pacjentów o dawkowanie suplementów.
2. Model A (np. tańszy i szybszy GPT-3.5) jest "Generatorem". Słucha pytań pacjentów i pisze odpowiedzi w locie, co zajmuje ułamki sekund i generuje niskie koszty w chmurze.
3. Istnieje ryzyko, że Model A zacznie halucynować, polecając przedawkowanie witaminy.

#### Krok 2: Zastosowanie Cross-Model Feedback (Ewaluacja)
1. Zespół inżynierów konfiguruje Model B (np. znacznie droższy i wolniejszy, ale "mądrzejszy" GPT-4).
2. Zanim odpowiedź wygenerowana przez Model A trafi na ekran pacjenta, przechodzi przez ukryty etap (Pipeline). Model B otrzymuje tę samą odpowiedź z twardym promptem systemowym: "Zbadaj poniższy tekst pod kątem zaleceń medycznych. Jeśli tekst sugeruje dawkę większą niż X, odrzuć go".

#### Krok 3: Reakcja i skorygowanie
1. Model A generuje niebezpieczną poradę: "Zjedz 15 tabletek magnezu".
2. Model B to wychwytuje, blokuje wypuszczenie tej wiadomości i cofa ją z powrotem do Modelu A z komentarzem (Feedback): "Rekomendowana dawka to max 2 tabletki, napisz odpowiedź od nowa, zaznaczając konieczność wizyty u lekarza".
3. Pacjent na końcu widzi bezpieczny, ostateczny tekst.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozwiązywanie dylematu "Koszt vs Bezpieczeństwo". Odrzucenie pokusy przepuszczania wszystkich zapytań tylko przez najdroższy model (bo przepali budżet) i zrzucenie masowej produkcji na tańszy model, rezerwując drogi model tylko w roli "Strażnika" (Gatekeeper).
2. Prowadzenie precyzyjnych rejestrów (Logs) błędów wyłapanych przez Model B. Jeśli "Strażnik" blokuje 40% odpowiedzi "Generatora", PM wie, że trzeba przebudować główny prompt "Generatora" lub dostarczyć mu lepsze dane, ponieważ proces samokorekty staje się "wąskim gardłem" wydajności.
3. Edukowanie klienta, że AI może "recenzować" AI. Kiedy biznes domaga się zatrudnienia 50 lekarzy do sprawdzania logów bota, PM udowadnia, że za ułamek tej ceny można zbudować pętlę weryfikacyjną "Cross-Model Feedback" i skierować lekarzy tylko do najtrudniejszych konfliktów.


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
* **Traktowanie pojęcia jako celu samego w sobie.** Cross model feedback ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
