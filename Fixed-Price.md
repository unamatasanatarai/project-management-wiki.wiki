# Fixed Price

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Model kontraktowy ze z góry ustaloną ceną za określony zakres projektu. Ryzyko przekroczenia kosztów spoczywa głównie na dostawcy, dlatego wymaga bardzo precyzyjnego scope’u i change managementu. Najlepiej sprawdza się przy stabilnych wymaganiach.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Model Fixed Price istnieje po to, by dać klientowi maksymalne poczucie bezpieczeństwa budżetowego. Klient biznesowy (zwłaszcza w sektorze publicznym lub korporacjach) chce wiedzieć na starcie: „Zrobicie mi ten system za dokładnie 400 000 PLN i ani grosza więcej”. Chce przenieść całe ryzyko pomyłek estymacyjnych i problemów technicznych na barki firmy wykonawczej (software house'u).

Dla dostawcy to szansa na wysokie zyski (jeśli zespół zadziała efektywnie i szybko), ale też ogromne ryzyko straty, jeśli projekt okaże się trudniejszy niż sądzono.

## Jak to działa w praktyce

1. Klient dostarcza bardzo szczegółową specyfikację wymagań.
2. Zespół techniczny i PM analizują ją „do spodu” i estymują każdy element, dorzucając do ceny solidny bufor na ryzyko (tzw. Risk Premium – zazwyczaj 20-40% do ceny bazowej).
3. Podpisywana jest umowa na sztywną kwotę i sztywny zakres.
4. Każda próba zmiany choćby jednego przycisku w aplikacji przez klienta musi przejść przez restrykcyjną ścieżkę Change Requestu i osobną wycenę. PM musi tu działać jak strażnik teksasu – bezkompromisowo bronić granic zakresu.

## Przykład z projektu

### Sytuacja

Projekt e-commerce ma budżet bazowy 900 tys. zł, po sześciu tygodniach wydano 310 tys. zł, a klient prosi o dodatkową integrację z marketplace. „Fixed Price” pomaga policzyć, czy zmiana mieści się w planie, wymaga CR-u, obniża marżę albo przesuwa forecast końcowy.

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

* Przetargi publiczne (Government / Public sector procurement).
* Projekty budowy powtarzalnych rozwiązań (np. proste strony produktowe, standardowe sklepy e-commerce).
* Umowy z nowymi klientami enterprise, którzy dopiero budują zaufanie do dostawcy IT.

## Powiązania

* [Scope Creep](Scope-Creep) - największy wróg projektów Fixed Price; niekontrolowane rozrastanie się zakresu zabija marżę dostawcy.
* [Change Request (CR)](Change-Request) - jedyny mechanizm pozwalający legalnie modyfikować cenę i zakres w umowie fixed.
* [WBS](WBS) - kluczowe narzędzie planistyczne; precyzyjna struktura dekompozycji pracy to podstawa do bezpiecznej wyceny stałej ceny.

## Typowe błędy / nieporozumienia

* **Próba robienia Agile w sztywnym Fixed Price.** Zgoda na to, by klient swobodnie zmieniał zdanie co sprint, przy jednoczesnym zachowaniu sztywnej ceny końcowej. To prosta droga do katastrofy finansowej dostawcy.
* **Zbyt niski bufor na ryzyko.** Wybór najniższej, optymistycznej estymaty deweloperów w celu wygrania przetargu. Pierwszy lepszy problem techniczny sprawia, że software house zaczyna dopłacać do interesu.
* **Słaba specyfikacja na starcie.** Podpisanie umowy na "ogólny zarys systemu". Klient pod pojęciem "moduł raportowy" rozumie zaawansowane AI z wykresami, a deweloperzy myśleli o prostym eksporcie do CSV.

## Różnica między Fixed Price a Time & Materials (T&M)

Fixed Price to **sztywna cena za zamknięty zakres** – klient płaci za *efekt końcowy*, bez względu na to, ile godzin deweloperzy faktycznie spędzili nad kodem. 

Time & Materials to **elastyczne rozliczanie za czas i środki** – klient płaci za *każdą roboczogodzinę* przepracowaną przez zespół, a zakres może swobodnie ewoluować w trakcie trwania projektu (czysty Agile).