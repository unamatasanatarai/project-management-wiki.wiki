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

W projekcie integracji systemów medycznych BAC to 1 000 000 PLN. Po 4 miesiącach z powodu problemów z dostawcą API wskaźnik CPI spadł do poziomu 0.85. 

PM przelicza EAC: `1 000 000 / 0.85 = 1 176 470 PLN`. Zamiast czekać do końca projektu, PM natychmiast idzie do sponsora z raportem: „Nasza prognoza EAC to blisko 1.18 mln PLN. Jeśli nie obetniemy zakresu fazy piątej, zabraknie nam 176k PLN. Musimy podjąć decyzję teraz”.

## Gdzie to się pojawia

* Raporty finansowe i prognozy cash flow dla zarządu.
* Miesięczne przeglądy portfolio projektów (Portfolio Reviews).
* Analizy Earned Value Management (EVM).

## Powiązania

* [Budget / BAC](Haslo-Budget-BAC) - pierwotny punkt odniesienia, z którym stale zestawia się prognozę EAC.
* [ETC](Haslo-ETC) - składowa prognozy; kwota potrzebna na dokończenie prac (`EAC = AC + ETC`).
* [CPI](Haslo-CPI) - wskaźnik wydajności, który bezpośrednio determinuje wysokość prognozy EAC.

## Typowe błędy / nieporozumienia

* **Traktowanie EAC jako wartości stałej.** EAC to prognoza pogody – zmienia się co miesiąc wraz ze zmianą formy zespołu (CPI).
* **Ślepe wierzenie algorytmom bez uwzględnienia kontekstu.** Jeśli niskie CPI (a więc wysokie EAC) wynikało z jednorazowego zakupu drogiego serwera na początku, automatyczna formuła matematyczna zniekształci wynik. PM musi wtedy użyć metody eksperckiej (manualne wyliczenie ETC).
* **Zatajanie EAC przed sponsorem.** Pokazywanie w raportach pierwotnego budżetu BAC jako gwarantowanego kosztu końcowego, podczas gdy wewnętrzne wyliczenia EAC dawno wskazują na potężny overrun.

## Różnica między EAC a ETC

EAC to prognoza **całkowitego, ostatecznego kosztu projektu od zera do mety** (faktury dotychczasowe + wydatki przyszłe). 

ETC to prognoza mówiąca wyłącznie o tym, **ile dodatkowych pieniędzy od dzisiaj** musimy jeszcze wydać z portfela, aby zamknąć pozostałe do zrobienia zadania.