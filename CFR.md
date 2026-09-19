# CFR (Change Failure Rate)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

CFR (Change Failure Rate / Wskaźnik Awaralności Zmian) to kluczowa metryka jakościowa z grupy DORA określająca procent wdrożeń produkcyjnych, które wywołały degradację usługi, błąd krytyczny, awarię lub wymagały natychmiastowej interwencji w postaci wycofania zmian (Rollback), wydania natychmiastowej poprawki (Hotfix) lub włączenia trybu awaryjnego.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Sama wysoka częstotliwość wdrożeń (DF) jest bezwartościowa, jeśli co drugie wdrożenie psuje działający system. CFR mierzy realną jakość i stabilność procesu wytwórczego. Zapewnia przeciwwagę dla zespołu deweloperskiego – pilnuje, aby dążenie do szybkiego dostarczania funkcji nie odbywało się kosztem destabilizacji biznesu i niszczenia doświadczeń użytkowników.

## Jak to działa w praktyce

Wzór na wyliczenie Change Failure Rate w danym okresie:

$$\text{CFR} = \frac{\text{Liczba wdrożeń zakończonych fiaskiem lub awarią}}{\text{Całkowita liczba wdrożeń na produkcję}} \times 100\%$$

Zgodnie z profilami dojrzałości DORA:
* **Elite & High Performers:** CFR na poziomie **0% – 15%**.
* **Medium & Low Performers:** CFR wynosi od **16% do nawet 60%**.

Obniżenie CFR osiąga się poprzez automatyzację testów regresyjnych, wprowadzanie wdrożeń kanarkowych (Canary Deployments) oraz staranne przeglądy kodu.

## Przykład z projektu

W zespole e-commerce w ciągu miesiąca wykonano 40 wdrożeń na produkcję.

* 34 wdrożenia przebiegły bez zakłóceń.
* 4 wdrożenia wywołały błędy P3 (drobne), które rozwiązano w kolejnym sprincie.
* 2 wdrożenia spowodowały awarię koszyka zakupowego i wymagały natychmiastowego rollbacku w ciągu 10 minut.

Zgodnie z definicją DORA, tylko wdrożenia wymagające natychmiastowej interwencji produkcyjnej (2) wliczają się do awarii zmian. 

$$\text{CFR} = \frac{2}{40} \times 100\% = 5\%$$

Wynik 5% plasuje zespół w grupie najwyższym stopniu dojrzałości (Elite Performer).

## Gdzie to się pojawia

* Panel wskaźników DORA (DevOps Metrics Dashboard),
* Raporty zarządzania jakością (Quality Assurance Reports),
* Ocena ryzyka wdrożeniowego (Release Risk Management).

## Powiązania

* [DORA](DORA) – Zestaw 4 kluczowych metryk wytwarzania oprogramowania.
* [MTTR](MTTR) – Czas naprawy awarii powstałej w wyniku nieudanego wdrożenia mierzonego w CFR.
* [EB](EB) – Budżet błędów bezpośrednio konsumowany przez nieudane wdrożenia.

## Typowe błędy / nieporozumienia

* **Zliczanie każdego wykrytego usterki jako awarii zmiany:** Zliczanie drobnych usterek kosmetycznych, które nie wymagają natychmiastowego cofnięcia wdrożenia ani sprowadzania zespołu na wygenerowany dyżur. CFR dotyczy zmian **przerywających działanie usługi lub wymagających pilnej interwencji**.
* **Ukrywanie wycofanych zmian (Silent Rollbacks):** Niezgłaszanie nieudanych wydań i wprowadzanie poprawek po cichu bez rejestrowania ich w statystykach CFR.
