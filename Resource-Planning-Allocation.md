# Resource Planning / Allocation

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Planowanie i przydzielanie zasobów do projektów lub zadań na podstawie kompetencji, dostępności i priorytetów biznesowych. Obejmuje ludzi, budżet, sprzęt oraz środowiska techniczne. Efektywna alokacja minimalizuje konflikty o zasoby i zwiększa wykorzystanie zespołu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Zasoby w firmach enterprise (zwłaszcza specjaliści tacy jak Senior Devops czy Security Architect) są ograniczone i rozchwytywane przez wiele projektów jednocześnie. Alokacja istnieje po to, by uniknąć sytuacji, w której projekt stoi, bo kluczowa osoba została "podkupiona" przez inny zespół, albo dany specjalista ma przypisane 200% normy pracy.

Dla PM-a to proces zapewniający fizyczną możliwość wykonania harmonogramu – bez zakontraktowanych ludzi plan jest tylko listą życzeń.

## Jak to działa w praktyce

W praktyce Resource Planning to brutalne "Zderzenie Podaży z Popytem" (Supply vs Demand), które eliminuje fikcję biznesową typu "Projekt robi się sam z wolnych godzin".

Działanie dzieli się na trzy kroki:

1. **Obliczenie Mocy Przerobowych (Capacity Calculation):** Odcięcie z systemu dni urlopowych, chorobowych, szkoleń oraz ogólnych zebrań organizacyjnych. Odkrycie prawdy, że programista pracujący 8h na umowie, do projektu ma dostępne jedynie 6h operacyjnych (tzw. Productivity Factor).
2. **Rezerwacja Rąk do Pracy (Resource Booking):** Wpisanie twardej deklaracji do kalendarzy i narzędzi, ile procent etatu danego człowieka jest bezwzględnie zamknięte dla konkretnego projektu (np. 50% czasu od poniedziałku do wtorku dla projektu A).
3. **Zarządzanie Konfliktami (Conflict Resolution):** Jeśli projekt B żąda tych samych 50% pracownika, zarząd wymusza twardą decyzję o opóźnieniu zadania lub obniżeniu jakości - nie ma wirtualnego naciągania ludzi do 150% etatów.

## Przykład z projektu

### Od "Zrobimy to jakoś" do matematycznego przydziału zadań (Capacity vs Demand)

#### Krok 1: Obiecywanie niemożliwego (Over-allocation)
1. Dział sprzedaży (Sales) sprzedaje ogromny projekt wdrożenia systemu ERP w 3 miesiące.
2. Sprzedawca obiecuje klientowi: "Spokojnie, wrzucimy na to naszych 5 najlepszych senior developerów".
3. Gdy umowa jest podpisana, Project Manager sprawdza rzeczywistość. Ci "najlepsi" programiści są już przypisani na 80% etatu do utrzymania starych klientów (SLA). PM uświadamia sobie, że aby dowieźć nowy projekt, ci ludzie musieliby pracować 16 godzin na dobę (200% Capacity). Projekt jest skazany na porażkę od pierwszego dnia.

#### Krok 2: Wejście twardej matematyki (Resource Planning)
1. Doświadczony PM wprowadza w firmie proces **Resource Planning & Allocation**. Koniec z wróżeniem z fusów.
2. PM rysuje dwa zbiory danych:
    - **Podaż (Capacity/Supply):** Firma ma 5 programistów. Przyjmując urlopy i szkolenia, mają oni łącznie dostępnych 600 roboczogodzin w miesiącu do sprzedaży.
    - **Popyt (Demand):** Utrzymanie starych klientów pożera 400 roboczogodzin. 
3. Wynik równania (Net Capacity): Na nowy system ERP zostało fizycznie tylko 200 godzin (czyli 1,2 etatu ludzkiego). PM oficjalnie zgłasza do Zarządu: "Firma nie posiada mocy przerobowych, aby wystartować z tym projektem od jutra".

#### Krok 3: Decyzje Alokacyjne (Resolution)
1. Ponieważ nie da się nagiąć fizyki, zarząd musi podjąć decyzję z zakresu Alokacji Zasobów. Wybiera dwie ścieżki:
    - Część starych, mało dochodowych klientów zostaje "zdegradowana" – odcinają od nich 2 seniorów, zwalniając 300 godzin.
    - PM na te wolne miejsca przydziela 2 freelancerów (Zasoby Zewnętrzne), łatając braki.
2. Projekt ERP startuje bezpiecznie, a zespół nie pracuje po nocach, bo cyfry w arkuszu alokacji zgadzają się na 100%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Walka o "Realistyczny" czas pracy (Tłumienie Optymizmu). W procesie planowania zasobów biznes zakłada, że pracownik pracuje 8 godzin na rzecz projektu. Matematyka PM-a to tzw. "Productivity Factor" (Współczynnik wydajności). Dobre PMO zakłada, że efektywny czas pracy programisty to 6 do 6.5 godzin na dzień. Jeśli liczyłeś alokację z mnożnikiem x8, zabraknie ci na koniec miesiąca prawie tygodnia na jednego pracownika. Ten ubytek to tzw. "Context Switching" (czytanie maili, przerwy na kawę, odpowiadanie na Slacku, spotkania ogólnofirmowe). Nie przydzielaj (Allocate) ludzi na 100%.
2. Rozwiązywanie konfliktów z priorytetami firmy (Matrix Management). Częstą chorobą w korporacjach o strukturze macierzowej (gdzie pracownik ma szefa liniowego oraz szefa projektu) jest to, że PM alokuje programistę do pracy na czwartek, a w czwartek szef tego programisty zabiera go na wyjazd integracyjny działu. Planując zasoby, PM musi zdobyć fizyczny "Commitment" (Podpis) Menadżerów Funkcjonalnych (Line Managers) pod planem alokacji, inaczej wyliczenia będą fikcją.
3. Ustanowienie linii brzegowej (Baselining Resource Plan). Jak zrobisz plan, to za 3 dni on się zmieni (ktoś zachoruje). Narzędzia klasy PPM (Project Portfolio Management) w rękach PM-a służą do tzw. zamrożenia planu pierwotnego (Baseline). Jeśli projekt opóźnia się o 2 miesiące, PM wyciąga zamrożony, stary plan alokacji i pokazuje Prezesowi: "Zgodziliśmy się na alokację Jana na 100%, po czym Pan w połowie drogi kazał Jankowi zająć się pożarem w księgowości i uciął alokację do 20%. Mój Baseline udowadnia, że to zmiana w zasobach położyła termin, a nie błędy w estymacjach".


## Gdzie to się pojawia

* Spotkania z Resource Managerami / PMO dotyczące obsady projektów.
* Narzędzia do zarządzania zasobami (np. Resource Management w Jirze, Float, Forecast).
* Matryce kompetencji i plany budżetowe projektów.

## Powiązania

* [Resource Manager](Resource-Manager) – rola odpowiedzialna za zarządzanie dostępnością i rozwój ludzi.
* [Capacity Planning](Capacity-Planning) – analiza możliwości produkcyjnych, która bezpośrednio wpływa na to, ile zasobów możemy zaalokować.
* [Utilization](Utilization) – wskaźnik mówiący o tym, jak efektywnie wykorzystujemy zaalokowane zasoby.

## Typowe błędy / nieporozumienia

* **Alokowanie ludzi jako "zasobów 1:1 wymiennych".** Założenie, że skoro jeden Senior Dev robi zadanie w 5 dni, to junior zrobi je w tyle samo, albo wrzucenie do projektu losowego programisty bez sprawdzenia technologii.
* **Overallocation (Przealokowanie).** Przypisywanie ludzi do projektów na 100% ich czasu, ignorując urlopy, L4, szkolenia czy spotkania wewnętrzne firmy. Realna alokacja projektowa rzadko przekracza 80% (0.8 FTE).
* **Ukryte współdzielenie zasobów.** PM nie wie, że jego "dedykowany" developer w tym samym czasie gasi pożary w starym projekcie, przez co dowozi tylko połowę zakresu.

## Różnica między Resource Allocation a Capacity Planning

Capacity Planning to proces **strategiczny i ilościowy** – sprawdzenie, ile w ogóle mamy rąk do pracy w firmie (np. "Nasz dział ma moc przerobową 400 godzin w tym miesiącu"). 

Resource Allocation to proces **taktyczny i jakościowy** – przypisanie konkretnego Jana Kowalskiego do konkretnego zadania X w projekcie Y ("Jan Kowalski robi to zadanie od poniedziałku do środy").
