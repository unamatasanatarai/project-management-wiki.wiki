# Approval / Sign-off

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Formalna akceptacja deliverable, etapu projektu lub dokumentacji przez uprawnionego interesariusza. Sign-off potwierdza spełnienie uzgodnionych wymagań i często stanowi podstawę do rozliczenia etapu projektu.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Sign-off istnieje po to, żeby formalnie zamknąć dyskusję nad danym elementem projektu i postawić twardą granicę dla zmian. Chroni dostawcę przed bezkońcowymi poprawkami i tzw. „ruchomym celem” (shifting goalposts).

Z perspektywy biznesowej i prawnej, approval to moment, w którym klient mówi: „To jest dokładnie to, na co się umawialiśmy, biorę za to odpowiedzialność i zgadzam się przejść do następnego kroku”. W projektach komercyjnych sign-off jest bezpośrednim wyzwalaczem (triggerem) do wystawienia faktury.

## Jak to działa w praktyce

W praktyce Sign-off służy do postawienia ostatecznej blokady dla nowych pomysłów i życzeń klienta, by zespół mógł legalnie i bezpiecznie przejść do realizacji pracy lub wystawić fakturę.

Działanie dzieli się na trzy kroki:

1. **Uzgodnienie kryteriów (Acceptance Criteria):** Przed rozpoczęciem prac PM musi mieć potwierdzone w mailu/kontrakcie jasne zasady, jak dokument lub produkt będzie testowany i odbierany.
2. **Formalna bramka (Review Period):** Dostarczenie rezultatu do sponsora projektu z sztywnym okresem czasu (np. 3 dni) na sprawdzenie pracy i wniesienie ostatnich uwag.
3. **Odcięcie ("Zamrożenie"):** Uzyskanie podpisu pod protokołem lub wyraźnego zapisu "Zatwierdzam" w mailu. Od tego momentu każda najmniejsza zmiana jest płatnym wnioskiem o zmianę (Change Request).

## Przykład z projektu

### Zamknięcie fazy analizy i przejście do developmentu (Development Phase)

#### Krok 1: Zebranie materiałów do akceptacji
1. Business Analyst (BA) kompletuje dokument specyfikacji wymagań (BRD) oraz makiety interfejsu (Wireframes).
2. Projekt nie może ruszyć z pracami programistycznymi, dopóki klient biznesowy nie zatwierdzi tych dokumentów (tzw. Stage Gate).

#### Krok 2: Proces przeglądu i uzyskanie podpisu (Sign-off)
1. Zespół przesyła dokumenty Dyrektorowi Operacyjnemu (uprawnionemu interesariuszowi) z wyznaczonym 3-dniowym oknem na komentarze.
2. Po wyjaśnieniu uwag, Dyrektor odpisuje na oficjalnym wątku mailowym: "Zatwierdzam zakres zgodnie ze specyfikacją v1.2" (Formal Sign-off).

#### Krok 3: Wykorzystanie akceptacji jako linii odcięcia
1. Dwa tygodnie później, ten sam Dyrektor prosi o "drobną zmianę" — dodanie nowego raportu do aplikacji.
2. PM odwołuje się do dokumentu z oficjalnym Sign-offem, informując, że każda nowa zmiana musi od teraz przejść przez formalny proces Change Request (zarządzanie zmianą) i będzie dodatkowo płatna.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezwzględne unikanie "cichej akceptacji" (np. "skoro nie odpisali, to znaczy, że się zgadzają"). Brak wyraźnego "Zatwierdzam" to brak Sign-offu.
2. Zdefiniowanie na samym początku projektu tabeli RACI, aby jasno wskazać, czyj dokładnie podpis jest wymagany do zamknięcia danego etapu (uniknięcie sytuacji, w której akceptuje osoba bez kompetencji budżetowych).
3. Zamrożenie prac zespołu (lub ich spowolnienie) w momencie braku akceptacji kluczowych kamieni milowych, co jasno komunikuje klientowi powagę sytuacji.

## Gdzie to się pojawia

* Bramki decyzyjne pomiędzy fazami projektu (tzw. Phase Gates lub Tollgates).
* Podpisanie protokołu odbioru (UAT Sign-off) zwalniającego transzę płatności na fakturze.
* Akceptacja kluczowej dokumentacji na starcie (Project Charter, Business Requirements Document).

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria)
* [Stage Gate](Stage-Gate)
* [Invoice / PO](Invoice-PO)
* [Change Control](Change-Control)

## Typowe błędy / nieporozumienia

* **"Cicha akceptacja" (Implicit Approval).** PM zakłada, że skoro klient przez tydzień nie odpisał na maila z raportem, to na pewno wszystko zaakceptował. Przy pierwszej awarii klient oświadczy, że tego dokumentu w ogóle nie czytał.
* **Prośba o podpis niewłaściwej osoby.** Otrzymanie Sign-offu od analityka klienta, po czym dyrektor z kompetencjami budżetowymi odrzuca fakturę i żąda przebudowy całego modułu.
* **Zgoda na pracę na słowo ("Zróbcie to, podpiszę jutro").** Uruchomienie deweloperów lub podpisanie umów z podwykonawcami na bazie uścisku dłoni. Jeśli "jutro" budżet klienta zostanie ścięty, całe koszty ponosi dostawca oprogramowania.