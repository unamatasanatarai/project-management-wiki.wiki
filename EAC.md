# EAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

EAC (Estimate at Completion) to prognozowany całkowity koszt projektu na moment jego zakończenia. Jest wyliczany na podstawie aktualnych wyników finansowych i tempa realizacji prac. Pozwala sponsorom ocenić ryzyko przekroczenia budżetu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

EAC istnieje po to, żeby przestać udawać, że skończymy projekt w pierwotnym budżecie, jeśli od 3 miesięcy generujemy straty. To matematyczna prognoza przyszłości oparta na faktach z przeszłości. 

Dla sponsora i CFO to najważniejsza informacja zarządcza – odpowiada na krytyczne pytanie: „Ile ostatecznie zapłacę za ten projekt, kiedy zespół w końcu skończy pracę?”. Pozwala to firmie przygotować dodatkowe fundusze, zanim nadejdzie katastrofa.

## Jak to działa w praktyce

PM (lub system PMO) wylicza EAC regularnie (np. co miesiąc). Istnieje kilka metod matematycznych, ale najpopularniejsza formuła operacyjna to: `EAC = BAC / CPI`.

Jeśli pierwotny budżet (BAC) wynosił 200 000 PLN, a nasza efektywność kosztowa (CPI) wynosi obecnie 0.8, to: `EAC = 200 000 / 0.8 = 250 000 PLN`. System czarno na białym pokazuje, że na mecie przestrzelimy budżet o 50 000 PLN, o ile natychmiast nie poprawimy efektywności.

## Przykład z projektu

### Sytuacja

Po połowie projektu wydano 520 tys. zł z budżetu 900 tys., ale ukończono tylko 42% zakresu. EAC odpowiada na pytanie sponsora: ile naprawdę będzie kosztować projekt, jeśli obecne tempo i problemy się utrzymają.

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

* Raporty finansowe i prognozy cash flow dla zarządu.
* Miesięczne przeglądy portfolio projektów (Portfolio Reviews).
* Analizy Earned Value Management (EVM).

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