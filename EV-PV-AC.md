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

### Mierzenie realnego postępu w budowie linii produkcyjnej z użyciem EVM (Earned Value Management)

#### Krok 1: Iluzja postępu i raportowania kosztów
1. Firma wdraża nową linię produkcyjną. Plan zakłada budżet całkowity (BAC) 1 mln PLN i 10 miesięcy pracy (wydatki liniowe 100 tys. PLN / mc).
2. Po 3 miesiącach PM raportuje: "Zgodnie z planem (Planned Value - **PV**) powinniśmy wydać 300 tys. PLN. Księgowość donosi, że wydaliśmy dokładnie 300 tys. PLN (Actual Cost - **AC**). Jesteśmy zieloni!".
3. Zarząd jest szczęśliwy. Raport wygląda świetnie.

#### Krok 2: Brutalne zderzenie z "Wartością Wypracowaną" (Earned Value - EV)
1. Do zespołu dołącza audytor (Inspektor PMO). Zjeżdża na halę produkcyjną i pyta kierownika robót: "Ile z planowanego zakresu dowieźliście fizycznie?".
2. Kierownik odpowiada: "Czekaliśmy na części 4 tygodnie. Tak naprawdę wykonaliśmy fizyczną pracę wycenianą w kosztorysie na 150 tys. PLN".
3. Audytor wpisuje tę liczbę jako Wartość Wypracowaną (Earned Value - **EV** = 150 tys. PLN).

#### Krok 3: Ujawnienie katastrofy przez EVM
1. Audytor zderza te 3 wskaźniki na nowym raporcie:
   - **PV** (Plan) = 300 tys. PLN
   - **AC** (Ile wydano) = 300 tys. PLN
   - **EV** (Co fizycznie zbudowano) = 150 tys. PLN
2. Z raportu jasno wynika, że firma przepaliła 300 tys. złotych, budując maszyny o wartości zaledwie 150 tys. Projekt ma gigantyczne opóźnienie harmonogramowe (brakuje 150 tys. wypracowanej wartości) i jest koszmarnie nieefektywny kosztowo (wydaje 2x więcej za to samo).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Odrzucenie samego "Plan vs Actual". Porównywanie tylko PV i AC (jak w księgowości) to największy grzech raportowania projektów. To, że wydałeś budżet zgodnie z planem wcale nie oznacza, że wykonałeś za te pieniądze planowaną pracę (możesz równie dobrze palić gotówką w piecu). Zawsze musi pojawić się wartość fizyczna "EV".
2. Wymuszanie twardych miar "EV" na zespole. "Wartość Wypracowana" nie może być odczuciem ("Zrobiliśmy z 80% zadania"). Należy stosować twarde zasady np. 0/100 (zaliczone 100% wartości tylko wtedy gdy kod jest na produkcji) lub zasada milestonów fizycznych (np. wylano 5 ton betonu z 10, więc EV to 50%).
3. Stosowanie wskaźników pochodnych (SPI i CPI). Gdy masz PV, AC i EV, natychmiast liczysz wskaźniki CPI (Cost Performance Index = EV/AC) oraz SPI (Schedule Performance Index = EV/PV). Jeżeli któryś z nich jest poniżej 1.0 (w naszym przypadku to odpowiednio 0.5 i 0.5), to projekt krwawi pieniędzmi i czasem.


## Gdzie to się pojawia

EV, PV i AC pojawiają się w:

* zaawansowanych raportach statusowych dla PMO i zarządu w projektach typu Enterprise,
* analizach rentowności projektów realizowanych w modelu Fixed Price,
* narzędziach do zarządzania projektami wspierających EVM (np. MS Project, Primavera),
* audytach finansowych i przeglądach kondycji dużych programów transformacyjnych.

PM korzysta z tych metryk, aby wyliczyć wiarygodne prognozy końcowe projektu (EAC - Estimate at Completion) i zareagować, zanim budżet bezpowrotnie się wyczerpie.

## Powiązania

* [Forecast](Forecast) – wskaźniki EV/PV/AC są matematycznym fundamentem do tworzenia precyzyjnych prognoz kosztowych i terminowych.
* [KPI](KPI) – wskaźniki CPI oraz SPI wyliczone z EV/PV/AC stanowią jedne z najważniejszych finansowych KPI w zarządzaniu projektami.
* [Status Report](Status-Report) – dostarcza wyższemu managementowi obiektywny, zwięzły status kondycji projektu oparty na twardych danych EVM.
* [Fixed Price](Fixed-Price) – metoda EVM jest kluczowa w projektach o stałej cenie, ponieważ pozwala wcześnie wykryć ryzyko straty marży przez wykonawcę.

## Typowe błędy / nieporozumienia

* Mylenie postępu czasowego z postępem prac. Zakładanie, że skoro minęło 50% czasu projektu, to EV automatycznie wynosi 50% budżetu. Wartość EV zależy wyłącznie od realnie zamkniętych i odebranych zadań.
* Raportowanie subiektywne (tzw. „efekt 90%”). Przyjmowanie szacunków typu „to zadanie jest zrobione w 90%” do wyliczania EV. Najbezpieczniej stosować twarde zasady (np. metoda 0/100 – zadanie daje EV dopiero gdy jest w 100% gotowe, albo rozbicie na mniejsze kamienie milowe).
* Ignorowanie opóźnień w fakturowaniu. Jeśli podwykonawcy nie wystawili faktur na czas, wskaźnik AC będzie sztucznie zaniżony, co pokaże nieprawdziwy, doskonały wskaźnik CPI. PM musi uwzględniać koszty rzeczywiście poniesione (tzw. accruals), a nie tylko opłacone faktury.
* Przeładowanie biurokracją w małych projektach Agile. Próba rygorystycznego liczenia EV/PV/AC w dwutygodniowych sprintach zwinnego zespołu deweloperskiego. W Agile prostszym i skuteczniejszym odpowiednikiem do mierzenia postępu prac jest Velocity oraz wykres Burndown.
