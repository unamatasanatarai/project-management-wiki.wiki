# EV / PV / AC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Wskaźniki metody Earned Value Management (EVM): **EV (Earned Value)** to wartość budżetowa wykonanej pracy, **PV (Planned Value)** to wartość budżetowa pracy zaplanowanej do wykonania w danym czasie, a **AC (Actual Cost)** to rzeczywisty koszt poniesiony na wykonanie tej pracy. Porównanie tych trzech wskaźników pozwala na precyzyjne mierzenie efektywność kosztowej i harmonogramowej projektu.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Te trzy wskaźniki istnieją po to, aby wyeliminować największą iluzję w raportowaniu projektowym: przekonanie, że jeśli wydaliśmy dokładnie tyle budżetu, ile zaplanowaliśmy, to projekt idzie dobrze. Tradycyjne porównywanie planu kosztów z realnymi wydatkami nie mówi nic o tym, *ile realnej pracy* za te pieniądze wykonano.

Dzięki zestawieniu EV, PV i AC menedżer otrzymuje obiektywną, matematyczną informację o stanie projektu. Metoda EVM pozwala odpowiedzieć na pytania: „Czy za pieniądze, które już wydaliśmy, dowieźliśmy odpowiednią ilość zakresu?” oraz „Czy patrząc na obecne tempo prac, wystarczy nam budżetu do końca projektu?”.

## Jak to działa w praktyce

W określonym momencie kontrolnym projektu (np. na koniec miesiąca), PM zbiera twarde dane finansowe i postęp prac, a następnie oblicza trzy wartości:

1. **PV (Planned Value):** Ile pracy powinniśmy mieć zrobione na ten dzień według oryginalnego planu? (np. planowaliśmy ukończyć 5 zadań, z których każde warte jest 1000 EUR → PV = 5000 EUR).
2. **AC (Actual Cost):** Ile faktycznie zapłaciliśmy za pracę wykonaną do tego dnia? (np. faktury od deweloperów i koszty własne wyniosły → AC = 6000 EUR).
3. **EV (Earned Value):** Jaka była zaplanowana wartość pracy, którą *realnie* udało nam się ukończyć? (np. ukończyliśmy tylko 4 zadania z 5 zaplanowanych → EV = 4 * 1000 EUR = 4000 EUR).

Mając te dane, PM oblicza kluczowe odchylenia:

* **Cost Variance (CV) = EV - AC** (w naszym przykładzie: 4000 - 6000 = -2000 EUR → jesteśmy nad budżetem, projekt traci pieniądze).
* **Schedule Variance (SV) = EV - PV** (w naszym przykładzie: 4000 - 5000 = -1000 EUR → jesteśmy opóźnieni względem harmonogramu).
* Wskaźniki efektywności: **CPI (Cost Performance Index) = EV / AC** oraz **SPI (Schedule Performance Index) = EV / PV** (wartości poniżej 1.0 oznaczają problemy).

## Przykład z projektu

PM prowadzi projekt wdrożenia infrastruktury sieciowej o całkowitym budżecie 100 000 EUR. Po dwóch miesiącach z księgowości przychodzi raport: wydano dokładnie 50 000 EUR. Zarząd jest spokojny, bo wydatki są idealnie równe planowi (AC = PV = 50 000 EUR).

PM dokonuje analizy EVM. Sprawdza postęp prac inżynieryjnych i okazuje się, że gotowa jest dopiero 1/4 zaplanowanej sieci. Wylicza **EV = 25% z 100 000 EUR = 25 000 EUR**.
Wynik: CPI = 25 000 / 50 000 = 0.5. Projekt dramatycznie przepala budżet – dowiezienie połowy planowanego zakresu kosztowało dwa razy więcej niż zakładano. PM natychmiast zgłasza alert do PMO i uruchamia audyt wydajności podwykonawców.

## Gdzie to się pojawia

EV, PV i AC pojawiają się w:

* zaawansowanych raportach statusowych dla PMO i zarządu w projektach typu Enterprise,
* analizach rentowności projektów realizowanych w modelu Fixed Price,
* narzędziach do zarządzania projektami wspierających EVM (np. MS Project, Primavera),
* audytach finansowych i przeglądach kondycji dużych programów transformacyjnych.

PM korzysta z tych metryk, aby wyliczyć wiarygodne prognozy końcowe projektu (EAC - Estimate at Completion) i zareagować, zanim budżet bezpowrotnie się wyczerpie.

## Powiązania

* [Forecast](Haslo-Forecast) – wskaźniki EV/PV/AC są matematycznym fundamentem do tworzenia precyzyjnych prognoz kosztowych i terminowych.
* [KPI](Haslo-KPI) – wskaźniki CPI oraz SPI wyliczone z EV/PV/AC stanowią jedne z najważniejszych finansowych KPI w zarządzaniu projektami.
* [Status Report](Haslo-Status-Report) – dostarcza wyższemu managementowi obiektywny, zwięzły status kondycji projektu oparty na twardych danych EVM.
* [Fixed Price](Haslo-Fixed-Price) – metoda EVM jest kluczowa w projektach o stałej cenie, ponieważ pozwala wcześnie wykryć ryzyko straty marży przez wykonawcę.

## Typowe błędy / nieporozumienia

* Mylenie postępu czasowego z postępem prac. Zakładanie, że skoro minęło 50% czasu projektu, to EV automatycznie wynosi 50% budżetu. Wartość EV zależy wyłącznie od realnie zamkniętych i odebranych zadań.
* Raportowanie subiektywne (tzw. „efekt 90%”). Przyjmowanie szacunków typu „to zadanie jest zrobione w 90%” do wyliczania EV. Najbezpieczniej stosować twarde zasady (np. metoda 0/100 – zadanie daje EV dopiero gdy jest w 100% gotowe, albo rozbicie na mniejsze kamienie milowe).
* Ignorowanie opóźnień w fakturowaniu. Jeśli podwykonawcy nie wystawili faktur na czas, wskaźnik AC będzie sztucznie zaniżony, co pokaże nieprawdziwy, doskonały wskaźnik CPI. PM musi uwzględniać koszty rzeczywiście poniesione (tzw. accruals), a nie tylko opłacone faktury.
* Przeładowanie biurokracją w małych projektach Agile. Próba rygorystycznego liczenia EV/PV/AC w dwutygodniowych sprintach zwinnego zespołu deweloperskiego. W Agile prostszym i skuteczniejszym odpowiednikiem do mierzenia postępu prac jest Velocity oraz wykres Burndown.
