# VAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

VAC (Variance at Completion) to prognozowana różnica między pierwotnym zatwierdzonym budżetem projektu (BAC) a aktualnym szacowanym kosztem całkowitym na mecie (EAC). Pokazuje finansowy wynik końcowy projektu: wartość ujemna oznacza przekroczenie budżetu (overrun), a dodatnia oszczędność (underrun).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

VAC istnieje po to, by jednym prostym, konkretnym wskaźnikiem kwotowym zasygnalizować zarządowi i sponsorowi ostateczną skalę problemu lub sukcesu finansowego na koniec projektu. Finansiści nie chcą słuchać opowieści, że „zespół ciężko pracuje” – chcą wiedzieć, o ile dokładnie złotych przestrzelimy budżet, gdy zamkniemy projekt.

Dla PM-a to kluczowy wyzwalacz do uruchomienia procedur eskalacji lub planów naprawczych – im większy ujemny VAC, tym szybszej reakcji wymaga sytuacja.

## Jak to działa w praktyce

W praktyce VAC to "Wróżba Katastrofy Budżetowej". Służy do matematycznego udowodnienia Zarządowi już w połowie projektu, że pomimo tego, że dzisiaj mamy jeszcze na koncie pieniądze, to fizycznie i z całą pewnością braknie nam kasy w grudniu na dokończenie wdrożenia.

Działanie dzieli się na trzy kroki:

1. **Klamra Bazowa (BAC - Budget At Completion):** PM zakuwa w beton pierwotną kwotę, za którą zespół miał dowieźć projekt (Np. Równe 1 000 000 PLN).
2. **Obliczenie Cienia (EAC - Estimate at Completion):** Na podstawie obecnego spowolnienia i pożarów (Zła wydajność zespołu - CPI), PM przelicza, że realnie ten projekt zamknie się na kwocie 1 200 000 PLN. 
3. **Zderzenie Rzeczywistości (Wyliczenie VAC):** PM wykonuje brutalne odejmowanie (BAC minus EAC = -200 000 PLN). Ta ujemna liczba (Variance) natychmiast detonuje czerwony alarm (RAG) i wymusza drastyczne cięcia zakresu, by uchronić firmę przed wejściem pod wodę.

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

* Na twardych cyklicznych Radach Nadzorczych (Steering Committee), jako jedyny prawdziwy język zarządu, informujący z wielomiesięcznym wyprzedzeniem o gigantycznej "Dziurze", którą trzeba będzie zasypać.
* W raportach wielkich portfeli inwestycyjnych (PMO Dashboard), służąc do "Zabijania" najgorszych projektów, których trend VAC od trzech miesięcy nieustannie spada w dół bez szans na regenerację.
* Przy decydowaniu o Uruchomieniu Rezerw (Management Reserve) – jeśli ujemny VAC wyniesie -50 tysięcy, a w rezerwach na nieprzewidziane ryzyka ukryto 60 tysięcy, to firma nadal potrafi spiąć budżetowo ostateczny kontrakt.

## Powiązania

* [Budget / BAC](Budget-BAC) - budżetowa linia bazowa, od której odejmuje się prognozę w celu wyliczenia VAC.
* [EAC](EAC) - dynamiczna prognoza kosztu całkowitego, która bezpośrednio wpływa na wskaźnik VAC.
* [Financial Tracking](Financial-Tracking) - dostarcza danych wejściowych, by wyliczenie VAC było dokładne i odzwierciedlało rzeczywistość.

## Typowe błędy / nieporozumienia

* **Patrzenie Pod Nogi zamiast na Horyzont (Mylenie VAC z CV).** PM upewnia Sponsora, że "Dziś jesteśmy w budżecie", raportując wskaźnik historyczny CV (Cost Variance), podczas gdy wskaźnik VAC krzyczy, że na samym końcu braknie mu 100 tysięcy. To gwarancja wpadnięcia na ścianę przy pełnej prędkości.
* **Nadzieja Zamiast Matematyki (Pudrowanie EAC).** Kiedy EAC (Koszt szacowany) zaczyna rosnąć, niedoświadczony PM mówi: "Dobra, w grudniu jakoś przyspieszymy, chłopaki siądą po nocach", wpisując zmyślone, fałszywe mniejsze liczby by ukryć czerwone, ujemne wskaźniki VAC przed Radą Nadzorczą (Fałszowanie budżetowe).
* **Ignorowanie Lawiny (Trend Negatywny).** Obserwowanie przez PM-a, jak VAC maleje w pierwszych miesiącach o małe kwoty (np. z -5k PLN na -10k PLN) i bagatelizowanie tego, nie rozumiejąc, że błędy architektoniczne we wczesnej fazie spowodują na końcu ujemny mnożnik idący w setki tysięcy złotych długu technicznego.

## Różnica między VAC a CV (Cost Variance)

CV to odchylenie kosztów **na dany dzień trwania projektu (stan obecny)** – np. „na dzisiaj wydaliśmy o 5 000 PLN więcej niż zakładał plan na ten tydzień”. 

VAC to odchylenie kosztów **na moment zakończenia całego projektu (ostateczna prognoza)** – np. „biorąc pod uwagę dzisiejsze tempo prac, na samym końcu drogi zabraknie nam z budżetu dokładnie 45 000 PLN”.