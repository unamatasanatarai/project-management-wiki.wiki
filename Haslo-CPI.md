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

PM prowadzi projekt wdrożenia platformy e-learningowej. Na dany dzień z raportów wynika:
* Zespół wydał realnie 100 000 PLN (AC = 100k).
* Analiza techniczna wykonanego zakresu pokazuje, że zrobiono pracę wycenioną w planie na 80 000 PLN (EV = 80k).

PM liczy: `CPI = 80 000 / 100 000 = 0.8`. 
Mimo że zespół twierdzi, że "wszystko jest pod kontrolą", PM ma twardy dowód, że efektywność kosztowa leży. Idzie do zespołu szukać przyczyny (np. deweloperzy marnują czas na poprawianie niesprawdzonego kodu).

## Gdzie to się pojawia

* Raporty statusowe EVM (Earned Value Management).
* Pulpity menedżerskie (PMO Dashboards) – CPI poniżej 0.95 zazwyczaj zapala czerwone światło (status RED).
* Prognozowanie ostatecznego kosztu projektu (używane jako dzielnik w formule EAC).

## Powiązania

* [SPI](Haslo-SPI) - bliźniaczy wskaźnik efektywności, ale dotyczący harmonogramu (Schedule Performance Index).
* [EAC](Haslo-EAC) - końcowy koszt projektu wylicza się bezpośrednio w oparciu o aktualny wskaźnik CPI.
* [Financial Tracking](Haslo-Financial-Tracking) - system zbierania danych do podstawienia pod wzór CPI.

## Typowe błędy / nieporozumienia

* **Myślenie, że wysokie CPI zawsze oznacza sukces.** Jeśli CPI wynosi 1.5, bo PM drastycznie przeszacował budżet na początku albo zespół pomija testy bezpieczeństwa, żeby gonić czas – to sztuczny i niebezpieczny sukces.
* **Wyliczanie CPI na podstawie zgadywanego postępu.** Jeśli zespół raportuje postęp zadań jako "90% gotowe" przez 3 tygodnie z rzędu, wyliczone CPI jest fikcją.
* **Brak reakcji na trend.** Ignorowanie faktu, że CPI spada z tygodnia na tydzień (np. 1.1 → 1.0 → 0.92), i czekanie z działaniem naprawczym, aż budżet fizycznie się skończy.

## Różnica między CPI a Odchyleniem Kosztów (CV)

CV (Cost Variance) to **wartość kwotowa** – mówi *o ile złotych* przekroczyliśmy budżet (np. jesteśmy 20 000 PLN na minusie). 

CPI to **wskaźnik względny (stosunek/procent)** – mówi *jak efektywnie* działa maszyna projektowa (np. wydajność wynosi 0.85), co pozwala porównywać ze sobą projekty o zupełnie różnych budżetach.