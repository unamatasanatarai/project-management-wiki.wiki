# DF (Deployment Frequency)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

DF (Deployment Frequency / Częstotliwość Wdrożeń) to wskaźnik z grupy metryk DORA określający, jak często zespół inżynieryjny pomyślnie wdraża nowy kod lub poprawki na środowisko produkcyjne (lub do rąk użytkowników końcowych). Mierzy tempo dostarczania wartości oraz stopień automatyzacji procesów wydawniczych organizacji.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

W tradycyjnym IT wdrożenia odbywały się rzadko (np. raz na pół roku), co wiązało się z ogromnym stresom, wielogodzinnymi przestojami i potężnymi paczkami zmian. Wysoka częstotliwość wdrożeń (DF) wymusza wydawanie oprogramowania w małych, bezpiecznych porcjach (Small Batches). Im wyższe DF, tym szybciej biznes otrzymuje informacje zwrotne od rynku i tym łatwiej wycofać ewentualną usterkę.

## Jak to działa w praktyce

Zgodnie z klasyfikacją DORA, częstotliwość wdrożeń dzieli organizacje na cztery poziomy:

1. **Elite Performers:** Wdrożenia na produkcję wielokrotnie w ciągu dnia (Continuous Deployment).
2. **High Performers:** Raz dziennie do raz w tygodniu.
3. **Medium Performers:** Raz w miesiącu do raz na 6 tygodni.
4. **Low Performers:** Rzadziej niż raz na 6 miesięcy.

Podnoszenie DF wymaga automatyzacji CI/CD, konteneryzacji (Docker/Kubernetes) oraz stosowania przełączników funkcji (Feature Flags / Feature Toggles).

## Przykład z projektu

W projekcie fintechowym zespół zastąpił ręczne procesy akceptacji automatycznym potokiem CI/CD.

* **Przed zmianą:** Wdrożenia odbywały się raz w miesiącu w niedzielę w nocy (DF = 1/miesiąc). Każde wdrożenie zawierało kilkadziesiąt nowych funkcji i poprawek.
* **Wdrożenie poprawek:** Zespół wprowadził testy automatyczne i Feature Flags.
* **Po zmianie:** Kod scalony z główną gałęzią przechodzi testy automatyczne w 8 minut i trafia bezpośrednio na produkcję. Wynik DF: średnio 14 wdrożeń dziennie.

Dzięki temu drobne poprawki i sugestie klientów trafiają na produkcję w ciągu kilkudziesięciu minut od zakodowania.

## Gdzie to się pojawia

* Ramy oceny wydajności DORA,
* Monitoring potoków CI/CD (Continuous Integration / Continuous Delivery),
* Pulpity menedżerskie zespołów DevOps i Agile.

## Powiązania

* [DORA](DORA) – Główny framework metryk dostarczania oprogramowania.
* [LTTC](LTTC) – Druga metryka prędkości DORA mierząca czas od commitu do wdrożenia.
* [CI-CD](CI-CD) – Technologia rurociągów automatyzujących wydania na produkcję.

## Typowe błędy / nieporozumienia

* **Sztuczne nabijanie wskaźnika (Deployment Spam):** Wdrażanie na produkcję pustych zmian lub zmian w plikach tekstowych tylko po to, by podnieść statystykę DF.
* **Mylenie wdrożenia z udostępnieniem (Deployment vs Release):** Techniczne wdrożenie kodu na produkcję pod osłoną przełącznika funkcji (Feature Flag) nie oznacza, że klient od razu widzi nową funkcję. Nowoczesne DF odnosi się do sprawności procesu technicznego.
