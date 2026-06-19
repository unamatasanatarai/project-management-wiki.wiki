# Contingency / Management Reserve

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Contingency Reserve to budżet przeznaczony na znane ryzyka projektowe, a Management Reserve na nieprzewidziane zdarzenia i unknown unknowns. Rezerwy zwiększają bezpieczeństwo finansowe projektu i pozwalają reagować na problemy bez natychmiastowego eskalowania budżetu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Te rezerwy istnieją po to, by realnie zabezpieczyć projekt przed nieuniknionymi problemami. W świecie IT projekty niemal nigdy nie idą w 100% zgodnie z planem. Brak rezerw oznacza, że pierwsza lepsza awaria serwera, choroba kluczowego programisty czy zmiana kursu walut zatrzymuje projekt z powodu braku funduszy.

Dla PM-a to kluczowe narzędzie do zachowania spokoju i stabilności – rezerwy pozwalają gasić pożary bez konieczności ciągłego biegania do zarządu po dodatkowe 5 tysięcy złotych.

## Jak to działa w praktyce

* **Contingency Reserve:** Wyliczana matematycznie na bazie rejestru ryzyk (np. „Mamy 20% szans, że integracja z kurierem się przedłuży, co kosztowałoby 10 000 PLN, więc odkładamy do Contingency 2000 PLN”). **Tym budżetem dysponuje samodzielnie PM**.
* **Management Reserve:** Dodatkowy narzut procentowy na cały projekt (np. 5-10% wartości budżetu) na rzeczy, których nikt nie był w stanie przewidzieć (np. nagła zmiana prawa). **Ten budżet jest zamrożony na poziomie sponsora/zarządu** – PM musi złożyć formalny wniosek, aby z niego skorzystać.

## Przykład z projektu

### Zarządzanie budżetem w budowie innowacyjnej bramki płatniczej z dwoma rodzajami ryzyka

#### Krok 1: Estymacja bazowa (Baseline)
1. Zespół wycenia, że napisanie systemu, integracja z bankiem i testy zajmą równe 400 000 PLN. To jest koszt czystej pracy bez żadnych potknięć.

#### Krok 2: Ustanowienie Contingency Reserve (Rezerwa na znane ryzyka)
1. Podczas analizy ryzyka PM zauważa, że istnieje 30% szans, że API banku będzie wadliwe i programiści stracą tydzień na obchodzenie błędów. Uznają to za konkretne ryzyko (Known-Unknown).
2. Wyliczają wartość tego ryzyka na 40 000 PLN. Sponsor dorzuca tę kwotę do budżetu. Jest to "Contingency Reserve", z którego PM ma prawo korzystać samodzielnie, bez błagania o zgodę, jeśli API banku faktycznie okaże się problematyczne. Budżet z rezerwą wynosi teraz 440 000 PLN.

#### Krok 3: Ustanowienie Management Reserve (Rezerwa na zdarzenia losowe)
1. Sponsor, mając w pamięci jak często projekty IT płoną przez rzeczy niemożliwe do przewidzenia, dorzuca na specjalne subkonto dodatkowe 60 000 PLN (tzw. Unknown-Unknowns, jak np. pożar serwerowni w chmurze lub globalna pandemia).
2. Jest to "Management Reserve". PM **nie ma** do niego swobodnego dostępu. Musi złożyć formalny wniosek (Change Request) do sponsora/zarządu, by ruszyć te pieniądze. Całkowity budżet projektu wynosi w sumie 500 000 PLN.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Nie traktowanie "Contingency" jako "fajnego buforu na wygodniejsze życie zespołu". To są pieniądze na skwantyfikowane matematycznie ryzyka. Jeśli zespół wyrobi się gładko i z API banku nie będzie problemów, te 40 000 PLN wraca do kieszeni firmy, a nie jest "przepalane na fajne dodatkowe integracje".
2. Rozróżnianie "Paddingu" od rezerwy. "Padding" to ukrywanie kosztów (np. programista mówi, że robił coś 4 dni, podczas gdy zajęło mu to 2). PM musi zwalczać padding, przenosząc ten czas jako jawną i oficjalną rezerwę w budżecie.
3. Bezwzględne przestrzeganie "Management Reserve". Jeśli dojdzie do eskalacji i PM użyje pieniędzy z puli "Management" bez zgody Sponsora, ryzykuje zwolnieniem, ponieważ narusza zasady autoryzacji wydatków korporacyjnych (Governance).


## Gdzie to się pojawia

* Rejestr ryzyk projektu (Risk Register) jako kolumna z wyceną finansową skutków.
* Kalkulacje budżetowe (Cost Baseline zawiera Contingency, ale nie zawiera Management Reserve).
* Wnioski o dodatkowe fundusze kierowane do Komitetu Sterującego.

## Powiązania

* [Risk Register](Risk-Register) - baza danych, która określa i uzasadnia wielkość Contingency Reserve.
* [Cost Baseline](Cost-Baseline) - budżet bazowy, do którego dokleja się rezerwy celowe.
* [Change Control](Change-Control) - proces wymagany do uwolnienia funduszy z Management Reserve.

## Typowe błędy / nieporozumienia

* **Traktowanie rezerwy jako „poduszki do rozpieszczania zespołu”.** Pozwalanie zespołowi na powolną pracę, bo „mamy przecież zapas w rezerwie”. Rezerwa to fundusz ratunkowy, a nie budżet operacyjny.
* **Ukrywanie rezerw w estymatach.** Dorzucanie przez deweloperów „faktora bezpieczeństwa” x2 do każdego taska zamiast jawnego wykazania rezerwy na poziomie PM-a. To niszczy konkurencyjność ofert firmy.
* **Zużycie Contingency na błędy estymacji.** Przejedzenie rezerwy na ryzyka tylko dlatego, że PM zapomniał uwzględnić w wycenie kosztów testerów.

## Różnica między Contingency a Management Reserve

Contingency Reserve pokrywa **znane ryzyka („known unknowns”)** i jest w pełnej dyspozycji PM-a. 

Management Reserve pokrywa **całkowicie nieprzewidywalne katastrofy („unknown unknowns”)** i wymaga zgody sponsora lub zarządu na uruchomienie.