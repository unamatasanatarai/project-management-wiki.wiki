# EAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

EAC (Estimate at Completion) to prognozowany całkowity koszt projektu na moment jego zakończenia. Jest wyliczany na podstawie aktualnych wyników finansowych i tempa realizacji prac. Pozwala sponsorom ocenić ryzyko przekroczenia budżetu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

EAC istnieje po to, żeby przestać udawać, że skończymy projekt w pierwotnym budżecie, jeśli od 3 miesięcy generujemy straty. To matematyczna prognoza przyszłości oparta na faktach z przeszłości. 

Dla sponsora i CFO to najważniejsza informacja zarządcza – odpowiada na krytyczne pytanie: „Ile ostatecznie zapłacę za ten projekt, kiedy zespół w końcu skończy pracę?”. Pozwala to firmie przygotować dodatkowe fundusze, zanim nadejdzie katastrofa.

## Jak to działa w praktyce

W praktyce EAC to brutalny budzik finansowy. Odrzuca pobożne życzenia (planowany budżet) i zmusza menedżerów do spojrzenia w oczy matematyce, która pokazuje, że projekt zmierza ku katastrofie kosztowej.

Działanie dzieli się na trzy kroki:

1. **Zebranie Wskaźnika Wydajności (CPI):** PM bada z jaką efektywnością pieniężną (CPI - Cost Performance Index) zespół pracował w ostatnich 3 miesiącach. 
2. **Kalkulacja Prognozy Matematycznej (Forecast):** PM przemnaża plan przez rzeczywistą biedę. Jeśli pierwotnie projekt miał kosztować 1 milion, ale CPI wynosi 0.5 (przepalamy budżet dwa razy szybciej), to nową prognozą (EAC) jest 2 miliony.
3. **Twarda Komunikacja Zarządcza:** PM wpisuje nową liczbę EAC na pierwszą stronę raportu do Sponsora i zmusza do podjęcia działań (ucięcie zakresu / zwiększenie finansowania / zamknięcie projektu).

## Przykład z projektu

### Prognozowanie katastrofy budżetowej w połowie projektu budowlanego

#### Krok 1: Złudzenie "jesteśmy w połowie"
1. Firma buduje nową halę magazynową. Budżet całkowity (BAC) to 10 mln PLN, a czas realizacji to 10 miesięcy.
2. Po 5 miesiącach PM raportuje: "Wydaliśmy dokładnie 5 mln PLN, czyli idziemy idealnie zgodnie z budżetem".
3. Sponsor jest zadowolony. Jednak Inżynier Projektu zauważa, że wylano dopiero fundamenty i postawiono szkielet (co stanowi 30% wartości prac, a nie 50%).

#### Krok 2: Wyliczenie wskaźnika Estimate at Completion (EAC)
1. PM zmuszony jest policzyć twarde wskaźniki (EVM). Skoro wydano 5 mln (AC - Actual Cost) na pracę wartą tylko 3 mln (EV - Earned Value), oznacza to, że projekt przepala pieniądze znacznie szybciej, niż planowano.
2. PM używa wzoru na EAC. Zamiast powiedzieć "Projekt będzie kosztował 10 mln", musi powiedzieć: "Biorąc pod uwagę nasze obecne problemy z podwykonawcami, prognozuję, że aby dokończyć ten sam zakres, ostatecznie wydamy **16,6 mln PLN** (EAC)".

#### Krok 3: Twarda decyzja biznesowa
1. Sponsor, widząc liczbę 16,6 mln (EAC), łapie się za głowę. Wie, że inwestycja przestaje się opłacać przy kwocie 14 mln.
2. Wymusza natychmiastowe cięcie zakresu (np. rezygnacja z instalacji fotowoltaicznej) oraz zmianę podwykonawcy, aby ratować pozostałą część budżetu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie budżetu od prognozy. BAC (Budget at Completion) to życzenie z przeszłości. EAC to twarda, brutalna prognoza z teraźniejszości. PM-owie często boją się pokazać wysokie EAC, ukrywając problemy, co prowadzi do upadku projektów tuż przed metą.
2. Ciągła re-estymacja. EAC nie liczy się raz na koniec projektu. To powinna być żywa liczba w raporcie statusowym. Gdy na spotkaniu sponsor pyta "Ile to ostatecznie będzie kosztować?", odpowiedź zawsze brzmi: "Zgodnie z wczorajszym wyliczeniem EAC, zapłacimy X".
3. Rozumienie założeń EAC. Wzór na EAC można dostosować. Czasem zakłada się, że "początkowe problemy znikną, dalej pójdzie zgodnie z planem", a czasem "jest tak źle, że do końca utrzymamy to fatalne tempo przepalania pieniędzy". PM musi umieć obronić założenia swojej prognozy.

## Gdzie to się pojawia

* Przeglądy portfela inwestycyjnego dla Zarządu, gdy brakuje gotówki na wypłaty.
* Raportowanie Earned Value Management (EVM) na długoterminowych kontraktach rządowych/zbrojeniowych.
* Prognozy rentowności na projektach o "Stałej Cenie" (Fixed-Price) by zapobiec zjedzeniu marży firmy IT.

## Powiązania

* [Budget / BAC](Budget-BAC) - pierwotny punkt odniesienia, z którym stale zestawia się prognozę EAC.
* [ETC](ETC) - składowa prognozy; kwota potrzebna na dokończenie prac (`EAC = AC + ETC`).
* [CPI](CPI) - wskaźnik wydajności, który bezpośrednio determinuje wysokość prognozy EAC.

## Typowe błędy / nieporozumienia

* **Traktowanie EAC jako wartości stałej.** EAC to prognoza pogody – zmienia się co miesiąc wraz ze zmianą formy zespołu (CPI).
* **Ślepe wierzenie algorytmom bez uwzględnienia kontekstu.** Jeśli niskie CPI (a więc wysokie EAC) wynikało z jednorazowego zakupu drogiego serwera na początku, automatyczna formuła matematyczna zniekształci wynik. PM musi wtedy użyć metody eksperckiej (manualne wyliczenie ETC).
* **Zatajanie EAC przed sponsorem.** Pokazywanie w raportach pierwotnego budżetu BAC jako gwarantowanego kosztu końcowego, podczas gdy wewnętrzne wyliczenia EAC dawno wskazują na potężny overrun.

## Różnica między EAC a ETC

EAC to prognoza **całkowitego, ostatecznego kosztu projektu od zera do mety** (faktury dotychczasowe + wydatki przyszłe). 

ETC to prognoza mówiąca wyłącznie o tym, **ile dodatkowych pieniędzy od dzisiaj** musimy jeszcze wydać z portfela, aby zamknąć pozostałe do zrobienia zadania.