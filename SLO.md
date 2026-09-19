# SLO (Service Level Objective)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

SLO (Service Level Objective / Wewnętrzny Cel Poziomu Usługi) to docelowy poziom sprawności lub wydajności usługi wyznaczony przez zespół inżynieryjny i produktowy jako cel operacyjny. SLO ustala akceptowalny próg wskaźnika SLI (np. 99,9% uptime w skali miesiąca), który zapewnia satysfakcję użytkowników, a jednocześnie pozostawia przestrzeń na szybie wdrożenia nowych funkcji bez wywoływania paraliżu operacyjnego.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

SLO stanowi pomost i bufor bezpieczeństwa pomiędzy celami biznesowymi (zliczonymi w umowie SLA) a celami inżynieryjnymi. Ustalenie SLO poniżej 100% zdejmuje z zespołu presję nierealistycznej idealności i tworzy Error Budget (Budżet Błędów). Zwykle cel wewnętrzny SLO ustala się na poziomie bardziej rygorystycznym niż SLA (np. SLO = 99,9%, SLA = 99,5%), co pozwala zespołowi wykryć i naprawić problemy zanim zostaną nałożone kary umowne.

## Jak to działa w praktyce

1. **Definicja Wskaźnika (SLI):** Wybranie miernika, np. procent zapytań zakończonych sukcesem w $< 200\text{ ms}$.
2. **Ustalenie Progu (SLO):** Ustala się cel, np. "SLI musi wynosić co najmniej 99,5% w oknie 30 dni".
3. **Monitorowanie Budżetu Błędów (EB):** Dopóki SLI mieści się w limitach SLO, zespół ma prawo wypuszczać nowe, ryzykowne funkcje. Gdy wskaźnik SLI spada poniżej SLO, wstrzymuje się nowe wdrożenia i cały zespół zajmuje się stabilizacją infrastruktury.

## Przykład z projektu

W sklepie e-commerce zdefiniowano cel **SLO dla koszyka zakupowego**:

* **Wskaźnik (SLI):** Procent udanych transakcji dodania produktu do koszyka.
* **Cel (SLO):** $99,9\%$ w skali każdego miesiąca kalendarzowego.
* **Umowa z klientem (SLA):** $99,5\%$ (poniżej tej wartości firma zwraca koszty prowizji handlowcom).

W trzecim tygodniu miesiąca po awarii dostawcy chmury wskaźnik SLI spadł do $99,7\%$. Ponieważ cel SLO ($99,9\%$) został naruszony, ale umowa SLA ($99,5\%$) nie została złamana, zespół zamroził wydawanie nowych funkcji na tydzień i skorygował architekturę (dzięki czemu klient uniknął kar finansowych z umowy SLA).

## Gdzie to się pojawia

* Metodologia SRE (Site Reliability Engineering),
* Przeglądy architektoniczne i produktowe,
* Zarządzanie wydaniami (Release Governance & Freeze Policies).

## Powiązania

* [SLI](SLI) – Surowy pomiar rzeczywisty wykorzystywany do oceny spełnienia SLO.
* [SLA](SLA) – Prawna umowa z klientem (SLO jest zazwyczaj ambitniejsze niż SLA).
* [EB](EB) – Budżet błędów wyliczany matematycznie jako $100\% - \text{SLO}$.

## Typowe błędy / nieporozumienia

* **Ustawianie SLO na 100%:** Żądanie stuprocentowej niezawodności jest astronomicznie drogie i blokuje jakikolwiek rozwój oprogramowania.
* **Brak reakcji na przekroczenie SLO:** Traktowanie naruszenia SLO jako zwykłej notatki w raporcie, bez realnego wstrzymania prac nad nowymi funkcjami na rzecz stabilizacji.
