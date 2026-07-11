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

W praktyce RAID Log działa jako "Tabela Śledcza", która zamienia zbiór anonimowych lęków i opóźnień na wylistowane dowody z imieniem, nazwiskiem i deadline'em dla odpowiedzialnych.

Działanie dzieli się na trzy kroki:

1. **Wdrożenie Centralnej Księgi (The Master Ledger):** Utworzenie na pierwszej linii frontu dokumentu z 4 zakładkami (Risks, Actions, Issues, Dependencies) i zabicie tradycji "omawiania ustnego problemów na korytarzu".
2. **Kwantyfikacja i Przypisanie Władzy (Assigning Owners):** Do każdej linii ryzyka lub akcji, PM bezlitośnie dokleja jedno konkretne "Nazwisko" i termin ostateczny (Due Date). Koniec z mglistym hasłem "Będziemy to robić".
3. **Cotygodniowe Polowanie (The RAID Status Call):** PM wyciąga tablicę i "odpytuje zarząd i programistów" na żywo z tych wierszy, które palą się na czerwono. Eliminuje to ze spotkań chaos i skupia cały ogień projektowy tylko i wyłącznie na rozwiązywaniu tzw. "Wąskich Gardeł".

## Przykład z projektu

### Od paniki zaginionych maili do pojedynczej Tablicy Śledczej (Single Source of Truth)

#### Krok 1: Organizacyjny Chaos i zarządzanie przez zawał serca
1. Project Manager nadzoruje wdrożenie ogromnej platformy dla działu HR. Każdego dnia dostaje po 50 maili. Programista backendu skarży się w korytarzu, że "Zespół baz danych nie dał mu dostępu" (Problem). Klient dzwoni z obawą "Zaraz zmieniają się przepisy RODO, to uderzy w system" (Ryzyko). Lider techniczny wysyła na Slacku: "Trzeba podjąć decyzję o wersji chmury do piątku" (Akcja). 
2. PM próbuje to pamiętać. Ryzyka trzyma w notesie. Problemy trzyma w wątkach na Slacku. Akcje wpisuje w kalendarz. Zależności są po prostu "w głowie".
3. Po miesiącu projekt eksploduje. Nikt nie założył bazy danych, chmura nie jest kupiona, a przepis prawny zablokował wypuszczenie aplikacji. Sponsor projektu wpada we wściekłość: "Kto za to odpowiadał?! Gdzie jest lista tych zablokowanych zadań?!". Odpowiedź PM-a brzmi: "Gdzieś miałem to w mailu".

#### Krok 2: Przejście do Zarządzania Dowodowego – Wdrożenie RAID Log
1. PM w ramach ratowania projektu zakłada jeden wielki dokument, udostępniony całej organizacji online (zwykły współdzielony Excel lub tablica w Jirze/Confluence). Dokument nazywa **Rejestrem RAID**.
2. Wprowadza żelazną zasadę dla 30 osób w projekcie: "Od dzisiaj, jeśli o czymś dyskutujemy i nie zostanie to fizycznie wpisane jako osobny, numerowany wiersz w tabeli RAID ze wskazaniem na imię i nazwisko osoby winnej, ta sprawa technicznie NIE ISTNIEJE, a ja palę takiego maila".
3. PM dzieli plik na 4 zakładki: Ryzyka, Akcje, Usterki (Problemy), Zależności. Każdy pracownik w projekcie wie, gdzie wejść, by dopisać, że coś psuje się na horyzoncie.

#### Krok 3: Cotygodniowa Spowiedź z Twardych Danych (Governance)
1. W każdy piątek PM nie pyta na statusie "Jak wam leci?". Zamiast tego odpala na projektorze jedną tylko tabelę RAID. 
2. Przefiltrowuje ją tak, by pokazać tylko wiersze na "Czerwono". Widzi tam: "ISSUE-012: Zespół Sieci nie założył Firewalli. Odpowiedzialny: Dyrektor Sieci".
3. Przejeżdża okiem jak celownikiem. Puste dyskusje znikają. Każdy zablokowany węzeł ma swoje imię, nazwisko oraz konkretny termin wykonania. Projekt zaczyna toczyć się do przodu jak dobrze naoliwiona lokomotywa napędzana przez rozwiązywane Action Items.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Akcje mają ZAWSZE tylko JEDNEGO Właściciela (Ownera). Najczęstszym powodem gnicia problemów i awarii projektowych jest tzw. Rozproszenie Odpowiedzialności. PM wstawia Ryzyko do rejestru RAID i w kolumnie "Odpowiedzialny za usunięcie problemu" wpisuje: "Zespół Dev". Jeśli wpiszesz grupę, nie zrobi tego nikt. Złota zasada tabeli Akcji brzmi: Dla jednej, choćby największej i najbardziej złożonej linii problemu, może być wytypowany dokładnie JEDEN człowiek (Jan Kowalski). To Jan będzie osobiście odpytywany w piątek przed kamerami z wykonania akcji. 
2. Przestań mylić Ryzyka (Risks) z Problemami (Issues). W logu RAID menedżerowie notorycznie mieszają R z I. "Serwer Padł" w ubiegłą środę, to jest ISSUE. Płonie tu i teraz, uderza w budżet i należy wyciągnąć gaśnicę i to naprawić (Słupek Akcji dla gaszenia pożaru). "Nasz kluczowy inżynier zapowiedział w luźnej rozmowie, że na rynku pracy podbijają mu stawki i może odejść w lecie" - to jest RYZYKO. To mglisty obłok na horyzoncie, który jeszcze w nas nie uderzył i nie kosztuje nas ani złotówki. Słupek akcji (Plan Mitygacji) dotyczy prewencyjnego założenia kamizelki kuloodpornej zanim strzał w ogóle padnie (np. przygotowanie asystenta jako zabezpieczenie transferu wiedzy).
3. Zarządzaj Zależnościami (Dependencies), to one zjadają korporacje na śniadanie. Jeśli jesteś tylko małym zespołem i budujecie własną małą aplikację z pudełka, log RAID (szczególnie "D") wydaje się "wielkim biurokratycznym korpo-wymyślaniem". Ale w programie korporacyjnym, w którym system CRM (PM A) uderza do hurtowni Danych (PM B), która musi czytać to przez interfejsy bezpieczeństwa (PM C)... to twój sukces lub opóźnienie zależy w 100% od ludzi, na których ty jako PM nie masz żadnego nacisku dyscyplinarnego. Zależność jest "Bumerangiem" – wysyłasz prośbę do PM C ("Zróbcie nam tę bramkę do 15 Maja") i logujesz twardo do rejestru (D-001). Dzięki temu, za miesiąc, gdy Twój harmonogram płonie, wskazujesz dyrektorom wprost na rejestr: "Jesteśmy na czerwono z powodu bloku na zadaniu D-001 w innym zespole, proszę usunąć tę blokadę u Kolegi!".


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