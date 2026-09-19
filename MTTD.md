# MTTD (Mean Time to Detect)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

MTTD (Mean Time to Detect) to wskaźnik operacyjny określający średni czas, jaki upływa od momentu zaistnienia awarii, usterki lub luki bezpieczeństwa w systemie do chwili jej oficjalnego wykrycia przez narzędzia monitorujące lub personel IT. Mierzy skuteczność observability oraz automatycznych systemów alercjonujących organizacji.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Systemy informatyczne mogą działać w stanie utajonego uszkodzenia (np. ciche gubienie transakcji, błędne naliczanie rabatów) przez wiele godzin lub dni, zanim ktokolwiek zauważy problem. Długie MTTD oznacza potężne straty finansowe i wściekłość użytkowników. Niskie MTTD gwarantuje, że inżynierowie dowiadują się o awarii zanim poinformuje o niej klient na mediach społecznościowych.

## Jak to działa w praktyce

Skracanie MTTD wymaga inwestycji w zaawansowaną analitykę i monitoring:

1. **Synthetic Monitoring:** Boty symulujące ruch użytkownika i testujące kluczowe ścieżki (np. dodanie produktu do koszyka co 60 sekund).
2. **Alerting oparty na progi odchyleń:** Natychmiastowe wysyłanie powiadomień (PagerDuty, Slack, SMS), gdy procent błędów HTTP 500 przekroczy 0,5% w ciągu minuty.
3. **Anomalia i APM (Application Performance Monitoring):** Systemy AI wykrywające nietypowe spadki ruchu lub wzrosty opóźnień w bazach danych.

## Przykład z projektu

W bankowości mobilnej zaktualizowano moduł przelewów zagranicznych. W wyniku błędu, przelewy w walucie EUR były cicho odrzucane przez bank pośredniczący.

* O 08:00 wypuszczono aktualizację.
* O 08:03 automatyczny skrypt monitorujący wykrył nietypowy 100% skok odpowiedzi "HTTP 422 Unprocessable Entity" na punkcie końcowym przelewów walutowych i natychmiast wygenerował alert P1.
* MTTD wyniosło dokładnie 3 minuty.

Dzięki niskiemu MTTD zespół zdołał powstrzymać błąd zanim tysiące klientów próbowało wykonać rano przelewy firmowe.

## Gdzie to się pojawia

* Raporty wydajności zespołów DevOps i SecOps,
* Audyty bezpieczeństwa i ciągłości działania (Business Continuity Plan),
* Panele wskaźników SRE (Site Reliability Engineering).

## Powiązania

* [MTTR](MTTR) – MTTD jest pierwszą i kluczową fazą w całkowitym czasie przywracania sprawności (MTTR).
* [MTTA](MTTA) – Czas od wykrycia awarii do potwierdzenia jej przyjęcia przez inżyniera.
* [SLI](SLI) – Wskaźniki poziomu usług wykorzystywane do automatycznego wykrywania awarii.

## Typowe błędy / nieporozumienia

* **Powiadomienia od klienta jako główny system detekcji:** Poleganie na zgłoszeniach z Helpdesku lub komentarzach na App Store. Oznacza to, że MTTD jest mierzone w godzinach lub dniach, a nie sekundach.
* **Szum alertów (Alert Fatigue):** Generowanie setek fałszywych alarmów dziennie powoduje, że inżynierowie ignorują powiadomienia, co drastycznie wydłuża rzeczywisty czas MTTD przy realnej awarii.
