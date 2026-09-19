# LTTC (Lead Time for Changes)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

LTTC (Lead Time for Changes / MLTC – Mean Lead Time for Changes) to wskaźnik z grupy metryk DORA mierzący całkowity czas, jaki mija od chwili zatwierdzenia kodu przez programistę (commit w repozytorium Git) do momentu, gdy ten kod zostanie pomyślnie uruchomiony na środowisku produkcyjnym. Mierzy sprawność wewnętrznego procesu weryfikacji, testowania i publikacji kodu.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Tradycyjne procesy IT charakteryzują się długimi przestojami – napisany kod czeka tygodniami na ręczne testy QA, zatwierdzenie przez komitet Change Advisory Board (CAB) oraz zaplanowane okno wdrożeniowe. Długi wskaźnik LTTC generuje ogromne koszty ukryte i opóźnia pętlę zwrotną od klientów. Niski wskaźnik LTTC oznacza, że organizacja potrafi błyskawicznie reagować na zmiany rynkowe oraz luki bezpieczeństwa.

## Jak to działa w praktyce

Składniki czasu wskaźnika LTTC:

$$\text{LTTC} = \text{Czas Code Review} + \text{Czas oczekiwania w kolejce} + \text{Czas testów CI} + \text{Czas wdrożenia CD}$$

Progi wydajności według DORA:
* **Elite Performers:** LTTC poniżej 1 godziny.
* **High Performers:** Od 1 godziny do 1 tygodnia.
* **Medium Performers:** Od 1 tygodnia do 1 miesiąca.
* **Low Performers:** Powyżej 1 miesiąca.

## Przykład z projektu

W zespole budującym aplikację mobilną zaobszerwowano, że programista kończy zadanie w poniedziałek o 10:00, ale kod trafia do użytkowników dopiero za 3 tygodnie.

* **Analiza wąskich gardeł (Value Stream Mapping):**
  * Kod czekał na Code Review od innego programisty przez 4 dni.
  * Kod czekał w kolejce na ręczne testy regresyjne przez 10 dni.
  * Komitet CAB zbierał się raz na dwa tygodnie.
* **Wdrożenie usprawnień:** Zautomatyzowano testy jednostkowe i integracyjne oraz wprowadzono wymóg przeglądu kodu w max. 4 godziny.
* **Nowy wynik LTTC:** 45 minut od momentu commitu do automatycznego zbudowania i wysłania aplikacji do sklepów App Store / Google Play.

## Gdzie to się pojawia

* Metryki efektywności inżynieryjnej DORA,
* Analiza strumienia wartości (Value Stream Mapping - VSM),
* Audyty procesów wytwarzania oprogramowania.

## Powiązania

* [DORA](DORA) – Standard metryk wydajności dostarczania oprogramowania.
* [DF](DF) – Częstotliwość wdrożeń (często powiązana z LTTC).
* [CI-CD](CI-CD) – Automatyczny rurociąg pozwalający skrócić LTTC do kilkunastu minut.
* [Lead Time / Cycle Time](Lead-Time-Cycle-Time) – Pokrewne pojęcia procesowe (LTTC skupia się ściśle na cyklu od commitu do produkcji).

## Typowe błędy / nieporozumienia

* **Mylenie LTTC z czasem od pomysłu do wdrożenia (Idea-to-Production Lead Time):** LTTC według DORA zaczyna mierzyć zegar w momencie **commitowania kodu**, a nie w momencie powstania pomysłu biznesowego w głowie Product Ownera.
* **Pomiijanie czasu na Code Review:** Skupianie się tylko na czasie trwania samego skryptu budującego CI/CD, podczas gdy Pull Request leży nieprzejrzany przez kolegów z zespołu przez 5 dni.
