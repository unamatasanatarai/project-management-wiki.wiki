# CR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Change Request — formalny wniosek o zmianę zakresu, budżetu, harmonogramu lub wymagań projektu. Każdy CR powinien zawierać analizę wpływu na delivery, koszty, ryzyka i zasoby przed zatwierdzeniem.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

CR istnieje po to, aby okiełznać naturalną tendencję projektów do ciągłej zmiany i zapobiec katastrofie, jaką jest Scope Creep (niekontrolowany rozrost zakresu). Zmiany w projektach są nieuniknione, ale bez formalnego procesu CR każda „mała prośba” klienta bezkarnie zjadałaby budżet i czas zespołu, prowadząc do niedotrzymania terminów.

Mechanizm CR działa jak bezpiecznik finansowo-operacyjny. Wymusza na obu stronach (kliencie i dostawcy) zatrzymanie się i zadanie pytania: „Ile ta zmiana realnie kosztuje, jak wpłynie na datę wdrożenia i jakie ryzyka ze sobą niesie?”. CR sprawia, że każda modyfikacja staje się świadom## Jak to działa w praktyce

W praktyce CR to tarcza PM-a chroniąca budżet. Kiedy klient rzuca pomysł "dodajmy jeszcze ten mały przycisk", PM odpowiada "super pomysł, zróbmy z tego formalny Change Request, żebyście wiedzieli, ile to będzie kosztować".

Działanie dzieli się na trzy kroki:

1. **Zgłoszenie Zmiany:** Interesariusz (lub zespół) wysyła zapotrzebowanie na nową funkcję, która nie była ujęta w podpisanej umowie. 
2. **Analiza Wpływu (Impact Analysis):** PM konsultuje się z architektem i analitykiem: "O ile przesunie się termin, jeśli to dodamy?" (np. 40 godzin pracy, koszt: 10 000 zł).
3. **Decyzja (CCB - Change Control Board):** Wyceniony wniosek trafia do sponsora. Sponsor decyduje: zatwierdzam (budżet rośnie), odrzucam, lub wrzucamy do koszyka "zrobimy to po starcie aplikacji" (Phase 2).

## Przykład z projektu

### Klient żąda dodania logowania biometrycznego do powstającej aplikacji bankowej w połowie fazy developmentu

#### C — Change (Zmiana)
1. Klient podczas spotkania rzuca hasło: "A może byśmy tak dodali odblokowanie twarzą? Konkurencja to ma." Wymaga to gruntownej przebudowy modułu logowania.
2. Zmiana (Change) zostaje przechwycona przez PM-a, który zabrania programistom dodawania jej z "dobrego serca". Każda prośba o zmianę musi stać się formalnym wnioskiem.

#### R — Request (Wniosek i procesowanie)
1. PM tworzy formularz (Request) i razem z architektem podlicza impakt nowej funkcji: dodanie FaceID oznacza 80 dodatkowych roboczogodzin (koszt: 15 000 PLN) i przesuwa datę oddania aplikacji o 2 tygodnie.
2. Formularz jest przedstawiany sponsorowi klienta, który staje przed decyzją opartą na danych: czy zależy mu na funkcji tak bardzo, by dopłacić i opóźnić projekt, czy ją odrzuca.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Prowadzenie i bezwzględne pilnowanie "Change Logu" (Rejestru Zmian), gdzie każdy zgłoszony CR ma status: Nowy, W analizie, Odrzucony lub Zaakceptowany (Wyceniony).
2. Edukowanie nowo dołączających członków zespołu, by odpowiadali klientom "Podejdę z tym do PM-a, ułożymy Change Request", a nie mówili "Jasne, nie ma problemu, zrobimy to w piątek".
3. Chronienie zespołu przed tzw. Scope Creepem, czyli niezauważalnym puchnięciem zakresu (np. wprowadzaniem drobnych modyfikacji w architekturze pod pretekstem poprawiania bugów bez procesowania CR-ów).

## Gdzie to się pojawia

* Realizacja kontraktów typu Fixed Price, gdzie każda dodatkowa linijka kodu zmniejsza marżę dostawcy.
* Rejestry Zmian (Change Logs) aktualizowane co tydzień przed spotkaniem statusowym.
* Klauzule w umowach prawnych (Scope of Work), regulujące ścieżkę autoryzacji nowych wymagań.

## Powiązania

* [Scope Creep](Scope-Creep)
* [Change Control](Change-Control)
* [Baseline](Baseline)
* [Impact Analysis](Impact-Analysis)

## Typowe błędy / nieporozumienia

* **Robienie zniżek i prezentów ("po cichu").** Deweloperzy kodują małe prośby klienta bez procesowania ich przez CR. Suma "małych próśb" po 3 miesiącach wysadza w powietrze cały harmonogram.
* **Wymaganie CR na błędy (Bugfixing).** Dostawca próbuje obciążyć klienta formularzem Change Request za naprawienie funkcji, którą sam źle napisał (wersja niezgodna z wyjściową specyfikacją).
* **Paraliż biurokratyczny.** Wymuszanie 5-stronicowego dokumentu na zmianę literówki w aplikacji webowej. Proces CR musi być zwinny — małe zmiany wyceniamy "od ręki" na cotygodniowym statusie, duże trafiają do komitetu.u z naprawą błędu (Bugfixing). Próba fakturowania klienta poprzez CR za naprawę funkcjonalności, która po prostu została źle zakodowana przez zespół i nie spełniała oryginalnej specyfikacji z umowy.
