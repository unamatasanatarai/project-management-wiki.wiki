# RPO (Recovery Point Objective)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

RPO (Recovery Point Objective / Docelowy Punkt Odzyskiwania) to maksymalny akceptowalny okres, wyrażony w czasie, za jaki organizacja dopuszcza utratę danych w wyniku awarii lub katastrofy. RPO określa wiek ostatnich kopii zapasowych (backupów) lub transakcji, które muszą zostać odzyskane, aby system mógł powrócić do pracy bez naruszenia ciągłości biznesowej.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Podczas gdy RTO mierzy czas trwania przestoju (jak długo leżymy), RPO mierzy ilość straconych danych (ile ostatnich wpisów przepadło). Znajomość RPO decyduje o częstotliwości i technologii robienia kopii zapasowych. Jeżeli RPO wynosi 1 godzinę, backupy muszą być wykonywane co najmniej raz na godzinę. Jeżeli RPO wynosi 0, wymagana jest ciągła synchroniczna replikacja bazy danych.

## Jak to działa w praktyce

Zależność między częstotliwością kopii a RPO przedstawia się następująco:

1. **RPO = 24 godziny:** Backupy baz danych robione raz dziennie o północy. Jeśli serwer padnie o 23:59, przepadają dane z całego dnia operacyjnego.
2. **RPO = 1 godzina:** Migawki (snapshots) baz danych generowane co godzinę. Awaria oznacza utratę co najwyżej ostatnich 59 minut transakcji.
3. **RPO $\approx 0$ (Zero Data Loss):** Synchroniczna replikacja zapisów w czasie rzeczywistym do dwóch niezależnych centrów danych (np. transakcje giełdowe i płatności kartowe).

## Przykład z projektu

W systemie księgowym ERP ustalono **RPO = 1 godzina**.

W czwartek o godzinie 15:30 dochodzi do awarii macierzy dyskowej.

* Zespół IT odtwarza bazę danych z ostatniej automatycznej kopii zapasowej wykonanej o godzinie 15:00.
* Dane wprowadzane przez księgowych między 15:00 a 15:30 przepadły.
* Wymóg RPO (1 godzina) został spełniony, ponieważ utracono dane tylko z 30 minut. Księgowi wprowadzają zaległe faktury z tego półgodzinnego okna z papierowych dokumentów.

## Gdzie to się pojawia

* Architektura baz danych i strategie robienia kopii zapasowych (Backup & Disaster Recovery Strategy),
* Audyty compliance (RODO, KNF, ISO 27001),
* Analiza wpływu biznesowego (Business Impact Analysis - BIA).

## Powiązania

* [RTO](RTO) – Wskaźnik czasu przywrócenia sprawności systemu (uzupełnia RPO).
* [SLA](SLA) – Zobowiązania dotyczące ochrony i integralności danych klienta.
* [Compliance](Compliance) – Wymogi prawne wymuszające określone progi przechowywania i ochrony kopii zapasowych.

## Typowe błędy / nieporozumienia

* **Mylenie RPO z częstotliwością wykonywania backupu:** Robienie backupu co 1 godzinę nie gwarantuje RPO = 1h, jeśli czas przesyłu i weryfikacji pliku backupu trwa kolejne 40 minut.
* **Niepraktykowanie odtwarzania z backupu (Untested Backupy):** Posiadanie harmonogramu backupów bez regularnych testów odtwarzania (Restore Drills) stwarza złudne poczucie spełniania RPO.
