# FAB

[Strona główna](Home) | [Pełny słownik](Slownik) | [Marketing i Reklama](Marketing-i-Reklama)

## Definicja

Features, Advantages, Benefits. Model prezentacji oferty sprzedażowej. Przekłada suche cechy techniczne produktu na jego zalety użytkowe i ostateczne korzyści dla klienta. Przenosi ciężar argumentacji z parametrów na emocjonalne zyski nabywcy.

**Kategoria:** [Marketing i Reklama](Marketing-i-Reklama)

## Po co to istnieje

FAB istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Marketing i Reklama. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Model prezentacji oferty sprzedażowej. Przekłada suche cechy techniczne produktu na jego zalety użytkowe i ostateczne korzyści dla klienta. Przenosi ciężar argumentacji z parametrów na emocjonalne zyski nabywcy.

## Jak to działa w praktyce

W praktyce FAB to translator, który tłumaczy inżynieryjny bełkot ("Mamy tu Kubernetes i REST API") na język wartości zrozumiały dla Sponsora, który wyciąga portfel ("Będzie Pan zarabiał o milion więcej w każdy weekend"). 

Działanie dzieli się na trzy kroki:

1. **Identyfikacja Cechy (Feature):** Inżynier podaje twardy techniczny konkret. Np. "Stworzyliśmy integrację z bramką płatniczą P24 trwającą poniżej 200 milisekund".
2. **Przekład na Zaletę (Advantage):** PM tłumaczy to na język funkcjonalności: "Dzięki temu logowanie i płatność odbywa się w tle, bez przeładowywania strony w przeglądarce klienta".
3. **Uderzenie w Korzyść (Benefit):** PM uderza w to, co boli biznes: "Co w efekcie obniży nam odsetek porzucanych koszyków o 15% i przyniesie dodatkowe 50 000 PLN zysku w każdym miesiącu". 

## Przykład z projektu

### Sprzedaż nowej platformy e-commerce z modelem subskrypcyjnym dla prezesa dużej firmy produkcyjnej

#### Krok 1: Próba sprzedaży technologii (Tylko "F" - Feature)
1. Właściciel Software House'u próbuje sprzedać platformę na spotkaniu. Mówi do prezesa: "Nasza platforma ma integrację z bramką płatniczą przez REST API w czasie poniżej 200 milisekund i posiada system zarządzania powtarzalnym billingiem na mikroserwisach".
2. Prezes firmy drapie się po głowie. Słowa te nie rozwiązują jego problemu. Brzmią obco. Uznaje, że "to jakaś zabawka dla IT" i waha się, czy wydać 500 tysięcy.

#### Krok 2: Użycie języka korzyści (Model FAB)
1. Sprzedawca z IT zmienia narrację i używa struktury FAB. Zamiast opowiadać o technologii, konstruuje wypowiedź z 3 warstw:
    - **(F) Feature (Cecha technologiczna):** "Nasz system obsługuje automatyczne pobieranie środków z karty (Recurring Billing)."
    - **(A) Advantage (Zaleta/Zastosowanie):** "To oznacza, że pana klienci nie muszą co miesiąc pamiętać o logowaniu się i ręcznym wykonywaniu przelewu za pana usługi."
    - **(B) Benefit (Ostateczna korzyść dla Prezesa):** "Dzięki temu wyeliminuje pan zatory płatnicze. Każdego 1-go dnia miesiąca gotówka po prostu automatycznie wpłynie na pana konto firmowe, co zdejmie pracę z pana księgowości, i da panu spokojny sen o płynność finansową."

#### Krok 3: Decyzja oparta o wartość
1. Prezes natychmiast "kupuje" to rozwiązanie. Nie interesuje go już, czy pod spodem jest Java, Python, mikroserwisy czy monolit. Interesuje go to, że zyska stały, zautomatyzowany przepływ gotówki (Cashflow), co było jego największą bolączką (Pain point).

##### Najbardziej praktyczne działania w takiej roli
1. Trening "A co z tego?" (So What?). Kiedy członek zespołu proponuje nową funkcjonalność (np. "Musimy zaktualizować framework do wersji 16"), PM/PO powinien zawsze zapytać "So what?" (I co z tego dla klienta?). Jeśli odpowiedź brzmi "No będziemy mieć nowszy framework", to jest to słabe (Brak "B"). Jeśli odpowiedź brzmi: "Dzięki temu strona załaduje się 2 sekundy szybciej, więc zmniejszymy porzucanie koszyków o 5%, co da nam 10 tys. zł dziennie", to jest to silny Benefit (B).
2. Budowanie person. Kiedy piszesz User Story (wymagania), pisz je jako konkretny użytkownik (Benefit), a nie jako "System". (Złe: "System ma generować raport PDF"). (Dobre: "Jako Księgowy chcę wygenerować PDF za 1 kliknięciem, abym mógł pójść do domu godzinę wcześniej w trakcie zamknięcia miesiąca").
3. Unikanie "klątwy wiedzy" podczas demówek (Sprint Reviews). Gdy zespół techniczny prezentuje aplikację Sponsorowi, nie powinien pokazywać tabel w bazie danych, ani logów z serwera. Prezentacja FAB wygląda tak: (Włącza ekran aplikacji) -> "Stworzyliśmy ten przycisk (F), on powoduje ułożenie trasy kuriera w 10 sekund (A), dzięki temu oszczędzają Państwo 50 tys. PLN na paliwie miesięcznie (B)".

## Gdzie to się pojawia

* Podczas przeglądów projektu (Sprint Reviews / Demos), kiedy zespół musi obronić zasadność wykonanej przez ostatnie 2 tygodnie pracy przed Sponsorem.
* W procesach sprzedażowych i analizach przedsprzedażowych (Pre-Sales / Discovery), gdy decydują się losy budżetowania projektu.
* Podczas pisania User Stories w backlogu produktowym, by nie pisać "System ma mieć cache", lecz "Jako klient chcę by strona lądowała w 1 sekundę, bym nie tracił czasu".

## Powiązania

* [SPIN](SPIN) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [Kwiat lotosu](Kwiat-lotosu) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [AIDA](AIDA) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [PAS](PAS) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** FAB ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
