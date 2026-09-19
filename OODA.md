# OODA (Observe – Orient – Decide – Act)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Definicja

Pętla OODA (Observe – Orient – Decide – Act / Obserwuj – Zorientuj się – Zdecyduj – Działaj) to model czteroetapowego, błyskawicznego podejmowania decyzji w warunkach dużej niepewności, zmienności i presji czasowej. Opracowana pierwotnie przez stratega wojskowego Johna Boyda, została powszechnie zaadaptowana w zarządzaniu kryzysowym, reagowaniu na incydenty IT (Incident Response), cyberbezpieczeństwie oraz w zwinnej strategii biznesowej.

**Kategoria:** [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Po co to istnieje

W sytuacjach awaryjnych (np. wyciek danych, potężny atak DDoS, nagłe załamanie rynku) tradycyjne, powolne procesy decyzyjne i wielogodzinne komitety prowadzą do katastrofy. Pętla OODA kładzie nacisk na **szybkość przechodzenia między etapami**. Wygrywa ta strona lub organizacja, która potrafi szybciej i dokładniej przetwarzać nowe informacje i wykonywać cykl OODA szybciej niż rozwija się kryzys lub działa konkurencja.

## Jak to działa w praktyce

Struktura pętli OODA:

1. **Observe (Obserwuj):** Zbierz surowe dane z otoczenia w czasie rzeczywistym (alerty monitoringu, sygnały rynkowe, logi systemowe).
2. **Orient (Zorientuj się):** Najważniejszy i najbardziej złożony etap. Przeanalizuj zebrane dane przez pryzmat dotychczasowych doświadczeń, kultury organizacyjnej i modeli mentalnych. Odrzuć szum i zrozum realny kontekst sytuacji.
3. **Decide (Zdecyduj):** Sformułuj hipotezę działania i podejmij natychmiastową decyzję o wyborze najbardziej adekwatnej reakcji.
4. **Act (Działaj):** Wykonaj podjętą decyzję w praktyce i natychmiast powróć do kroku Obserwacji (Observe), aby zmierzyć reakcję środowiska.

## Przykład z projektu

Podczas premierowej sprzedaży biletów na koncert serwery bileterii zostały sparaliżowane zmasowanym atakiem botów scalperów (DDoS / Automated Scraping).

* **Observe:** Zespół SecOps zauważa 50-krotny skok zapytań z adresów IP z Europy Wschodniej i zatkanie kolejek transakcyjnych.
* **Orient:** Inżynierowie orientują się, że to nie są realni fani, lecz zautomatyzowane skrypty wykupujące bilety w celu odsprzedaży.
* **Decide:** Dyżurny Incident Manager podejmuje decyzję: włączyć rygorystyczny profil ochrony Cloudflare WAF oraz wymusić weryfikację CAPTCHA na ścieżce zakupu.
* **Act:** Skonfigurowano nową regułę w 90 sekund. Zespół wraca do etapu Observe – ruch botów spada o 98%, a prawdziwi klienci powracają do możliwości zakupu biletów.

Cała pętla OODA zamknęła się w czasie poniżej 4 minut.

## Gdzie to się pojawia

* Reagowanie na incydenty bezpieczeństwa i awarie produkcyjne (Incident Response & SecOps),
* Zarządzanie kryzysowe w organizacjach (Crisis Management),
* Strategie konkurencji rynkowej i szybkie piwoty startupowe.

## Powiązania

* [MTTD](MTTD) – Faza Obserwacji (Observe) w pętli OODA.
* [MTTA](MTTA) – Faza Orientacji i Decyzji w procedurach incident response.
* [PDCA](PDCA) – Tradycyjna pętla optymalizacyjna (OODA skupia się na dynamice i walce z czasem).

## Typowe błędy / nieporozumienia

* **Paraliż analityczny w fazie Orient:** Zbyt długie zastanawianie się i zbieranie kolejnych ekspertyz, gdy czas ucieka, a system płonie.
* **Brak powrotu do obserwacji po wykonaniu akcji (Act without Observe):** Wdrożenie rozwiązania i założenie, że problem został rozwiązany bez zweryfikowania na żywo, czy akcja przyniosła zamierzony skutek.
