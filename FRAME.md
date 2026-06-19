# FRAME

[Strona główna](Home) | [Pełny słownik](Slownik) | [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Definicja

Formulate, Render, Attach, Mock, Enable. Pięcioetapowy framework strukturyzacji i budowy produktów o minimalnej koniecznej funkcjonalności (MVP). Pomaga krok po kroku sformułować hipotezy biznesowe, stworzyć wizualizacje, połączyć gotowe komponenty, przygotować makiety i bezpiecznie uruchomić testy rynkowe. Chroni budżet przed przedwczesnym wydaniem kapitału na zaawansowane kodowanie.

**Kategoria:** [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Po co to istnieje

FRAME istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Strategia, Zarządzanie i Prawo. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Pięcioetapowy framework strukturyzacji i budowy produktów o minimalnej koniecznej funkcjonalności (MVP). Pomaga krok po kroku sformułować hipotezy biznesowe, stworzyć wizualizacje, połączyć gotowe komponenty, przygotować makiety i bezpiecznie uruchomić testy rynkowe. Chroni budżet przed przedwczesnym wydaniem kapitału na zaawansowane kodowanie.

## Jak to działa w praktyce

W praktyce FRAME to "brutalny hamulec ręczny" przed wydawaniem milionów na pisanie kodu (Development) w sytuacji, gdy nikt nie sprawdził, czy ktokolwiek będzie chciał zapłacić za nową aplikację. 

Działanie dzieli się na trzy kroki:

1. **Symulacja (Render/Attach):** Zamiast zatrudniać inżynierów do stworzenia "Panelu Klienta", UX Designer rysuje klikalny prototyp w darmowym narzędziu, udający gotową aplikację i podpinając darmowe ankiety pod kliknięcia.
2. **Iluzja Pracy Systemu (Mock):** Udajemy sztuczną inteligencję lub algorytmy (zasada Czarnoksiężnika z Krainy Oz). Kiedy klient wciska "Znajdź mi prawnika w 3 sekundy", to za interfejsem siedzi PM i desperacko, ręcznie dzwoni po znajomych kancelariach, by sprawdzić proces, zanim napisze automat, który by to robił w kodzie.
3. **Zderzenie z rynkiem (Enable):** Puszczamy za 200 PLN testowe reklamy i sprawdzamy morderczą metrykę – czy ludzie kliknęli w podpiętą opłatę kartą, czy zamknęli udawaną stronę w popłochu. Udowadniamy hipotezę nie pisząc ani linijki kodu produkcyjnego.

## Przykład z projektu

### Weryfikacja pomysłu na "Aplikację do rezerwacji prawników" bez pisania kodu

#### Krok 1: Pokusa zbudowania "Wielkiego Systemu"
1. Przedsiębiorca ma pomysł: "Zróbmy platformę, gdzie ludzie mogą w 3 sekundy umówić się z prawnikiem na wideo-poradę. Zbudujmy apkę natywną na iOS i Androida". Wycena Software House'u: 800 tys. PLN i 6 miesięcy pracy.
2. Przedsiębiorca jest gotów ryzykować swoimi oszczędnościami. PM wkracza i mówi: "Zatrzymajmy się, nikt nie wie, czy ktokolwiek zechce kupić przez internet tak drogą usługę, użyjmy cyklu **FRAME** żeby najpierw to udowodnić".

#### Krok 2: Użycie struktury FRAME
1. **Formulate (Formułowanie problemu i hipotez):** "Zakładamy, że mali przedsiębiorcy boją się prawników, dlatego zapłacą 200 PLN z góry, jeśli zobaczą opcję wideo z doradcą w ciągu 15 minut."
2. **Render (Generowanie makiet i treści):** Projektant UX buduje "obrazek" w Figmie. Nie ma tam linijki kodu, jest to interaktywny klikalny slajd (tzw. "Smoke Test").
3. **Attach (Składanie procesów w oparciu o tanie rozwiązania):** Używają darmowego Typeforma (ankiet) do zbierania zgłoszeń, Stripe (wtyczka do płatności) do pobrania pieniędzy na próbę, oraz Calendly do rezerwacji spotkania w kalendarzu na Google Meet.
4. **Mock (Udawanie sztucznej inteligencji - Mechanika z "Czarnoksiężnika z Krainy Oz"):** Zamiast pisać trudny algorytm parowania klienta z prawnikiem, "Systemem" jest sam przedsiębiorca, który siedzi i ręcznie dzwoni po znajomych kancelariach, gdy klient kliknie "Opłać" na Typeformie.
5. **Enable (Eksperyment i start w kontrolowanych warunkach):** Wydają 2000 PLN na reklamy w Facebooku kierujące na Landing Page, połączony z Typeformem.

#### Krok 3: Analiza wyników eksperymentu
1. Na 1000 kliknięć w reklamę, formularz wypełnia zaledwie 3 osoby. Z tych trzech osób żadna nie wpisuje danych z karty kredytowej (bali się płacić anonimowej stronie).
2. Zamiast stracić 800 tys. PLN i 6 miesięcy z życia, przedsiębiorca wydał 3 tys. PLN (reklama + wtyczki) i w 14 dni dowiedział się, że sam pomysł ma skazę zaufania, a ludzie w sprawach prawnych wymagają spotkania na żywo w prestiżowym biurze, a nie szybkiego klikania online.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tłumienie pędu do kodowania. Wielu inżynierów uwielbia natychmiast otwierać edytor (np. "postawmy środowisko w Kubernetesie"). PM stosujący techniki MVP (lub FRAME) musi być adwokatem "taśmy klejącej i Excela". Jeśli procesu nie da się udowodnić ręcznie w małej skali, automatyzacja go w wielkiej skali przyniesie tylko wielkie problemy.
2. Sprzedaż "Przed-produktu" (Pre-selling). Najlepszą metryką, że coś ma sens biznesowy, jest fakt, że użytkownicy kładą na stół kartę kredytową (tzw. "Skin in the game"), a nie deklaracje "O tak, super apka, używałbym". Strona "Wpisz maila, bo zaraz startujemy" z podpiętą płatnością weryfikuje intencję klienta brutalnie, ale skutecznie.
3. Walka o skupienie na Core Value (Wartości Bazowej). Jeśli aplikacja ma "Zamawiać taksówkę pod dom w 5 minut" (Uber w 2010), to PM wycina cały moduł "Wybierania muzyki w taksówce i awatarów 3D profilu". MVP (lub kroki "M" z FRAME) mają dowieźć pod drzwi klienta pierwszy czarny samochód w 5 minut, a logowanie można równie dobrze wysyłać w tym czasie zwykłym SMS-em wpisanym ręcznie przez operatora.

## Gdzie to się pojawia

* Podczas faz walidacji u startupów i nowych linii biznesowych firm (tzw. Product Discovery i Idea Validation).
* Konstruowanie hipotez w testach A/B, zanim ktokolwiek zatwierdzi budżet dla zespołu programistów IT.
* Podczas budowy MVP ("Minimum Viable Product"), zmuszając Product Ownerów do weryfikacji pomysłów metodą no-code/low-code w oparciu o najmniejszy opór finansowy.

## Powiązania

* [ADKAR](ADKAR) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [RIGC (Projektowy)](RIGC-Projektowy) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [SWOT](SWOT) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [ASK](ASK) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** FRAME ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
