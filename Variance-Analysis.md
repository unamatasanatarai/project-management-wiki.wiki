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

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „Variance Analysis” pomaga zbudować wspólny obraz stanu projektu.

### Jak to wygląda w praktyce

1. PMO ustala jeden rytm raportowania i wspólne progi statusu.
2. Decyzje, akcje, ryzyka i problemy mają ownerów oraz terminy.
3. Status pokazuje trend i wpływ, a nie tylko listę wykonanych zadań.
4. Komitet sterujący dostaje tematy wymagające decyzji, nie kronikę pracy zespołu.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez tego projekt może świecić na zielono w raporcie, mimo że decyzje, zależności i ryzyka przesuwają termin.


## Gdzie to się pojawia

* Podsumowania etapów projektowych (Post-Phase Reviews),
* Przygotowanie wsadów do Status Reportów i komitetów sterujących,
* Retrospektywy procesowe (szukanie wąskich gardeł w delivery),
* Rozliczanie efektywności vendorów i podwykonawców.

## Powiązania

* [Baseline](Baseline) – Punkt odniesienia (wzorzec), bez którego Variance Analysis jest niemożliwa do przeprowadzenia.
* [EV / PV / AC](EV-PV-AC) – Narzędzia EVM stanowią matematyczny fundament pod zaawansowaną analizę odchyleń kosztowych i harmonogramowych.
* [RAG Status](RAG-Status) – Wyniki analizy odchyleń są bezpośrednim wyzwalaczem zmiany koloru statusu projektu.

## Typowe błędy / nieporozumienia

* **Analiza bez wniosków operacyjnych:** Ograniczenie się do stwierdzenia faktu: „mamy 20 000 PLN straty” i brak analizy, dlaczego tak się stało oraz jak temu zapobiec w przyszłości. Taka analiza jest stratą czasu.
* **Ukrywanie odchyleń poprzez ciągłe „resetowanie” planu (Re-baselining):** Zmienianie planu bazowego za każdym razem, gdy projekt zalicza obsuwę, aby w tabelkach odchylenia zawsze wynosiły zero. Linia bazowa może być zmieniona tylko w drodze formalnego, uzasadnionego procesu CC (Change Control).
* **Zbyt ciasne progi tolerancji:** Reagowanie paniką i eskalacją na odchylenie kosztu rzędu 0.5% w dynamicznym projekcie IT. Delivery wymaga elastyczności – progi tolerancji powinny być dopasowane do stopnia ryzyka projektu (np. +/- 5% zielone, 5-15% żółte, >15% czerwone).