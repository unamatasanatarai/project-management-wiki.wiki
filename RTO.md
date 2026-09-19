# RTO (Recovery Time Objective)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

RTO (Recovery Time Objective / Docelowy Czas Odzyskiwania) to maksymalny akceptowalny czas przestoju systemu, aplikacji lub procesu biznesowego po wystąpieniu katastrofy lub poważnej awarii, zdefiniowany przez politykę biznesową organizacji. Określa granicę czasu, w jakiej infrastruktura IT i dane muszą zostać przywrócone do stanu operacyjnego, zanim organizacja poniesie niedopuszczalne straty.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

RTO jest fundamentem planowania ciągłości działania (Business Continuity Planning - BCP) oraz Disaster Recovery (DR). Bez jasnego RTO inżynierowie nie wiedzą, czy mają budować drogą architekturę z natychmiastowym przełączeniem (Failover w 5 sekund), czy wystarczy im ręczne odtwarzanie baz danych z taśm zapasowych trwające 24 godziny. RTO wymusza na biznesie i IT wspólną decyzję o opłacalności inwestycji w niezawodność.

## Jak to działa w praktyce

1. **Business Impact Analysis (BIA):** Biznes określa, ile pieniędzy i reputacji traci za każdą godzinę braku dostępu do systemu (np. system bankomatowy: RTO < 15 minut; wewnętrzny system rozliczania delegacji: RTO < 72 godziny).
2. **Dobór technologii DR:**
   * **RTO $\approx 0$:** Aktywny klastrowy serwer zapasowy z automatycznym przełączeniem ruchu (Active-Active Multi-Region).
   * **RTO < 4h:** Kopia zapasowa gotowa do natychmiastowego uruchomienia w chmurze (Warm Standby).
   * **RTO > 24h:** Odtwarzanie ze skryptów i kopii zapasowej na nowej infrastrukturze (Cold Standby).
3. **Testy Disaster Recovery:** Regularne symulacje wyłączenia głównego centrum danych i pomiar rzeczywistego czasu przywrócenia.

## Przykład z projektu

Dla serwisu transakcyjnego sklepu internetowego zarząd ustalił **RTO = 1 godzina**.

Gdy po pożarze serwerowni w Warszawie główny serwer przestał odpowiadać:

* O 10:00 nastąpiła awaria centrum danych.
* Zespół inżynierów uruchomił procedurę Disaster Recovery.
* O 10:40 ruch użytkowników został pomyślnie przekierowany do zapasowej serwerowni we Frankfurcie, a strona zaczęła przyjmować zamówienia.

Zapewniono czas odzyskania równy 40 minut, co zmieściło się w wymaganym limicie RTO (1 godzina).

## Gdzie to się pojawia

* Plany Ciągłości Działania (BCP / Disaster Recovery Plans),
* Umowy SLA i wymogi regulacyjne (np. wytyczne KNF, RODO, DORA / NIS2 w Unii Europejskiej),
* Audyty bezpieczeństwa i ryzyka operacyjnego.

## Powiązania

* [RPO](RPO) – Wskaźnik określający maksymalną akceptowalną utratę danych (uzupełnia RTO w planie DR).
* [SLA](SLA) – Zobowiązania umowne dotyczące czasów dostępności i napraw.
* [MTTR](MTTR) – Rzeczywisty średni czas naprawy (RTO stanowi nieprzekraczalny cel biznesowy dla MTTR).

## Typowe błędy / nieporozumienia

* **Żądanie RTO = 0 dla każdego systemu:** Biznes często deklaruje, że każdy aplikacja musi wstawać natychmiast. Dążenie do RTO wynoszącego zero drastycznie (wykładniczo) podnosi koszty infrastruktury chmurowej.
* **Brak uwzględnienia czasu weryfikacji danych:** Liczenie RTO tylko do momentu włączenia serwera, ignorując fakt, że sprawdzenie spójności baz danych i przeprowadzenie testów dymnych trwa kolejne 3 godziny.
