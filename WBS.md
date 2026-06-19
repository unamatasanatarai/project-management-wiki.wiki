# WBS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

WBS (Work Breakdown Structure) to hierarchiczny podział projektu na mniejsze, łatwiejsze do zarządzania elementy pracy. Pomaga określić pełny zakres projektu, przypisać odpowiedzialności oraz przygotować harmonogram, budżet i estymacje. Każdy element WBS powinien mieć jasno zdefiniowany rezultat i właściciela.

**Kategoria:** [Planowanie i harmonogram](Planogram-i-harmonogram)

## Po co to istnieje

WBS istnieje po to, żeby PM i zespół nie zapomnieli o żadnej części składowej projektu podczas planowania. Człowiek nie jest w stanie precyzyjnie ogarnąć w głowie gigantycznego przedsięwzięcia jako całości. WBS rozbija wielką bryłę na drobne, mierzalne klocki, tworząc kompletną mapę zakresu (Scope).

Dla PM-a to fundament projektu: jeśli czegoś nie ma na drzewie WBS, oznacza to, że jest to **Out of Scope** i zespół nie będzie nad tym pracował.

## Jak to działa w praktyce

W praktyce WBS (Work Breakdown Structure) to "Siekanie Słonia". Służy do zniszczenia ogólnego hasła (np. "Budujemy Portal Bankowy") tnąc go powoli, strukturalnie na malutkie, operacyjne kawałki do momentu, w którym dany element da się wycenić co do dolara.

Działanie dzieli się na trzy kroki:

1. **Podział na Główne Filary (Deliverables):** Podzielenie finalnego "Czegoś" na największe klocki fizyczne. Portal Bankowy dzieli się na: 1.0 Front-end, 2.0 Back-end bazy danych, 3.0 Integrację z ZUS, 4.0 Certyfikat Bezpieczeństwa.
2. **Kaskadowe Rozdrabnianie (Decomposition):** Zejście w dół drzewa, rozbijając klocek "2.0 Back-end" na mniejsze części "2.1 Skrypt Rejestracji", "2.2 Baza SQL", upewniając się rygorystycznie (Zasada 100%), że gałęzie poniżej całkowicie i bezstratnie budują element wyżej.
3. **Pakiety Robocze (Work Packages):** Zejście na sam dół liści (Zwykle zajmujące inżynierom nie dłużej niż 80h i nie mniej niż 8h pracy). PM przypisuje do najmniejszego klocka (Np. Kodowanie Formularza Rejestracji) nazwisko programisty, ramy czasowe oraz dokładny budżet finansowy do spalenia.

## Przykład z projektu

### Od wielkiego bałaganu do operacyjnych cegiełek

#### Krok 1: Entuzjazm i Ślepota (Zarządzanie "Na Żywioł")
1. Startup decyduje się na budowę robota sprzątającego z AI. Prezes mówi zespołowi 20 inżynierów: "Okej, zbudujmy robota. Macie na to 6 miesięcy i 2 miliony budżetu. Do roboty!".
2. Zespół zaczyna pracować. Programiści piszą sieć neuronową. Mechanicy projektują kółka, a designerzy obudowę. Nikt nie wie, za co odpowiadają inni.
3. W 5 miesiącu okazuje się, że oprogramowanie nie mieści się w pamięci fizycznego procesora (Który inżynier sprzętowy zamówił o połowę słabszy z oszczędności), a nikt nie pomyślał o zleceniu projektu zasilacza z certyfikatem unijnym. Projekt upada, inwestorzy tracą miliony z powodu braku dekompozycji pracy.

#### Krok 2: Rozkład jazdy na czynniki pierwsze (WBS)
1. Nowy Project Manager wyrzuca chaotyczne notatki i staje przy pustej tablicy. Zaczyna rysować **WBS (Work Breakdown Structure)**.
2. Na samej górze drzewa pisze główny Cel (Deliverable): "Gotowy do sprzedaży Robot z AI". Następnie tnie go na Główne Pakety (Poziom 1): Sprzęt (Hardware), Oprogramowanie (Software), Płyta Główna, Certyfikacje i Logistyka.
3. Następnie "schodzi w dół". Element "Sprzęt" dzieli na "Silnik", "Koła", "Czujniki Laserowe". Tnie każde gałęzie drzewa tak głęboko, aż z potężnego robota wyłoni się lista "Klocków Lego", zwanych Work Packages (Pakietami Roboczymi). Ostatnim klockiem jest zadanie tak proste jak: "Kupić zasilacz z normą CE do stacji dokującej".

#### Krok 3: Pancerne przypisanie odpowiedzialności i wycena
1. PM bierze wygenerowane drzewko i dopina do każdego "Liścia" (Najniższego pakietu na drzewie WBS) budżet, czas i imię człowieka. Pakiet "Silnik": 50 000 USD, 30 dni, Właściciel: Jan Kowalski.
2. Sumuje te pakiety metodą "Bottom-Up" (Od dołu do góry). Okazuje się, że matematyka jest bezlitosna. Jeśli podsumujesz koszty każdego liścia, robot nie kosztuje 2 miliony (Jak marzył prezes), tylko 3.8 miliona i zajmie rok.
3. PM kładzie WBS przed inwestorami, niszcząc myślenie życzeniowe twardą, analityczną prawdą, ale zyskując projekt oparty na solidnych wyliczeniach, a nie entuzjazmie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Reguła 100% WBS. Pamiętaj jako PM: WBS to nie jest "Harmonogram" czy lista "Co mam dzisiaj zrobić w pracy". To drzewo genealogiczne produktu końcowego (Deliverable-Oriented). Złota i jedyna zasada zarządzania z PMI to "Reguła 100%". Oznacza to, że zsumowanie wszystkich gałęzi musi dawać 100% robota sprzątającego. Nie 98%. Jeśli czegoś nie ma na rysunku WBS (Np. zasilacza), to znaczy, że fizycznie nie istnieje w kosztorysie, w budżecie i nikt tego nie wyprodukuje. Jeśli ucięto ci liść drzewa, straciłeś fragment biznesu. Prawnie, podpisanie WBS-a to zamknięcie granic zakresu projektu.
2. Słownik WBS (WBS Dictionary). Stworzenie pięknego drzewka z hasłami "Silnik" czy "Oprogramowanie Modułu Płatności" to pułapka na młodych PM-ów. Dla ciebie "Oprogramowanie Płatności" oznacza podpięcie Blika, dla inwestora oznacza Blika, Karty Kredytowe, Raty 0% i waluty Krypto. Bez dokumentacji zginiecie w sądzie. Do każdego liścia na WBS (Work Package) PM musi dołączyć osobną stronę A4 nazwaną "WBS Dictionary", w której napisane jest czarnym na białym: Co wchodzi w skład tego klocka, a co jest z niego definitywnie wykluczone. Karta Liścia to "Miniumowa" między klientem a deweloperem.
3. Reguła wielkości pakietów roboczych (8/80 Rule). PM-owie często nie wiedzą "Gdzie przestać" rozbijać WBS. Czy pakietem roboczym w IT jest "Moduł logowania"? A może pojedynczy wiersz kodu? W praktyce używa się zasady 8/80. Najmniejszy element zarządzany na drzewie (Work Package) musi dać się wykonać przez inżyniera w czasie nie krótszym niż 8 godzin pracy (Jeden dzień) i nie dłuższym niż 80 godzin roboczych (Dwa tygodnie). Zadania mniejsze niż 8h powodują u PM-a paraliż mikrozarządzania (Śledzenie każdego kliknięcia myszką pracownika). Pakiety większe niż 80 godzin powodują ukrywanie postępów – programista ugrzęźnie w miesiącu pracy pod radarem bez raportowania.

## Gdzie to się pojawia

* Przy podpisywaniu rygorystycznych kontraktów fixed-price, gdzie całe drzewo WBS staje się załącznikiem prawnym (Umowa o Dzieło) chroniącym firmę deweloperską przed zjawiskiem "Doróbcie nam jeszcze tylko ten mały darmowy przycisk" (Scope Creep).
* W wycenie całego projektu, sumując wartości finansowe wyliczone od samego dna (Bottom-up Estimating), co jest najdokładniejszą i najnudniejszą metodą wyceniania kosztów w całym PMBOK-u.
* Na pierwszych wejściach oprogramowania klasy MS Project czy Jira (Gdzie Struktura WBS to np. Epic -> Feature -> User Story -> Task), przenosząc teorię na tablice programistów.

## Powiązania

* [Scope](Scope) – WBS to graficzna i strukturalna definicja całego zakresu projektu.
* [Deliverable](Deliverable) / [Product](Product) – elementy na średnich poziomach WBS reprezentują konkretne produkty dostarczane w projekcie.
* [Gantt Chart](Gantt-Chart) – pakiety prac wyciągnięte z WBS są następnie układane na osi czasu z uwzględnieniem chronologii i zależności, tworząc wykres Gantta.

## Typowe błędy / nieporozumienia

* **Rozbijanie Czasowników Zamiast Rzeczowników.** PM w panice tworzy gałęzie WBS z nazwami "Spotykanie się", "Rozmawianie", "Kodowanie", podczas gdy standard wymusza cięcie na *produkty*: "Zatwierdzony Dokument", "Zbudowany Moduł Logowania". WBS to inwentaryzacja rzeczy, nie kalendarz akcji.
* **Ignorowanie Słownika (Brak WBS Dictionary).** Narysowanie pięknego drzewa z hasłem "Moduł Płatności" i oddanie go programistom. Brak osobnego dokumentu tekstowego z opisem do każdego klocka z dokładnymi wymogami (WBS Dictionary), powoduje natychmiastowe rozminięcie się z oczekiwaniami Sponsora.
* **Rozbijanie do Granic Absurdu (Paraliż Mikrozarządzania).** Zejście w drzewie WBS tak nisko, że inżynier zarabiający 30k dostaje paczkę roboczą (Work Package) zwaną "Zmień kolor czcionki". Pakiety rzędu 15 minut zmuszają PM-a do całodniowego przesuwania karteczek zamiast zarządzania systemem (Zasada 8-80h).

## Różnica między WBS a Backlogiem Produktu

WBS to **hierarchiczna struktura całego zdefiniowanego zakresu**, stosowana klasycznie w projektach fixed-price i waterfall, gdzie dąży się do zamknięcia i zabetonowania granic projektu na początku. 

Backlog produktu (Product Backlog) to **płaska, dynamiczna i ciągle zmieniająca się lista potrzeb użytkownika** (User Stories) ułożona według priorytetów biznesowych, charakterystyczna dla projektów zwinnych (Agile).
