# EV / PV / AC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Wskaźniki metody Earned Value Management (EVM): **EV (Earned Value)** to wartość budżetowa wykonanej pracy, **PV (Planned Value)** to wartość budżetowa pracy zaplanowanej do wykonania w danym czasie, a **AC (Actual Cost)** to rzeczywisty koszt poniesiony na wykonanie tej pracy. Porównanie tych trzech wskaźników pozwala na precyzyjne mierzenie efektywność kosztowej i harmonogramowej projektu.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Te trzy wskaźniki istnieją po to, aby wyeliminować największą iluzję w raportowaniu projektowym: przekonanie, że jeśli wydaliśmy dokładnie tyle budżetu, ile zaplanowaliśmy, to projekt idzie dobrze. Tradycyjne porównywanie planu kosztów z realnymi wydatkami nie mówi nic o tym, *ile realnej pracy* za te pieniądze wykonano.

Dzięki zestawieniu EV, PV i AC menedżer otrzymuje obiektywną, matematyczną informację o stanie projektu. Metoda EVM pozwala odpowiedzieć na pytania: „Czy za pieniądze, które już wydaliśmy, dowieźliśmy odpowiednią ilość zakresu?” oraz „Czy patrząc na obecne tempo prac, wystarczy nam budżetu do końca projektu?”.

## Jak to działa w praktyce

W praktyce to matematyczny wykrywacz kłamstw (EVM), który uniemożliwia menedżerom raportowanie „wszystko idzie zgodnie z planem”, podczas gdy wydali już mnóstwo gotówki, a fizycznie zbudowali ledwie fundament.

Działanie dzieli się na trzy kroki:

1. **Wylanie fundamentów finansowych (Baseline):** Przed projektem wyceniane jest każde małe zadanie – budując w ten sposób całkowity koszt i plan wydawania (PV – Planned Value w czasie).
2. **Agresywna konfrontacja fizycznego dostarczenia (EV vs AC):** PM pyta "ile fizycznie zrobiliśmy?" i wylicza EV (np. mamy 40% kodu). Potem bierze twarde faktury z księgowości (AC). PM oblicza stosunek: fizycznie zrobiliśmy pracy za 40k, a wydaliśmy 80k. Jesteśmy pod wodą.
3. **Alarm Wskaźnikami (SPI/CPI):** Mając twarde liczby, PM wrzuca brutalne procenty – CPI (Cost Performance Index) oraz SPI (Schedule Performance Index) – do dashboardu. Jak wskaźnik wynosi poniżej 1.0 (np. CPI = 0.5), Zarząd natychmiast wie, że na każdą wydaną złotówkę wygenerowano ledwie 50 groszy wartości.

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

* Rządowe i wojskowe przetargi w USA, gdzie użycie standardu EVM (i wskaźników EV, PV, AC) jest nierzadko ustawowo wymuszone przez twardy kontrakt.
* Wielomilionowe budżety typu "Fixed Price" na sztywnych liniach czasowych, gdzie przekroczenie kosztów ponosi bezpośrednio software-house (Vendor).
* Rozprawy z podwykonawcami, w oparciu o ich prawdziwą zdolność dowozu w ramach uiszczonych zaliczek.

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
