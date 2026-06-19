# Action / Decision Log

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Rejestr decyzji oraz działań ustalonych podczas spotkań projektowych. Zawiera ownerów, terminy realizacji i status wykonania. Zapewnia transparentność, accountability i historię kluczowych decyzji projektowych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Action / Decision Log chroni projekt przed amnezją i syndromem „nikt nic nie wiedział”. Bez tego narzędzia kluczowe ustalenia ze spotkań rozmywają się w natłoku codziennych zadań, a zespoły tracą czas na ponowne dyskutowanie tych samych tematów.

Dla Project Managera to podstawowe narzędzie egzekwowania odpowiedzialności (accountability). Zamiast liczyć na pamięć uczestników, PM ma twardy dowód na to, kto, co i do kiedy zobowiązał się dostarczyć oraz dlaczego dany kierunek prac został wybrany.

## Jak to działa w praktyce

W praktyce Action/Decision Log (ADL) wymusza odpowiedzialność za to, co dzieje się po zakończeniu spotkania, chroniąc projekt przed amnezją decyzyjną.

Działanie dzieli się na trzy kroki:

1. **Rejestracja Decyzji (Decision):** PM natychmiast po zamknięciu dyskusji zapisuje ustalony kierunek (np. "Wykresy analityczne przeniesione do V2.0") wraz z krótkim uzasadnieniem (Rationale), by nikt nie podważał tego za miesiąc.
2. **Definiowanie Akcji (Action):** Rozbicie decyzji na mierzalne zadania. Zamiast ogólnego "Trzeba poprawić środowisko", PM wpisuje "Zwiększyć pamięć bazy na środowisku DEV o 30%".
3. **Przypisanie Właściciela i Terminów:** Każda akcja dostaje wyłącznie jednego właściciela (z imienia i nazwiska) oraz precyzyjną datę realizacji (Due Date). Akcje bez przypisanej daty i osoby są traktowane jako nieważne.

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

* Spotkania komitetu sterującego (Steering Committee) i spotkania zarządów.
* Złożone warsztaty z klientem dotyczące wymagań (Discovery Workshops).
* Cotygodniowe spotkania statusowe w dużych programach transformacyjnych.
* Dokumentacja projektowa przekazywana podczas zamknięcia etapu (Phase Gate).

## Powiązania

* [MoM](MoM)
* [Status Report](Status-Report)
* [Governance Model](Governance-Model)
* [Alignment Meeting](Alignment-Meeting)

## Typowe błędy / nieporozumienia

* **Rozproszona odpowiedzialność.** Wpisanie w rubryce Właściciel nazwy całego departamentu (np. "Zespół IT" lub "Zarząd"). Kiedy zadanie przypisane jest do wszystkich, nikt go nie realizuje.
* **Brak systematycznego przeglądu.** Prowadzenie ADL, do którego nikt nigdy nie zagląda. PM musi rozpoczynać każde spotkanie statusowe od rozliczenia czerwonych (przeterminowanych) wpisów z ADL z poprzedniego tygodnia.
* **Mylenie ADL z backlogiem (Jirą).** Wrzucanie do ADL drobnych ticketów programistycznych (np. "poprawa literówki na stronie"). Log służy wyłącznie do rejestracji kamieni milowych i ustaleń strategicznych na poziomie całego projektu.

