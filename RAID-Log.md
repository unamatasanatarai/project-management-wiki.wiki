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

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „RAID Log” pomaga zbudować wspólny obraz stanu projektu.

### Jak to wygląda w praktyce

1. PMO ustala jeden rytm raportowania i wspólne progi statusu.
2. Decyzje, akcje, ryzyka i problemy mają ownerów oraz terminy.
3. Status pokazuje trend i wpływ, a nie tylko listę wykonanych zadań.
4. Komitet sterujący dostaje tematy wymagające decyzji, nie kronikę pracy zespołu.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez tego projekt może świecić na zielono w raporcie, mimo że decyzje, zależności i ryzyka przesuwają termin.


## Gdzie to się pojawia

* Warsztaty startowe (Kick-off) – pierwsze mapowanie RAID,
* Regularne statusy projektowe z klientem i sponsorem,
* Raportowanie condycji projektu do PMO,
* Przeglądy architektoniczne i techniczne.

## Powiązania

* [Risk Register](Risk-Register) – Sekcja „R” w RAID logu to uproszczona lub pełna wersja rejestru ryzyk.
* [Action / Decision Log](Action-Decision-Log) – Sekcja „A” pokrywa się funkcjonalnie z rejestrem akcji operacyjnych.
* [Issue](Issue) – Sekcja „I” służy do ewidencji i śledzenia statusu otwartych problemów.
* [Dependency](Dependency) – Sekcja „D” mapuje i monitoruje wszystkie kluczowe zależności zewnętrzne.

## Typowe błędy / nieporozumienia

* **„Napisz i zapomnij” (Write and Forget):** Stworzenie pięknego RAID logu na początku projektu na żądanie PMO, a następnie schowanie go do szuflady. Log nieaktualizowany co tydzień staje się bezużyteczną makulaturą.
* **Mieszanie Ryzyk (Risks) z Problemami (Issues):** Wpisywanie do sekcji ryzyk hasła: „Odszedł kluczowy deweloper”. To nie jest ryzyko – to się już stało, więc to jest Issue (Problem), który wymaga akcji naprawczej, a nie planowania mitigacji. Ryzykiem byłoby: „Istnieje ryzyko odejścia dewelopera ze względu na kończący się kontrakt”.
* **Zbyt ogólne wpisy:** Wpisywanie ryzyk typu „Klient zmieni zdanie” albo problemów typu „Coś nie działa w kodzie”. Wpisy muszą być operacyjne i precyzyjne, np.: „Ryzyko: Brak decyzji klienta co do wyboru dostawcy SMS do 15.06 może opóźnić fazę powiadomień o 2 tygodnie”.