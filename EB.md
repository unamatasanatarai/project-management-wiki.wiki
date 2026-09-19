# EB (Error Budget)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

EB (Error Budget / Budżet Błędów) to dopuszczalny matematyczny margines awarii lub niedostępności usługi w określonym czasie, wyliczany jako różnica między pełną perfekcją (100%) a wyznaczonym celem SLO ($\text{Error Budget} = 100\% - \text{SLO}$). Stanowi oficjalną walutę w relacjach między zespołami rozwoju (Developers) a zespołami utrzymania (SRE / Operations), służącą do balansowania tempa dostarczania nowych funkcji ze stabilnością oprogramowania.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Tradycyjnie deweloperzy chcą wdrażać kod jak najszybciej (szybkość zmian), podczas gdy zespół utrzymania chce zamrozić kod, aby nic się nie zepsuło (stabilność). Konflikt ten prowadzi do niesnasek i polityki w firmie. Error Budget rozwiązuje ten spór za pomocą matematyki: dopóki budżet błędów nie jest wyczerpany, deweloperzy mają prawo podejmować ryzyko i szybko wdrażać nowe funkcje. Jeśli budżet błędów zostanie przepalony (spadnie do zera), automatycznie włącza się blokada wdrożeń (Deployment Freeze), a cały zespół zajmuje się wyłącznie poprawą jakości i usuwaniem długu technologicznego.

## Jak to działa w praktyce

1. **Obliczenie Budżetu:** Jeśli cel SLO dla systemu wynosi **99,9%** w skali miesiąca, oznacza to, że Error Budget wynosi **0,1%**.
2. **Przeliczenie na czas przestoju:** W miesiącu liczącym 30 dni (43 200 minut), budżet błędów 0,1% pozwala na maksymalnie **43 minuty i 12 sekund** niedostępności lub błędów produkcyjnych.
3. **Zarządzanie Budżetem:**
   * Wdrożenie nowej funkcji wywołało awarię trwającą 15 minut $\rightarrow$ Zużyto ok. 35% budżetu błędów. Zostało jeszcze 28 minut. Prace nad nowymi funkcjami trwają dalej.
   * Kolejna awaria trwała 30 minut $\rightarrow$ Budżet przekroczony ($15 + 30 = 45\text{ min} > 43\text{ min}$). Zarządzanie włącza blokadę nowych funkcji do końca miesiąca.

## Przykład z projektu

W platformie streamingowej zespół wyznaczył cel SLO dostępności na $99,5\%$ miesięcznie. Daje to Error Budget w wysokości $0,5\%$ (ok. 3,6 godziny dopuszczalnego przestoju miesięcznie).

W pierwszym tygodniu zespół postanowił wypróbować nową bibliotekę kompresji wideo. Nowy kod wywołał usterkę, która trwała 1 godzinę, nim wycofano zmiany. 

Zamiast szukać winnych, Delivery Manager przeanalizował wskaźnik Error Budget: zużyto 1 godzinę z 3,6 godziny dostępnego limitu. Zespół wyciągnął wnioski z awarii, zaktualizował procedury i w kolejnym tygodniu pomyślnie wdrożył bezpieczniejszą wersję modułu.

## Gdzie to się pojawia

* Praktyka i kultura SRE (Site Reliability Engineering),
* Polityki zarządzania wydaniami (Release & Deployment Policies),
* Priorytetyzacja backlogu produktowego (balansowanie user stories vs tech debt).

## Powiązania

* [SLO](SLO) – Wartość docelowa stanowiąca punkt odniesienia do wyliczenia Error Budget.
* [SLI](SLI) – Pomiar w czasie rzeczywistym służący do monitorowania tempa zużywania budżetu błędów.
* [DORA](DORA) – Error Budget jest mechanizmem łączącym częstotliwość wdrożeń (DF) z wskaźnikami awaryjności (CFR/MTTR).

## Typowe błędy / nieporozumienia

* **Niewykorzystywanie budżetu błędów:** Jeśli na koniec roku Error Budget wynosi 100% (nie zużyto go wcale), oznacza to, że zespół inżynieryjny działa zbyt asekuracyjnie i dostarcza nowe funkcje zbyt wolno.
* **Ignorowanie wyczerpania budżetu:** Kontynuowanie wdrażania nowych zmian mimo całkowitego wyczerpania Error Budget rozmywa odpowiedzialność i niszczy zaufanie między biznesem a inżynierami.
