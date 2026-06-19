# Action / Decision Log

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Rejestr decyzji oraz działań ustalonych podczas spotkań projektowych. Zawiera ownerów, terminy realizacji i status wykonania. Zapewnia transparentność, accountability i historię kluczowych decyzji projektowych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Action / Decision Log chroni projekt przed amnezją i syndromem „nikt nic nie wiedział”. Bez tego narzędzia kluczowe ustalenia ze spotkań rozmywają się w natłoku codziennych zadań, a zespoły tracą czas na ponowne dyskutowanie tych samych tematów.

Dla Project Managera to podstawowe narzędzie egzekwowania odpowiedzialności (accountability). Zamiast liczyć na pamięć uczestników, PM ma twardy dowód na to, kto, co i do kiedy zobowiązał się dostarczyć oraz dlaczego dany kierunek prac został wybrany.

## Jak to działa w praktyce

Log jest prowadzony w formie współdzielonej tabeli (np. w Confluence, Excelu lub SharePoincie), do której dostęp mają wszyscy kluczowi interesariusze. Dobrą praktyką jest uzupełnianie go na żywo podczas spotkań lub maksymalnie do kilku godzin po ich zakończeniu.

Typowe zadania przy prowadzeniu Action / Decision Loga:
* precyzyjne zapisywanie podjętych decyzji wraz z uzasadnieniem,
* rozbijanie ustaleń na konkretne, mierzalne akcje (Action Items),
* przypisywanie do każdej akcji wyłącznie jednego właściciela (Owner),
* definiowanie sztywnych, realnych terminów (Due Date),
* regularny przegląd statusów (np. na początku każdego status meetingu),
* linkowanie wpisów do powiązanych zadań w Jirze lub maili decyzyjnych.

## Przykład z projektu

### Trudne spotkanie Komitetu Sterującego z zarządem

#### Obszar 1: Zapisywanie Akcji (Action)
1. Podczas narady ustala się, że infrastruktura dla nowego systemu jest za słaba. W logu zostaje zapisana Akcja: "Przeprowadzenie analizy kosztów powiększenia klastra AWS o 30%".
2. Do akcji zostaje natychmiast przypisany pojedynczy Właściciel (Owner) z imienia i nazwiska (np. Architekt Jan Kowalski) oraz precyzyjna data (np. najbliższy piątek do godz. 12:00).

#### Obszar 2: Rejestracja Decyzji (Decision)
1. Zarząd, widząc potencjalne ryzyko opóźnienia, decyduje się na okrojenie fazy pierwszej z funkcji pobocznych. Log przyjmuje wpis o Decyzji: "Wykresy analityczne zostają przeniesione z fazy MVP do fazy V2.0".
2. Przy wpisie o decyzji dodane zostaje krótkie uzasadnienie (Rationale) — np. "Priorytetyzacja głównego modułu płatności", co zapobiega dyskusjom na ten temat za pół roku.

#### Obszar 3: Śledzenie statusu (Tracking)
1. Na kolejnym spotkaniu zespołu, PM otwiera plik Action Logu z poprzedniego tygodnia i prosi ownerów o status dla każdego punktu, oznaczając je jako 'Done', 'In Progress' lub 'Overdue'.
2. Nierozwiązane pozycje (np. blokady budżetowe) są kolorowane na czerwono i stanowią główny punkt agendy do rozwiązania na wejściu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Udostępnienie Action/Decision Logu w jednym, ogólnodostępnym miejscu w chmurze (np. Confluence, SharePoint), tak by był on widocznym "pojedynczym źródłem prawdy" dla obu stron.
2. Uzupełnianie wpisów "na żywo" udostępniając ekran podczas spotkania (screen share), co wymusza od razu korekty i zatwierdzenie treści przez wszystkich obecnych.
3. Odnoszenie się do Decision Logu jako ostatecznej tarczy w momencie, gdy interesariusz klienta chce po kilku miesiącach wrócić do odrzuconej koncepcji, twierdząc, że "nigdy się na to nie godził".


## Gdzie to się pojawia

Action / Decision Log pojawia się w:
* cyklicznych spotkaniach statusowych,
* Alignment Meetings i warsztatach z klientem,
* spotkaniach komitetu sterującego (Steering Committee),
* procesie przekazywania projektu (handover),
* sytuacjach kryzysowych i eskalacjach jako punkt odniesienia.

W codziennej pracy PM korzysta z niego po każdym spotkaniu, gdzie zapadają jakiekolwiek wiążące ustalenia, oraz podczas przygotowywania Status Reportu.

## Powiązania

* [MoM](MoM) – Action / Decision Log stanowi kluczową, ustrukturyzowaną część notatki ze spotkania.
* [Status Report](Status-Report) – otwarte akcje z loga o krytycznym znaczeniu są bezpośrednio raportowane wyżej.
* [Governance Model](Governance-Model) – log określa ramy tego, jak i przez kogo decyzje są rejestrowane i zatwierdzane.
* [Alignment Meeting](Alignment-Meeting) – spotkania te kończą się serią wpisów do loga w celu ujednolicenia kierunku.

## Typowe błędy / nieporozumienia

* Brak właściciela lub przypisanie grupy (np. „Zespół IT”). Jeśli każdy odpowiada za zadanie, to nie odpowiada nikt.
* Zbyt ogólne opisy. Wpis „Poprawić integrację” nic nie znaczy. Prawidłowy wpis to: „Wystawić endpoint X dla środowiska UAT”.
* Brak aktualizacji. Log, który leży nieużywany między spotkaniami, staje się bezwartościowym archiwum.
* Mylenie akcji z zadaniami z backlogu. Log to nie Jira. Wpisuje się tu kluczowe punkty zwrotne i działania blokujące, a nie codzienne zadania programistyczne.

