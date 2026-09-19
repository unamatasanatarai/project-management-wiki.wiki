# MTTR (Mean Time to Recovery)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

MTTR (Mean Time to Recovery / Repair / Resolve) to kluczowy wskaźnik niezawodności i utrzymania IT określający średni czas potrzebny na pełne przywrócenie sprawności systemu lub usługi od momentu wystąpienia awarii. Mierzy zdolność organizacji do sprawnego reagowania na awarie produkcyjne i usunięcia ich skutków. MTTR jest także jedną z czterech fundamentalnych metryk dostarczania oprogramowania w modelu DORA.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

W skomplikowanych środowiskach rozproszonych i chmurowych całkowite wyeliminowanie awarii jest niemożliwe. Zamiast dążyć do nierealistycznej bezawaryjności, nowoczesne zespoły inżynieryjne kładą nacisk na budowanie odporności (resilience) – czyli minimalizację czasu trwania przestoju. MTTR dostarcza kadrowi zarządzającemu i klientom obiektywnego miernika sprawności operacyjnej zespołu wsparcia (Support / DevOps / SRE). Nisko utrzymańcze MTTR bezpośrednio przekłada się na ograniczenie strat finansowych i reputacyjnych.

## Jak to działa w praktyce

Wyliczenie i obniżanie MTTR opiera się na ciągłej optymalizacji całego łańcucha obsługi incydentu:

1. **Wykrycie i alercjonowanie (MTTD):** Automatyczny monitoring wykrywa nieprawidłowości i natychmiast powiadamia inżyniera dyżurnego.
2. **Diagostyka i przyczyna źródłowa:** Zespół analizuje logi, metryki oraz trajektorie transakcji, aby ustalić, który komponent uległ awarii.
3. **Naprawa lub obejście (Workaround / Rollback):** Przywrócenie działania systemu (np. poprzez natychmiastowe cofnięcie feralnej wersji oprogramowania lub przełączenie ruchu na serwery zapasowe).
4. **Post-mortem i RCA:** Po usunięciu skutków incydentu przeprowadza się analizę przyczyn źródłowych (Root Cause Analysis), by zapobiec ponownemu wystąpieniu usterki.

## Przykład z projektu

Podczas wysprzedaży Black Friday w sklepie e-commerce padł moduł realizowania płatności online. 

* O godzinie 14:00 nastąpiła awaria komunikacji z bramką płatniczą.
* O 14:02 monitoring zglosił błąd P1 (Krytyczny).
* O 14:05 inżynier dyżurny zidentyfikował zablokowaną pętlę w nowo wdrożonym mikroserwisie.
* O 14:15 wykonano natychmiastowy rollback (cofnięcie kodu) do poprzedniej stabilnej wersji, przywracając możliwość składania zamówień.

Czas trwania awarii wyniósł 15 minut. Sumując czasy trwania wszystkich awarii w miesiącu i dzieląc przez ich liczbę, zespół wyznacza średnie MTTR, które w tym kwartale wyniosło 12 minut.

## Gdzie to się pojawia

* Umowy utrzymaniowe (SLA / Support Contracts),
* Raporty i wskaźniki DORA (DevOps Research and Assessment),
* Przeglądy operacyjne zespołów Site Reliability Engineering (SRE) oraz Incident Management.

## Powiązania

* [MTTD](MTTD) – Czas wykrycia awarii stanowi pierwszą składową całego czasu MTTR.
* [SLA](SLA) – Gwarantowane czasy naprawy w umowie SLA są bezpośrednio ograniczane przez wskaźnik MTTR.
* [DORA](DORA) – MTTR jest jedną z 4 metryk oceny dojrzałości DevOps.
* [RCA](RCA) – Dochodzenie poincydentalne w celu wyeliminowania nawrotu awarii.

## Typowe błędy / nieporozumienia

* **Liczony czas od ręcznego zgłoszenia zamiast od momentu awarii:** Zliczanie zegara MTTR dopiero w momencie, gdy wściekły klient zadzwoni na infolinię, zakłamuje rzeczywistość. Zegar powinien ruszać od pierwszego impulsu w systemie monitoringu.
* **Priorytetyzowanie naprawy docelowej nad przywróceniem usługi:** Zatrzymywanie produkcji na 5 godzin, aby napisać idealną poprawkę w kodzie zamiast zrobienia rollbacku w 3 minuty i napisania poprawki na spokojnie na środowisku stagingowym.
