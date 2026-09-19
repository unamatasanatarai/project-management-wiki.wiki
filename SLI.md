# SLI (Service Level Indicator)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

SLI (Service Level Indicator / Wskaźnik Poziomu Usługi) to bezpośredni, surowy pomiar ilościowy wydajności lub dostępności dostarczanej usługi w określonym czasie. Wyraża rzeczywisty stan techniczny systemu i stanowi podstawę do weryfikacji, czy cele wyznaczone w SLO oraz zobowiązania prawne w SLA są spełniane.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Nie można zarządzać tym, czego się nie mierzy. SLI przelicza odczucia klientów ("strona działa wolno") na obiektywne liczby ("99,2% zapytań przetworzono w czasie poniżej 200 ms"). Dzięki SLI zespoły inżynieryjne i kadra menedżerska operują na twardych danych dotyczących dostępności, opóźnień (latency), przepustowości (throughput) oraz współczynnika błędów (error rate).

## Jak to działa w praktyce

SLI najczęściej definiuje się jako stosunek zdarzeń prawidłowych do wszystkich zdarzeń kwalifikowanych, wyrażony w procentach:

$$\text{SLI} = \frac{\text{Dobre zdarzenia}}{\text{Wszystkie zdarzenia}} \times 100\%$$

Najpopularniejsze metryki SLI w aplikacjach internetowych:

1. **Dostępność (Availability):** Procent zapytań zakończonych sukcesem (np. kodem HTTP 200 OK).
2. **Opóźnienie (Latency):** Procent zapytań obsłużonych w czasie szybszym niż określony próg (np. $< 200\text{ ms}$).
3. **Jakość / Spójność (Correctness):** Procent poprawnie zwracanych poprawnych danych z bazy.

## Przykład z projektu

Dla aplikacji bankowości internetowej zespół zdefiniował dwa kluczowe wskaźniki SLI:

* **SLI 1 (Opóźnienie):** Liczba zapytań o saldo konta zakończona w czasie poniżej 150 ms podzielona przez całkowitą liczbę zapytań o saldo. Wynik w ostatnim miesiącu: **98,7%**.
* **SLI 2 (Dostępność):** Liczba poprawnych odpowiedzi HTTP (2xx, 3xx) podzielona przez całkowitą liczbę żądań. Wynik w ostatnim miesiącu: **99,94%**.

Wyniki te są stale wyświetlane na widocznym panelu (Dashboard) w pokoju zespołu SRE.

## Gdzie to się pojawia

* Systemy monitorowania i observability (Datadog, Prometheus, Grafana),
* Raportowanie techniczne zespołów SRE i DevOps,
* Analiza wydajności w architekturze mikroserwisów.

## Powiązania

* [SLO](SLO) – Docelowa wartość progu, do której dąży wskaźnik SLI.
* [SLA](SLA) – Umowa prawna bazująca na zagregowanych wskaźnikach SLI.
* [EB](EB) – Margines błędu wyliczany bezpośrednio z różnicy między 100% a celami SLO mierzanymi przez SLI.

## Typowe błędy / nieporozumienia

* **Mierzenie zbyt wielu rzeczy naraz:** Definiowanie 50 różnych wskaźników SLI dla jednego mikroserwisu. Zaleca się wybranie od 3 do 5 kluczowych SLI najbardziej odczuwalnych dla użytkownika końcowego.
* **Mierzenie wydajności po stronie serwera zamiast użytkownika:** Serwer może raportować czas odpowiedzi 10 ms, podczas gdy ze względu na wolny CDN użytkownik czeka na stronę 5 sekund. SLI powinno mierzyć prawdziwe doświadczenie użytkownika (User Experience).
