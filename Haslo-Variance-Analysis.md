# Variance Analysis

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Variance Analysis (analiza odchyleń) to technika kontrolna polegająca na regularnym porównywaniu realnych wyników projektu (w kwestii kosztów, terminów, zakresu oraz jakości) z założonym planem bazowym (Baseline). Celem analizy jest określenie wielkości powstałych różnic oraz zidentyfikowanie ich przyczyn źródłowych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Analiza odchyleń istnieje po to, by wyłapać dryfowanie projektu (Project Drift) na wczesnym etapie, kiedy korekta kursu jest jeszcze tania. Bez tej analizy PM widzi tylko bieżący stan rzeczy, nie wiedząc, jak bardzo oddala się od biznesowych zobowiązań kontraktowych. Pozwala ona oddzielić naturalne, drobne wahania operacyjne od systematycznych trendów spadkowych, które mogą doprowadzić do katastrofy finansowej lub terminowej.

## Jak to działa w praktyce

PM w cyklach miesięcznych lub dwutygodniowych zestawia dane:
1. **Odchylenie harmonogramu (Schedule Variance):** Porównanie realnych dat zamknięcia etapów z planem bazowym. Jeśli kamień milowy spóźnia się o 5 dni, sprawdzamy czy leży na ścieżce krytycznej.
2. **Odchylenie budżetu (Cost Variance):** Porównanie realnych kosztów (AC) z budżetem przypisanym do wykonanej pracy (EV).
3. **Odchylenie zakresu (Scope Variance):** Weryfikacja liczby zgłoszonych i wdrożonych poprawek (Change Requests) ponad zakontraktowany Baseline.

Gdy odchylenie przekracza zdefiniowany próg tolerancji (np. opóźnienie > 10% czasu trwania etapu), PM nie tylko odnotowuje fakt, ale przeprowadza analizę przyczyn (Root Cause Analysis) i dopisuje działanie naprawcze.

## Przykład z projektu

W projekcie wdrożenia systemu HR budżet etapu projektowania wynosił 50 000 PLN, a czas trwania 4 tygodnie. Po zamknięciu etapu PM przeprowadza Variance Analysis. Dane: koszt rzeczywisty to 65 000 PLN, czas wyniósł 6 tygodni.
* Odchylenie kosztu: +15 000 PLN (przekroczenie o 30%).
* Odchylenie czasu: +2 tygodnie (opóźnienie o 50%).

PM szuka przyczyny źródłowej: Analityk Biznesowy spędził 2 tygodnie na dodatkowych spotkaniach, ponieważ klient nie miał wewnętrznie uzgodnionych wymagań i ciągle zmieniał zdanie. PM wyciąga wnioski na kolejny etap (Development): wprowadza twardą zasadę, że wymagania techniczne muszą być zatwierdzane przez klienta w ciągu 48 godzin, w przeciwnym razie uruchamiane jest zamrożenie prac. Dzięki analizie odchyleń PM naprawia proces, zanim ruszy kosztowna faza kodowania.

## Gdzie to się pojawia

* Podsumowania etapów projektowych (Post-Phase Reviews),
* Przygotowanie wsadów do Status Reportów i komitetów sterujących,
* Retrospektywy procesowe (szukanie wąskich gardeł w delivery),
* Rozliczanie efektywności vendorów i podwykonawców.

## Powiązania

* [Baseline](Haslo-Baseline) – Punkt odniesienia (wzorzec), bez którego Variance Analysis jest niemożliwa do przeprowadzenia.
* [EV / PV / AC](Haslo-EV-PV-AC) – Narzędzia EVM stanowią matematyczny fundament pod zaawansowaną analizę odchyleń kosztowych i harmonogramowych.
* [RAG Status](Haslo-RAG-Status) – Wyniki analizy odchyleń są bezpośrednim wyzwalaczem zmiany koloru statusu projektu.

## Typowe błędy / nieporozumienia

* **Analiza bez wniosków operacyjnych:** Ograniczenie się do stwierdzenia faktu: „mamy 20 000 PLN straty” i brak analizy, dlaczego tak się stało oraz jak temu zapobiec w przyszłości. Taka analiza jest stratą czasu.
* **Ukrywanie odchyleń poprzez ciągłe „resetowanie” planu (Re-baselining):** Zmienianie planu bazowego za każdym razem, gdy projekt zalicza obsuwę, aby w tabelkach odchylenia zawsze wynosiły zero. Linia bazowa może być zmieniona tylko w drodze formalnego, uzasadnionego procesu CC (Change Control).
* **Zbyt ciasne progi tolerancji:** Reagowanie paniką i eskalacją na odchylenie kosztu rzędu 0.5% w dynamicznym projekcie IT. Delivery wymaga elastyczności – progi tolerancji powinny być dopasowane do stopnia ryzyka projektu (np. +/- 5% zielone, 5-15% żółte, >15% czerwone).