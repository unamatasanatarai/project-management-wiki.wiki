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

### Sytuacja

Projekt e-commerce ma budżet bazowy 900 tys. zł, po sześciu tygodniach wydano 310 tys. zł, a klient prosi o dodatkową integrację z marketplace. „Contingency / Management Reserve” pomaga policzyć, czy zmiana mieści się w planie, wymaga CR-u, obniża marżę albo przesuwa forecast końcowy.

### Jak to wygląda w praktyce

1. PM aktualizuje arkusz kosztów o actual cost i forecast.
2. Delivery manager sprawdza, ile capacity zostaje do końca etapu.
3. Account manager oddziela koszt bazowy od płatnej zmiany zakresu.
4. Sponsor dostaje informację o wpływie na budżet zanim praca zostanie obiecana klientowi.

### Co to zmienia w pracy

W praktyce hasło zamienia rozmowę o pieniądzach w konkret: koszt bazowy, odchylenie, forecast, fakturę albo wpływ zmiany na marżę. Dzięki temu PM może ostrzec sponsora wcześniej, zamiast tłumaczyć przekroczenie po fakcie.

### Gdy tego zabraknie

Bez tego projekt może być statusowo zielony, a finansowo tracić marżę przez drobne zmiany, niedoszacowane testy i niepilnowane faktury.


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