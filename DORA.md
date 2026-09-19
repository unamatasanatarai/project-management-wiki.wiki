# DORA (DevOps Research and Assessment)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

DORA (DevOps Research and Assessment) to niezależny zespół badawczy (obecnie część Google Cloud), który przeprowadził wieloletnie, globalne badania naukowe nad efektywnością dostarczania oprogramowania. Zespół DORA zdefiniował standard 4 kluczowych metryk (DORA Metrics), stanowiący najbardziej ceniony benchmark dojrzałości DevOps oraz wydajności zespołów inżynieryjnych na świecie.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Przez lata kadra zarządzająca próbowała mierzyć wydajność programistów za pomocą błędnych wskaźników, takich jak liczba napisanych linii kodu, liczba zamkniętych zgłoszeń w Jirze czy przepracowane godziny. Metryki DORA zastąpiły te szkodliwe praktyki miernikami skupionymi na wartości biznesowej, płynności przepływu kodu i stabilności. Pozwalają one obiektywnie porównać organizację z rynkiem oraz zaklasyfikować zespoły do grup: Elite, High, Medium lub Low Performers.

## Jak to działa w praktyce

Zestaw DORA dzieli się na dwie metryki szybkości (Velocity) i dwie metryki stabilności (Stability):

| Kategoria | Metryka DORA | Co mierzy? | Wskaźnik "Elite" |
| :--- | :--- | :--- | :--- |
| **Prędkość** | **DF (Deployment Frequency)** | Częstotliwość wdrożeń na produkcję | Wiele razy dziennie |
| **Prędkość** | **LTTC (Lead Time for Changes)** | Czas od commitu kodu do wdrożenia | $< 1\text{ godzina}$ |
| **Stabilność** | **CFR (Change Failure Rate)** | Procent wdrożeń wywołujących awarię | $0\% - 15\%$ |
| **Stabilność** | **MTTR (Mean Time to Recovery)** | Czas przywrócenia sprawności po awarii | $< 1\text{ godzina}$ |

## Przykład z projektu

W banku przeprowadzanym przez transformację z tradycyjnego Waterfall do modelu DevOps, zmapowano metryki DORA na początku i po 12 miesiącach:

* **Przed transformacją:** DF = 1 raz na kwartał, LTTC = 45 dni, CFR = 35%, MTTR = 24 godziny (Profil: Low Performer).
* **Po transformacji:** Wdrożono automatyzację CI/CD oraz testów. Nowe metryki: DF = 3 razy dziennie, LTTC = 2 godziny, CFR = 8%, MTTR = 25 minut (Profil: High / Elite Performer).

Dzięki publikowaniu wyników DORA na statusach Zarządu, Delivery Manager udowodnił biznesowy sens inwestycji w automatyzację testów i infrastrukturę chmurową.

## Gdzie to się pojawia

* Raporty dojrzałości DevOps (Accelerate State of DevOps Report),
* Transformacje cyfrowe i inżynieryjne w korporacjach,
* Audyty wydajności dostarczania oprogramowania (Engineering Effectiveness Audits).

## Powiązania

* [DF](DF) – Pierwsza z 4 metryk DORA (częstotliwość wdrożeń).
* [LTTC](LTTC) – Druga metryka DORA (czas realizacji zmiany).
* [CFR](CFR) – Trzecia metryka DORA (wskaźnik błędów zmian).
* [MTTR](MTTR) – Czwarta metryka DORA (czas naprawy awarii).

## Typowe błędy / nieporozumienia

* **Optymalizowanie tylko prędkości kosztem stabilności:** Zwiększanie częstotliwości wdrożeń (DF) bez automatyzacji testów, co doprowadza do drastycznego wzrostu wskaźnika awaryjności (CFR). Zbalansowane podejście DORA wymaga równowagi między szybkością a jakością.
* **Używanie metryk DORA do indywidualnej oceny programistów:** Wykorzystywanie DORA do rozliczania pojedynczych inżynierów zamiast oceny całego strumienia wartości (Value Stream) i procesu zespołowego.
