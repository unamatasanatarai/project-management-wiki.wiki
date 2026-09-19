# MTBF (Mean Time Between Failures)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

MTBF (Mean Time Between Failures) to średni czas bezawaryjnej pracy systemu lub naprawialnego komponentu pomiędzy dwoma kolejnymi awariami. Wskaźnik ten wyraża ogólną niezawodność (reliability) oraz stabilność infrastruktury lub oprogramowania w długim okresie. Im wyższa wartość MTBF, tym bardziej stabilny i niezawodny jest system.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

Podczas gdy MTTR mierzy, jak szybko naprawiamy awarie, MTBF pokazuje, jak często do nich dochodzi. W projektach o wysokim rygorze dostępności (np. bankowość, medycyna, telekomunikacja) dąży się do maksymalizacji MTBF. Znajomość MTBF pozwala Delivery Managerom i architektom ocenić jakość kodu, odporność architektury oraz zaplanować działania konserwacyjne (preventive maintenance).

## Jak to działa w praktyce

Wzór na obliczenie MTBF dla danego okresu wygląda następująco:

$$\text{MTBF} = \frac{\text{Całkowity czas działania (Uptime)}}{\text{Liczba awarii}}$$

W praktyce podnoszenie MTBF osiąga się poprzez:

1. **Redundancję:** Dublowanie krytycznych elementów infrastruktury (np. klastry baz danych, load balancery).
2. **Testowanie obciążeniowe i Chaos Engineering:** Celowe wstrzykiwanie błędów na środowiskach testowych w celu wykrycia słabych punktów przed wdrożeniem produkcyjnym.
3. **Refaktoryzację i dławienie długu technologicznego:** Eliminowanie niestabilnych bibliotek i fragmentów kodu.

## Przykład z projektu

System billingowy firmy telekomunikacyjnej w ciągu roku (8760 godzin) zanotował 4 awarie produkcyjne, które łącznie trwały 10 godzin (Operational Downtime = 10 h, Uptime = 8750 h).

$$\text{MTBF} = \frac{8750\text{ h}}{4} = 2187,5\text{ godziny}$$

Oznacza to, że system działał stabilnie średnio przez około 91 dni pomiędzy kolejnymi awariami. Zespół postawił sobie za cel na kolejny rok wydłużenie MTBF do minimum 4000 godzin poprzez wdrożenie automatycznych testów regresyjnych.

## Gdzie to się pojawia

* Specyfikacje architektury systemów wysokiej dostępności (High Availability - HA),
* Audyty infrastruktury chmurowej i sprzętowej (Data Center Engineering),
* Raporty jakości oprogramowania dla Zarządu i Klientów.

## Powiązania

* [MTTF](MTTF) – Analogiczny wskaźnik stosowany dla komponentów nienaprawialnych.
* [MTTR](MTTR) – Wskaźnik czasu naprawy; razem z MTBF tworzy podstawę wyliczenia dostępności procentowej (Uptime = MTBF / (MTBF + MTTR)).
* [SLA](SLA) – Umowa definiująca wymaganą dostępność i stabilność usługi.

## Typowe błędy / nieporozumienia

* **Stosowanie MTBF do elementów nienaprawialnych:** Dla dysku twardego, który po awarii trafia do utylizacji, stosuje się wskaźnik MTTF, a nie MTBF.
* **Mylenie niezawodności z brakiem błędów w funkcjach:** MTBF mierzy awarie zatrzymujące działanie systemu, a nie drobne usterki wizualne na interfejsie użytkownika.
