# RAID Log

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

RAID Log to centralne narzędzie zarządzania projektowego służące do rejestrowania, monitorowania i kontrolowania czterech kluczowych obszarów ryzyka i operacji. Skrót RAID oznacza:
* **R (Risks):** Ryzyka – potencjalne zdarzenia, które mogą negatywnie wpłynąć na projekt (przyszłość).
* **A (Actions):** Akcje – konkretne zadania do wykonania ustalone przez zespół (teraźniejszość).
* **I (Issues):** Problemy – realne awarie i trudności, które już wystąpiły i uderzyły w projekt (przeszłość/teraźniejszość).
* **D (Dependencies):** Zależności – czynniki zewnętrzne lub powiązania z innymi zespołami/projektami, od których zależy sukces naszych prac.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

RAID Log jest „polisą ubezpieczeniową” PM-a i kluczowym narzędziem utrzymania kontroli nad projektem (Governance). Agreguje wszystkie potencjalne i realne zagrożenia w jednym miejscu, eliminując zarządzanie przez niespodzianki. Bez RAID logu PM działa reaktywnie – gasi pożary dopiero gdy wybuchną. Z RAID logiem PM działa proaktywnie – przewiduje ruchy, zabezpiecza budżet i zabezpiecza zespół przed uderzeniami z zewnątrz.

## Jak to działa w praktyce

RAID Log to najczęściej ustrukturyzowany, współdzielony dokument (np. w Excelu, Confluence lub dedykowanym systemie). PM zakłada go pierwszego dnia projektu i aktualizuje przez cały cykl życia delivery.

Każda z 4 sekcji rządzi się swoimi prawami:
* Ryzyko musi mieć określone prawdopodobieństwo, wpływ i plan **mitigacji**.
* Akcja musi mieć konkretnego właściciela i **due date**.
* Problem musi mieć plan naprawczy i przypisany priorytet.
* Zależność musi mieć określoną datę graniczna, do której druga strona musi dostarczyć swój element, aby nasz projekt nie zaliczył obsuwy.

Narzędzie to otwiera się na każdym tygodniowym statusie z klientem oraz na wewnętrznych przeglądach operacyjnych.

## Przykład z projektu

PM prowadzi wdrożenie aplikacji mobilnej. W trakcie projektu identyfikuje, że Apple może długo procesować weryfikację konta deweloperskiego (Ryzyko), zespół marketingu klienta musi dostarczyć grafiki do 10 maja (Zależność), a biblioteka do płatności nagle przestała wspierać nową wersję iOS (Issue).

Jeśli PM trzyma to w głowie lub w luźnych mailach – tematy zginą. Apple odrzuci aplikację, marketingu nikt nie przypilnuje, a programiści utkną z płatnościami.
Jeśli PM prowadzi RAID Log: co tydzień przypomina klientowi: „Mamy w logu zależność D2: czekamy na grafiki do 10 maja, jeśli ich nie będzie, przesuwamy testy”. Klient czuje twarde ramy operacyjne i dowozi grafiki na czas. Ryzyko z Apple zostaje zminimalizowane, bo konto zostaje założone miesiąc wcześniej (akcja mitigacyjna).

## Gdzie to się pojawia

* Warsztaty startowe (Kick-off) – pierwsze mapowanie RAID,
* Regularne statusy projektowe z klientem i sponsorem,
* Raportowanie condycji projektu do PMO,
* Przeglądy architektoniczne i techniczne.

## Powiązania

* [Risk Register](Haslo-Risk-Register) – Sekcja „R” w RAID logu to uproszczona lub pełna wersja rejestru ryzyk.
* [Action / Decision Log](Haslo-Action-Decision-Log) – Sekcja „A” pokrywa się funkcjonalnie z rejestrem akcji operacyjnych.
* [Issue](Haslo-Issue) – Sekcja „I” służy do ewidencji i śledzenia statusu otwartych problemów.
* [Dependency](Haslo-Dependency) – Sekcja „D” mapuje i monitoruje wszystkie kluczowe zależności zewnętrzne.

## Typowe błędy / nieporozumienia

* **„Napisz i zapomnij” (Write and Forget):** Stworzenie pięknego RAID logu na początku projektu na żądanie PMO, a następnie schowanie go do szuflady. Log nieaktualizowany co tydzień staje się bezużyteczną makulaturą.
* **Mieszanie Ryzyk (Risks) z Problemami (Issues):** Wpisywanie do sekcji ryzyk hasła: „Odszedł kluczowy deweloper”. To nie jest ryzyko – to się już stało, więc to jest Issue (Problem), który wymaga akcji naprawczej, a nie planowania mitigacji. Ryzykiem byłoby: „Istnieje ryzyko odejścia dewelopera ze względu na kończący się kontrakt”.
* **Zbyt ogólne wpisy:** Wpisywanie ryzyk typu „Klient zmieni zdanie” albo problemów typu „Coś nie działa w kodzie”. Wpisy muszą być operacyjne i precyzyjne, np.: „Ryzyko: Brak decyzji klienta co do wyboru dostawcy SMS do 15.06 może opóźnić fazę powiadomień o 2 tygodnie”.