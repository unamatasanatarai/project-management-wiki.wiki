# Dependency

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Dependency to zależność między zadaniami, zespołami, systemami, decyzjami lub dostawcami, w której jeden element nie może ruszyć albo zakończyć się bez drugiego. Dependency wpływa na harmonogram, ryzyko i kolejność prac. Niewidoczne zależności są częstą przyczyną opóźnień.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Dependency istnieje po to, żeby projekt nie zakładał niezależności tam, gdzie jej nie ma. Zespół może mieć capacity, ale nadal stać, jeśli czeka na API, decyzję security, środowisko testowe albo dane od klienta.

Dla PM-a zarządzanie zależnościami to jeden z kluczowych elementów kontroli harmonogramu.

## Jak to działa w praktyce

W praktyce Dependency (Zależność) to niewidzialna smycz, przez którą zespół IT może pracować świetnie i szybko, a projekt i tak poniesie porażkę, bo czekał na mały element od zewnętrznego dostawcy, o którym nikt nie wiedział.

Działanie dzieli się na trzy kroki:

1. **Brutalne Mapowanie Środowiska (Pre-mortem):** PM pyta przed startem każdego zadania: "Na kogo musimy czekać? Kto ma wiedzę? Jaki system zewnętrzny blokuje nasz system?". To wyłapuje ryzyka przed ich wybuchem.
2. **Nanoszenie Nitek (Visual Tracking):** Zależności twardo wpina się do wykresu (np. w postaci czerwonych strzałek na wykresie Gantta). Jeśli Moduł B polega na Module A, PM wie, że opóźnienie w A wprost zabija B bez możliwości jakichkolwiek negocjacji.
3. **Aktywne "Ściganie" Zewnętrznych Ownerów:** "Czekanie" to nie jest strategia. Jeśli zespół czeka na zatwierdzenie Prawnika (Zależność), to obowiązkiem PM-a jest nękanie prawnika aż do skutku, by "odblokował taśmę produkcyjną".

## Przykład z projektu

### Zarządzanie zależnościami w budowie portalu pracowniczego

#### Krok 1: Identyfikacja ukrytej zależności (Cross-team Dependency)
1. Zespół A (wewnętrzny) ma zbudować aplikację mobilną do składania wniosków urlopowych przez pracowników. Zobowiązuje się oddać projekt w maju.
2. Pod koniec kwietnia PM dowiaduje się od programistów, że aplikacja jest gotowa wizualnie, ale "nie możemy się zalogować", bo brakuje im kluczy API do głównego systemu autoryzacji (Active Directory).
3. Systemem autoryzacji zarządza Zespół B (zewnętrzny vendor od infrastruktury). Ten zespół ma własny plan pracy i integracja jest u nich zaplanowana na... październik.

#### Krok 2: Mapowanie i wizualizacja problemu
1. Projekt aplikacji mobilnej staje w miejscu. Kosztował 200 tys. PLN, ale bez logowania jest bezwartościowy. Zmaterializowało się ryzyko wynikające z niezidentyfikowanej Zależności (Dependency).
2. Aby uniknąć takich sytuacji w przyszłości, PM zaczyna rysować na tablicy wszystkie połączenia przed startem projektu. Kto jest przed nami (Predecessor)? Kto jest po nas (Successor)?

#### Krok 3: Twarde zarządzanie oczekiwaniami
1. W nowym podejściu, PM idzie do Sponsora i mówi: "Zbudujemy Wam aplikację w maju, ale pod twardym warunkiem (Assumption/Dependency), że do 10 kwietnia Zespół B dostarczy nam środowisko testowe logowania".
2. W ten sposób odpowiedzialność za opóźnienie wynikające z winy kogoś innego jest przerzucona z powrotem na całą organizację.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rysowanie tzw. "Dependency Board" lub używanie mapowania zależności (np. czerwone nitki w Jira/Miro). Każdy zespół zwinny musi wiedzieć, kiedy ich praca blokuje kogoś z zewnątrz.
2. Zrozumienie rodzajów zależności. Należy odróżnić zależność twardą/logiczną ("Nie zbuduję dachu, póki nie wylejesz fundamentów") od zależności zasobowej ("Nie zbuduję drugiej ściany, bo ten sam jeden jedyny majster maluje akurat płot"). Tę drugą da się rozwiązać, zatrudniając drugiego pracownika.
3. Komunikacja "Hand-off" (Przekazania pałeczki). PM musi upewnić się, że Zespół B wie, że to od nich zależy los Zespołu A. Często zespoły platformowe/infrastrukturalne nie mają pojęcia, że blokują swoim opóźnieniem wielomilionowy projekt strategiczny.

## Gdzie to się pojawia

* Budowanie architektury harmonogramu (Wykresy Sieciowe / Pert / Gantt).
* Planowanie synchronizacji pracy pomiędzy kilkoma, niezależnymi od siebie zespołami (Program Increment Planning, np. w SAFe).
* Śledzenie kluczowych blokerów zewnętrznych (np. czekanie na sprzęt lub API z zewnątrz).

## Powiązania

* [RAID Log](RAID-Log)
* [Critical Path](Critical-Path)
* [Risk](Risk)
* [Blocker](Blocker)
* [Release Plan](Release-Plan)
* [Vendor / Supplier](Vendor-Supplier)

## Typowe błędy / nieporozumienia

* **Brak ownera zależności.** Ktoś musi aktywnie pilnować jej dostarczenia.
* **Traktowanie dependency jak informacji, nie jak ryzyka.** Zależności wymagają monitoringu.
* **Odkrywanie zależności za późno.** Najlepiej mapować je podczas planowania.
* **Brak daty.** Zależność bez terminu nie pomaga w harmonogramie.
* **Ignorowanie zależności decyzyjnych.** Brak decyzji może blokować tak samo jak brak kodu.

## Różnica między dependency a blocker

Dependency to zależność, która może być zaplanowana i zarządzana. Blocker to przeszkoda, która już zatrzymała pracę.

Przykład: oczekiwanie na API za dwa tygodnie to dependency. Brak API dziś, gdy testy miały ruszyć, to blocker.

## Różnica między dependency a blocker

Dependency to zależność, która może być zaplanowana i zarządzana. Blocker to przeszkoda, która już zatrzymała pracę.

Przykład: oczekiwanie na API za dwa tygodnie to dependency. Brak API dziś, gdy testy miały ruszyć, to blocker.
