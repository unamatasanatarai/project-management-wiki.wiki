# Workshop (Warsztaty projektowe)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Workshop (Warsztaty) to wysoce interaktywne, ustrukturyzowane spotkanie robocze o charakterze kolaboracyjnym, trwające od kilku godzin do kilku dni. Angażuje interdyscyplinarny zespół ekspertów (klienta i dostawcy), a jego celem jest wypracowanie konkretnego, namacalnego produktu końcowego (np. mapy procesów biznesowych, architektury systemu, makiet UX, listy ryzyk lub estymacji backlogu) poprzez intensywną, wspólną pracę, burze mózgów i ćwiczenia praktyczne.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Tradycyjne spotkania (Meetings) służą do informowania lub podejmowania prostych decyzji – ludzie głównie siedzą i słuchają. Warsztaty istnieją po to, aby fizycznie *tworzyć i rozwiązywać skomplikowane problemy*. Są najefektywniejszym narzędziem na starcie projektu (Discovery phase) oraz w momentach kryzysowych, ponieważ pozwalają na błyskawiczne zderzenie perspektywy biznesu, technologii i UX w jednym czasie. Zamiast wymieniać się setkami maili przez miesiąc, zespół zamyka się w pokoju (lub na tablicy Miro) i w dwa dni wypracowuje kompletną koncepcję systemu.

## Jak to działa w praktyce

W praktyce Workshop (Warsztat) to "Katalizator Zgody". Służy do zmuszenia najdroższych ekspertów w firmie, by przez 8 godzin wyłączyli telefony i wspólnie fizycznie rozrysowali na ścianie system IT, niszcząc problemy komunikacyjne, które trwałyby miesiącami przez e-mail.

Działanie dzieli się na trzy kroki:

1. **Bezwzględna Facylitacja (Facilitation):** PM nie jest szefem, tylko Sędzią. Rozdaje dyrektorom z IT i Biznesu samoprzylepne karteczki (lub tablice Miro), wymuszając tworzenie procesów poprzez naklejanie, ucierając ego i dygresje za pomocą tzw. "Parking Lot" (odkładanie pobocznych dyskusji na bok).
2. **Eksploracja Architektury (Event Storming / Story Mapping):** Wszyscy rzucają problemy na ścianę. Biznes mówi: "Tu klient płaci", od razu obok IT przykleja czerwoną kartkę: "Tu nasza baza danych padnie od obciążenia". Problemy są namierzane na żywo w mikrosekundach.
3. **Twardy Plon z Pokoju (Artefact Lock):** Zebranie wypracowanych map, sfotografowanie ściany (lub zablokowanie tablicy Miro przed edycją) i w 24 godziny przekucie fizycznych karteczek na inżynieryjne User Stories do wdrożenia.

## Przykład z projektu

### Od wojny na maile do inżynierii zgody w 8 godzin

#### Krok 1: Asynchroniczne piekło (Brak warsztatu)
1. Firma uruchamia wielki projekt fuzji dwóch korporacyjnych sieci IT. Project Manager decyduje się na zebranie wymagań klasyczną drogą. Rozsyła do 15 dyrektorów działów (Sprzedaż, Bezpieczeństwo, Prawny, Infrastruktura) wielki dokument Word z poleceniem uzupełnienia ich wymogów w trybie "Śledź Zmiany (Track Changes)".
2. Zaczyna się wojna domowa. Bezpieczeństwo wpisuje w Wordzie "Dane mają być blokowane VPN-em". Sprzedaż pisze obok czerwonym komentarzem "To zablokuje aplikację handlowcom w terenie, nie zgadzamy się!". Infrastruktura skreśla wszystko argumentując "Nasze serwery tego nie udźwigną".
3. Mijają 3 miesiące. PM zebrał 40 różnych wersji dokumentów Excel i Word i wygenerował na mailu setki wątków typu "Re: Re: Re: UWAGA - Fuzja Architektura". Zespół jest w martwym punkcie, projekt jeszcze nie wystartował.

#### Krok 2: Zamknięcie w "Pokoju Wojennym" (Workshopy)
1. Zdesperowany PM ignoruje komunikację mailową. Zaprasza (z groźbą użycia autorytetu Sponsora) kluczowych architektów ze zwaśnionych departamentów do dużej sali konferencyjnej. Ustanawia zasady **Projektowych Warsztatów (Workshopów)** na 2 pełne dni w izolacji (Zabiera laptopy i zamyka drzwi).
2. PM rysuje na wielkiej, białej tablicy na ścianie jeden główny "Problem Bezpieczeństwa vs Handlu". 
3. Kiedy dyrektorzy próbują krzyczeć (Jak w mailach), PM jako Facylitator (Moderator) wciska im w dłonie mazaki i mówi: "Koniec słów. Narysujcie kompromis na tej osi czasu, do którego dopuszczą wasze przepisy bezpieczeństwa, a my wycenimy koszt obejścia na zewnątrz".

#### Krok 3: Namacalny rezultat i wyjście z impasu
1. Po 12 godzinach potu, rysowania map procesów na szarym papierze i przesuwania karteczek samoprzylepnych na szybach biurowca - zespół osiąga przełom. 
2. Ludzie, patrząc sobie prosto w oczy przy fizycznej makiecie procesu fuzji, znajdują rozwiązanie technologiczne wymijające problemy.
3. Po 48 godzinach (2 dni) w biurze zostaje podpisana "Złota Koncepcja Architektoniczna". W czasie dwudniowego Warsztatu rozwiązano wielowarstwowe problemy o ogromnej skali i trudności relacyjnej, z którymi maile i komunikatory cyfrowe nie poradziły sobie przez ćwierć roku.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między Statusem a Warsztatem (Facylitacja). Największą zbrodnią u młodego PM-a jest zorganizowanie spotkania na 10 osób, trwającego 4 godziny i nazwanie go "Workshopem", podczas gdy była to prezentacja slajdów. Na spotkaniu/Statusie ludzie siedzą, słuchają, raportują postępy, nudzą się. Na warsztatach nikt nie ma prawa ukryć się w rogu stołu! PM nie jest menedżerem, staje się Facylitatorem (Sędzią procesowym). Twój głos na warsztatach ma wartość 1%. Nie opowiadasz "Jak żyć". Dzielisz grupę na zespoły dwuosobowe, rozdajesz zadania ("Rozwiążcie problem 4 na klockach lego/kartkach papieru") i zmuszasz dorosłych specjalistów i dyrektorów do generowania interaktywnych koncepcji rozwiązujących narzucony problem z góry.
2. Prawo "Sponsoringu Obecności" (Mandatory Attendance). Kiedy jako PM robisz potężne warsztaty architektury systemu za milion złotych na żywo, a kluczowy Główny Inżynier z ramienia klienta poinformuje cię rano "Jednak nie dojadę na salę, dołączę się na kamerce (Teams/Zoom) i posłucham z auta"... odwołujesz warsztaty całkowicie i przenosisz datę. Koszt 20 tysięcy za wynajęcie hotelu czy sali to drobiazg wobec kosztu architekta siedzącego cicho na kamerce z włączonym przyciskiem 'Mute' z powodem "Gotuję obiad, tylko słucham". Warsztat musi mieć obecność i 100% fizycznego (Lub chociaż kamerowego - o ile jest bezwzględny nakaz dla zdalnych by mieć otwarte Miro) zaangażowania "Mózgów operacyjnych". Jeśli ich tam nie ma na 100%, to nie zbudujesz dokumentacji chroniącej was wszystkich przed sądem. Pusty warsztat, "Kamerka w tle" - to nie jest kompromis, to katastrofa wygenerowana przez PM-a bojącego się stawiać granice dyrektorom.
3. Zasada fizycznego "Parking Lot" (Ucinanie rygorem dygresji). Podczas burzliwych warsztatów dyrektorzy zejdą z tematu w 3. minucie (Rozmawiając o polityce lub narzekając na system SAP od innej korporacji). Wybitny PM (Jako facylitator) musi w 5. minucie interweniować z agresywną łagodnością. Rysujesz na największej i najbardziej widocznej tablicy w rogu pokoju (Czy na platformie cyfrowej typu Miro/Mural wielki czerwony kwadrat) nazywając go "PARKING LOT". Gdy główny architekt narzeka przez 10 minut na to, "że nikt nie potrafi zarządzać Active Directory", nie kłócisz się z nim, nie zgadzasz się z nim. Podchodzisz do tablicy, wyciągasz rzucającą się w oczy, krzykliwą np. różową karteczkę i wypisujesz na niej: "Problem Active Directory" po czym z ogromnym, teatralnym gestem przyklejasz mu ją w strefie "Parking Lot". Mówisz: "Niesamowicie cenny problem. Parkuję to na boku i przekażę zarządowi po naszym wyjściu, tym zajmie się kto inny. A wracając, z czym dzisiaj podepniemy Płatności, o czym mieliśmy obradować?". To ratuje od utonięcia w dygresjach najpotężniejszych uczestników pokoju, oddając szacunek do ich skarg bez tracenia głównego czasu.


## Gdzie to się pojawia

* W brutalnej fazie Discovery / Inception, by po tygodniu zderzania ze sobą analityków wygenerować architekturę systemu, bez której programiści spaliłoby 5 sprintów na błędnym programowaniu.
* Podczas skomplikowanych sesji Event Stormingu, gdzie programiści Domain-Driven Design (DDD) budują skomplikowane zdarzenia mikrousług na podstawie opowieści eksperta od obsługi klienta.
* Na wielkich kwartalnych planowaniach (np. PI Planning w SAFe), w ogromnych halach, w których 100 inżynierów w podzespołach rozwiązuje "Na czerwonych nitkach na tablicy" zależności blokujące system na najbliższe trzy miesiące.

## Powiązania

* [Kick-off Meeting](Kick-off-Meeting) – Często integralna część lub rozwinięcie spotkania kick-off stanowi właśnie praktyczny workshop planistyczny.
* [MoM](MoM) – Z każdego warsztatu musi powstać precyzyjne podsumowanie (często w formie eksportu tablicy Miro/Jiry) dokumentujące wypracowane artefakty.
* [Product Backlog](Product-Backlog) – Warsztaty z klientem (User Story Mapping) są głównym fabrykantem zasilającym backlog zadaniami.

## Typowe błędy / nieporozumienia

* **Prezentacja Udająca Warsztat (Zwykłe Spotkanie).** Zapędzenie 10 inżynierów i biznesu na salę pod nazwą "Warsztat 4-godzinny", podczas którego PM po prostu... puszcza 80 slajdów na rzutniku. Ludzie tracą uwagę, nikt nie wstaje do tablicy z makiem - to gigantyczne przepalenie pieniędzy (Koszty roboczogodzin w sali) na zwykły wykład.
* **Dopuszczenie Pasażerów (Brak Obowiązkowej Obecności).** Pozwolenie Głównemu Architektowi i Sponsorowi na podłączenie się "Tylko na odsłuch w samochodzie, z wyciszonym mikrofonem", niszcząc całkowicie proces podejmowania decyzji wymagający ich fizycznego, rygorystycznego zaangażowania (Brak egzekucji skupienia).
* **Rozmycie i Demencja Karteczek (Brak Artefaktu).** Skończenie świetnego 2-dniowego warsztatu z całą ścianą pełną rozwiązań biznesowych, rozejście się do domów by odpocząć i ociąganie się przez tydzień z wpisaniem tego do Jiry / Confluence. Po tygodniu nikt z uczestników nie pamięta o czym dyskutowano, a ściana jest sprzątana przez serwis sprzątający.