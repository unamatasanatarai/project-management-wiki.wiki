# VAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

VAC (Variance at Completion) to prognozowana różnica między pierwotnym zatwierdzonym budżetem projektu (BAC) a aktualnym szacowanym kosztem całkowitym na mecie (EAC). Pokazuje finansowy wynik końcowy projektu: wartość ujemna oznacza przekroczenie budżetu (overrun), a dodatnia oszczędność (underrun).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

VAC istnieje po to, by jednym prostym, konkretnym wskaźnikiem kwotowym zasygnalizować zarządowi i sponsorowi ostateczną skalę problemu lub sukcesu finansowego na koniec projektu. Finansiści nie chcą słuchać opowieści, że „zespół ciężko pracuje” – chcą wiedzieć, o ile dokładnie złotych przestrzelimy budżet, gdy zamkniemy projekt.

Dla PM-a to kluczowy wyzwalacz do uruchomienia procedur eskalacji lub planów naprawczych – im większy ujemny VAC, tym szybszej reakcji wymaga sytuacja.

## Jak to działa w praktyce

Formuła matematyczna jest banalnie prosta: `VAC = BAC - EAC`
* **BAC (Budget at Completion):** Nasz pierwotny budżet bazowy (np. 500k).
* **EAC (Estimate at Completion):** Bieżąca prognoza kosztu końcowego (np. 540k).

Interpretacja wyniku:
* **VAC = 0:** Projekt skończy się idealnie co do grosza z pierwotnym planem.
* **VAC > 0 (np. +20 000 PLN):** Sukces. Prognozujemy, że zamkniemy projekt, zostawiając w kasie 20 tysięcy oszczędności.
* **VAC < 0 (np. -40 000 PLN):** Kryzys. Prognoza pokazuje, że na koniec projektu przekroczymy budżet o 40 tysięcy złotych.

## Przykład z projektu

### Od gaszenia pożarów do matematycznej prognozy

#### Krok 1: Metoda "Na koniec jakoś to będzie"
1. PM prowadzi projekt budowy systemu CRM z budżetem bazowym (BAC) 500 000 zł. 
2. W połowie projektu PM zauważa, że programiści raportują więcej godzin niż planowano. Sponsor pyta: "Jak stoimy z kasą?". PM odpowiada heurystycznie: "Wydaliśmy 200 tysięcy, jest w porządku, zmieścimy się".
3. Projekt się kończy. Okazuje się, że ostatnie moduły były najtrudniejsze. Ostateczna faktura opiewa na 650 000 zł. Sponsor jest wściekły, odmawia zapłaty, PM zostaje zwolniony za niegospodarność.

#### Krok 2: Uruchomienie analizy VAC w locie
1. Nowy, certyfikowany PM przejmuje projekt. Natychmiast używa metodyki **Earned Value Management (EVM)** i wylicza **VAC (Variance at Completion)**.
2. Zamiast patrzeć ile wydano dzisiaj, PM patrzy w przyszłość. Wylicza: "Nasz pierwotny budżet (BAC) to 500k. Na podstawie obecnego spowolnienia prac (CPI), Szacowany Koszt Końcowy (EAC) wynosi 650k".
3. PM robi równanie matematyczne: VAC = BAC (500k) - EAC (650k) = **-150 000 zł**. PM ma twardy dowód matematyczny, że na mecie braknie im 150 tysięcy złotych, na długo przed końcem projektu.

#### Krok 3: Wczesne reagowanie i minimalizacja strat
1. PM nie czeka na koniec. Idzie do Sponsora i kładzie na stół raport VAC: "Panie Dyrektorze, w tym tempie przekroczymy budżet o 150 tysięcy na mecie".
2. Sponsor, ostrzeżony w połowie drogi, ma pole manewru. Decyduje: "Dobrze, odcinamy od projektu niepotrzebny moduł Raportowania Zewnętrznego (Ucinamy Scope/Zakres), zredukujmy wydatki z przyszłości".
3. Dzięki wcześniejszej analizie odchylenia VAC, projekt kończy się za równe 500 000 zł.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Nieraportowanie bieżącego spalania, ale przyszłego "Krateru". Dyrektorzy finansowi nie interesują się tym, że dzisiaj wydałeś 10 tysięcy. Interesuje ich, z czym obudzisz się w grudniu. VAC to język księgowości. Twoim głównym zadaniem na statusach jest powtarzanie jak mantry: "Dziś nasz VAC wynosi ujemne 20 tysięcy (Jesteśmy pod wodą). Nasz VAC wynosi dodatnie 5 tysięcy (Mamy oszczędności)". Kiedy VAC jest wartością ujemną, projekt pali pieniądze, których nie ma, i wiesz o tym, zanim wystawisz fakturę.
2. Powiązanie VAC z Analizą Przyczyn (Root Cause). Kiedy VAC wchodzi na twardy minus, nie możesz jedynie zameldować tego faktum. Wybitny PM meldując negatywne odchylenie, z automatu odpala "Śledztwo". Skoro VAC = -50 000 zł, to dlaczego? Wchodzisz w Timesheety (Karty czasu pracy) i szukasz dziur. "Okej, widzę, że Senior Developer Jan siedzi od 2 tygodni nad jednym algorytmem integracji, który miał zająć 2 dni". Dopiero takie połączenie twardej liczby na górze (Minus 50k) z przyczyną na dole (Janek nie radzi sobie z API Google) pozwala PM-owi podjąć skuteczną interwencję.
3. Budowanie Buforów Zarządczych (Management Reserve). Jeśli w połowie projektu raportujesz ujemny VAC, i idziesz prosić o pieniądze, to najgorsza pozycja negocjacyjna na świecie. Bardzo doświadczeni PM-owie na etapie wyceny ukrywają przed zespołem tzw. "Management Reserve" (Rezerwę na ryzyka). Jeśli sprzedają projekt za 100k, to zespołowi mówią "Macie budżet 85k" (To ich BAC). Jeśli VAC zaczyna być ujemny, PM zasypuje go potajemnie wyciągając pieniądze z ukrytych rezerw. Nazywa się to potocznie w branży budowlanej "Kieszenią Project Managera".


## Gdzie to się pojawia

* Raporty statusowe i pulpity menedżerskie PMO (jako główny finansowy KPI obok CPI).
* Analizy kondycji finansowej portfela projektów (Portfolio health check).
* Spotkania komitetów sterujących podsumowujące dany etap prac.

## Powiązania

* [Budget / BAC](Budget-BAC) - budżetowa linia bazowa, od której odejmuje się prognozę w celu wyliczenia VAC.
* [EAC](EAC) - dynamiczna prognoza kosztu całkowitego, która bezpośrednio wpływa na wskaźnik VAC.
* [Financial Tracking](Financial-Tracking) - dostarcza danych wejściowych, by wyliczenie VAC było dokładne i odzwierciedlało rzeczywistość.

## Typowe błędy / nieporozumienia

* **Mylenie VAC z CV (Cost Variance).** CV mówi o tym, jak wygląda sytuacja finansowa *dzisiaj* (stan historyczny). VAC to spojrzenie w przyszłość – mówi o tym, jak uderzy nas to po kieszeni *na samej mecie*, jeśli nie zmienimy efektywności zespołu.
* **Brak reakcji na drobny, ale stały trend spadkowy.** Ignorowanie faktu, że VAC co miesiąc pogarsza się o kilka tysięcy (np. z -5k na -15k, potem -30k), licząc na to, że pod koniec projektu deweloperzy zaczną pracować dwa razy szybciej za te same pieniądze.
* **Sztuczne pudrowanie wskaźnika EAC.** PM zaniża ręcznie prognozę EAC, aby wartość VAC w raportach dla zarządu nie świeciła na czerwono, co jest zwykłym oszukiwaniem sponsora i ukrywaniem długu finansowego.

## Różnica między VAC a CV (Cost Variance)

CV to odchylenie kosztów **na dany dzień trwania projektu (stan obecny)** – np. „na dzisiaj wydaliśmy o 5 000 PLN więcej niż zakładał plan na ten tydzień”. 

VAC to odchylenie kosztów **na moment zakończenia całego projektu (ostateczna prognoza)** – np. „biorąc pod uwagę dzisiejsze tempo prac, na samym końcu drogi zabraknie nam z budżetu dokładnie 45 000 PLN”.