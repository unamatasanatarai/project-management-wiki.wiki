# CPI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

CPI (Cost Performance Index) mierzy efektywność kosztową projektu i pokazuje relację między wartością wykonanej pracy a rzeczywistym kosztem. CPI powyżej 1 oznacza realizację poniżej budżetu, a poniżej 1 przekroczenie kosztów. Jest podstawowym wskaźnikiem w Earned Value Management.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

CPI istnieje po to, by uciąć subiektywne dyskusje na temat tego, czy projekt dobrze zarządza pieniędzmi. To bezwzględny, matematyczny wskaźnik efektywności. Sam fakt, że wydaliśmy mniej niż zakładał plan, nie oznacza sukcesu (mogliśmy zrobić jeszcze mniej pracy). CPI łączy finanse z realnym postępem prac (zakresem).

Dla PM-a to najważniejsza metryka finansowa – pozwala w ułamku sekundy ocenić kondycję budżetu i precyzyjnie prognozować ostateczny koszt projektu.

## Jak to działa w praktyce

Wskaźnik wylicza się ze wzoru: `CPI = EV / AC`
* **EV (Earned Value):** Wartość pracy, którą faktycznie wykonaliśmy (wyrażona w budżecie).
* **AC (Actual Cost):** Koszt, jaki realnie ponieśliśmy, żeby tę pracę wykonać.

Interpretacja wyniku:
* **CPI = 1.0:** Wydajemy dokładnie tyle, ile zaplanowaliśmy na dany zakres. Idealnie.
* **CPI > 1.0 (np. 1.2):** Świetnie. Za każdą wydaną złotówkę zespół dostarcza pracę wartą 1,20 PLN (jesteśmy pod budżetem).
* **CPI < 1.0 (np. 0.8):** Alarm. Za każdą wydaną złotówkę dostajemy tylko 80 groszy wartości. Projekt generuje straty (jesteśmy nad budżetem).

## Przykład z projektu

### Sytuacja

Projekt zarobił wartość pracy na 400 tys. zł, ale wydał 500 tys. zł. CPI pokazuje efektywność kosztową: za każdą złotówkę zespół dostarcza mniej wartości niż planował.

### Jak to wygląda w praktyce

1. Powstaje arkusz kontroli kosztów.
2. Powstaje forecast EAC/ETC.
3. Powstaje rejestr CR-ów.
4. Powstaje porównanie plan vs actual.

### Co to zmienia w pracy

W praktyce hasło zamienia rozmowę o pieniądzach w konkret: koszt bazowy, odchylenie, forecast, fakturę albo wpływ zmiany na marżę. Dzięki temu PM może ostrzec sponsora wcześniej, zamiast tłumaczyć przekroczenie po fakcie.

### Gdy tego zabraknie

Projekt wygląda statusowo dobrze, ale marża znika w drobnych zmianach, niedoszacowanych testach i niepilnowanych fakturach.

## Gdzie to się pojawia

* Raporty statusowe EVM (Earned Value Management).
* Pulpity menedżerskie (PMO Dashboards) – CPI poniżej 0.95 zazwyczaj zapala czerwone światło (status RED).
* Prognozowanie ostatecznego kosztu projektu (używane jako dzielnik w formule EAC).

## Powiązania

* [SPI](SPI) - bliźniaczy wskaźnik efektywności, ale dotyczący harmonogramu (Schedule Performance Index).
* [EAC](EAC) - końcowy koszt projektu wylicza się bezpośrednio w oparciu o aktualny wskaźnik CPI.
* [Financial Tracking](Financial-Tracking) - system zbierania danych do podstawienia pod wzór CPI.

## Typowe błędy / nieporozumienia

* **Myślenie, że wysokie CPI zawsze oznacza sukces.** Jeśli CPI wynosi 1.5, bo PM drastycznie przeszacował budżet na początku albo zespół pomija testy bezpieczeństwa, żeby gonić czas – to sztuczny i niebezpieczny sukces.
* **Wyliczanie CPI na podstawie zgadywanego postępu.** Jeśli zespół raportuje postęp zadań jako "90% gotowe" przez 3 tygodnie z rzędu, wyliczone CPI jest fikcją.
* **Brak reakcji na trend.** Ignorowanie faktu, że CPI spada z tygodnia na tydzień (np. 1.1 → 1.0 → 0.92), i czekanie z działaniem naprawczym, aż budżet fizycznie się skończy.

## Różnica między CPI a Odchyleniem Kosztów (CV)

CV (Cost Variance) to **wartość kwotowa** – mówi *o ile złotych* przekroczyliśmy budżet (np. jesteśmy 20 000 PLN na minusie). 

CPI to **wskaźnik względny (stosunek/procent)** – mówi *jak efektywnie* działa maszyna projektowa (np. wydajność wynosi 0.85), co pozwala porównywać ze sobą projekty o zupełnie różnych budżetach.