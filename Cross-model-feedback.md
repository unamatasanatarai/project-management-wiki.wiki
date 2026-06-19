# Cross model feedback

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Cross Model Feedback. Metoda poprawy jakości odpowiedzi AI poprzez użycie jednego modelu do oceny pracy drugiego modelu. Pozwala wykrywać błędy, niespójności i halucynacje generowane przez szybsze lub tańsze systemy. Często stosuje się model bardziej zaawansowany do recenzji wyników modelu ekonomicznego. Zwiększa jakość odpowiedzi i bezpieczeństwo automatyzacji.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Cross model feedback istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Metoda poprawy jakości odpowiedzi AI poprzez użycie jednego modelu do oceny pracy drugiego modelu. Pozwala wykrywać błędy, niespójności i halucynacje generowane przez szybsze lub tańsze systemy. Często stosuje się model bardziej zaawansowany do recenzji wyników modelu ekonomicznego. Zwiększa jakość odpowiedzi i bezpieczeństwo automatyzacji.

## Jak to działa w praktyce

W praktyce Cross Model Feedback to wykorzystanie zaawansowanego modelu AI (np. GPT-4) do sprawdzania "pracy domowej" odrabianej masowo przez znacznie tańszy model AI (np. GPT-3.5), by ratować budżet bez utraty jakości.

Działanie dzieli się na trzy kroki:

1. **Podział Ról (Generator i Recenzent):** PM konfiguruje architekturę, w której tani model służy jako "Generator" (pisze setki tysięcy słabych odpowiedzi z błędami), a najdroższy model ustawiony jest na końcu jako "Recenzent".
2. **Zdefiniowanie Ram Oceny:** PM koduje precyzyjny prompt dla "Recenzenta" (np. "Jesteś lekarzem onkologiem. Sprawdź poniższą odpowiedź pod kątem błędów medycznych. Jeśli znajdziesz jakikolwiek, odrzuć tekst").
3. **Pętla Samonaprawcza:** Gdy tani model popełnia błąd, drogi model go łapie i wysyła informację zwrotną (Feedback) bezpośrednio do taniego modelu ("Masz błąd w akapicie drugim. Popraw to"), zmuszając go do wygenerowania nowej, bezpiecznej wersji.

## Przykład z projektu

### Zabezpieczanie chatbota medycznego przed udzielaniem groźnych porad (Hallucinations)

#### Krok 1: Architektura oparta na dwóch models (Generator i Ewaluator)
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

* Budowa systemów agentowych i autonomicznych obiegów pracy w AI (Agentic Workflows).
* Próby drastycznej optymalizacji kosztów serwerowych w generowaniu tysięcy zapytań (Cost Optimization).
* Konstruowanie "bramek jakości" (Quality Gates) przed wpuszczeniem odpowiedzi AI do konsumenta końcowego.

## Powiązania

* [C2PA](C2PA)
* [Kwantyzacja](Kwantyzacja)
* [Context docs](Context-docs)
* [AI slop](AI-slop)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Cross model feedback ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
