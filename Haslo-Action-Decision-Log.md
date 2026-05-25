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

Podczas warsztatów architektury klient decyduje, że system nie będzie wspierał logowania przez Facebooka, a jedynie przez Azure AD. Miesiąc później biznes po stronie klienta pyta, dlaczego ta funkcja nie jest wdrażana i zaczyna eskalować problem.

PM wyciąga Decision Log, gdzie czarno na białym stoi wpis z datą, nazwiskiem sponsora, który podjął decyzję, oraz uzasadnieniem: „Cięcie kosztów i brak zgody działu bezpieczeństwa”. Temat zostaje zamknięty w 5 minut, bez szukania winnych i marnowania czasu na maile.

## Gdzie to się pojawia

Action / Decision Log pojawia się w:
* cyklicznych spotkaniach statusowych,
* Alignment Meetings i warsztatach z klientem,
* spotkaniach komitetu sterującego (Steering Committee),
* procesie przekazywania projektu (handover),
* sytuacjach kryzysowych i eskalacjach jako punkt odniesienia.

W codziennej pracy PM korzysta z niego po każdym spotkaniu, gdzie zapadają jakiekolwiek wiążące ustalenia, oraz podczas przygotowywania Status Reportu.

## Powiązania

* [MoM](Haslo-MoM) – Action / Decision Log stanowi kluczową, ustrukturyzowaną część notatki ze spotkania.
* [Status Report](Haslo-Status-Report) – otwarte akcje z loga o krytycznym znaczeniu są bezpośrednio raportowane wyżej.
* [Governance Model](Haslo-Governance-Model) – log określa ramy tego, jak i przez kogo decyzje są rejestrowane i zatwierdzane.
* [Alignment Meeting](Haslo-Alignment-Meeting) – spotkania te kończą się serią wpisów do loga w celu ujednolicenia kierunku.

## Typowe błędy / nieporozumienia

* Brak właściciela lub przypisanie grupy (np. „Zespół IT”). Jeśli każdy odpowiada za zadanie, to nie odpowiada nikt.
* Zbyt ogólne opisy. Wpis „Poprawić integrację” nic nie znaczy. Prawidłowy wpis to: „Wystawić endpoint X dla środowiska UAT”.
* Brak aktualizacji. Log, który leży nieużywany między spotkaniami, staje się bezwartościowym archiwum.
* Mylenie akcji z zadaniami z backlogu. Log to nie Jira. Wpisuje się tu kluczowe punkty zwrotne i działania blokujące, a nie codzienne zadania programistyczne.

