# MoSCoW Prioritization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

MoSCoW Prioritization to technika priorytetyzacji wymagań przez podział na Must-have, Should-have, Could-have i Won't-have. Pomaga ustalić, co jest konieczne, co ważne, co opcjonalne i czego świadomie nie robimy w danym zakresie lub wydaniu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

MoSCoW istnieje po to, żeby rozmowa o priorytetach była bardziej konkretna niż „wszystko jest ważne”. Pomaga podejmować decyzje przy ograniczonym czasie, budżecie lub capacity.

Dla PO i PM-a to praktyczne narzędzie do definiowania MVP, negocjacji scope i ochrony zespołu przed przeciążeniem.

## Jak to działa w praktyce

W praktyce MoSCoW to narzędzie do brutalnej obrony zakresu (Scope) i czasu wdrożenia. Pozwala PM-owi powstrzymać klienta przed włożeniem wszystkiego do koszyka z etykietą "Krytyczne", poprzez narzucenie twardych limitów matematycznych na poszczególne kategorie.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Sztywnych Wartości:** PM informuje klienta, że kategoria "Must-have" może zajmować maksymalnie 60% czasu/budżetu projektu, "Should" to 20%, a "Could" to kolejne 20%.
2. **Brutalne Sortowanie Wymagań:** Każdy "Task" na liście trafia do koszyka. Jeśli Must-have przekroczy 60% – zespół fizycznie musi odrzucić najsłabsze elementy do koszyka "Should".
3. **Ścinanie W Zależności Od Czasu:** W sytuacji, gdy harmonogram zaczyna się sypać pod koniec projektu, PM w pierwszej kolejności bezlitośnie obcina "Could" i opóźnia "Should", chroniąc stabilność podstawowego jądra systemu (Must-have).

## Przykład z projektu

### Walka o redukcję zakresu przed "twardym" startem kampanii

#### Krok 1: Wymagania klienta odklejone od rzeczywistości (Scope Creep)
1. Klient ze świata e-commerce buduje nową aplikację lojalnościową, którą musi wydać przed grudniowym szczytem sprzedaży (Black Friday). Termin jest twardy i nieprzesuwalny.
2. Na warsztatach biznesowych (Requirements Gathering) dział Marketingu dostarcza listę 50 pomysłów: moduł powiadomień SMS, zintegrowane płatności BLIK, interaktywne gry dla kupujących, skaner twarzy do logowania, a na końcu – koszyk sklepowy.
3. PM widzi, że zbudowanie tych 50 funkcji zajmie 2 lata. Marketing jednak twierdzi, że "to wszystko jest kluczowe i bez żadnej z tych funkcji aplikacja nie ma sensu rynkowego".

#### Krok 2: Brutalna priorytetyzacja techniką MoSCoW
1. PM zwołuje spotkanie zarządcze, wyświetla tablicę Miro z 50 wymysłami i zmusza uczestników do posortowania ich do czterech brutalnych przegródek metody MoSCoW (Must, Should, Could, Won't).
2. Tłumaczy zasady:
    - **Must-have (Musimy to mieć):** Funkcje bez których aplikacja jest bezużyteczna z definicji. Do tego koszyka trafia zaledwie 8 elementów (np. Koszyk Sklepowy, Płatność Kartą, Baza Adresowa, Integracja z ERP magazyniera). Jeśli tego zabraknie, odwołujemy premierę projektu.
    - **Should-have (Powinniśmy):** Ważne, przyniosą olbrzymią wartość biznesową (np. BLIK, Powiadomienia e-mail o dostawie), ale w razie pożaru z terminami... aplikacja i tak zadziała bez nich. Jeśli zabraknie budżetu na "Should", PM dowozi rozwiązanie tzw. "obejściem" (Workaround) - np. zamiast ładnego BLIK-a na kliknięcie, programuje zwykły przelew bankowy na konto.
    - **Could-have (Moglibyśmy):** Słodkie dodatki, których zrobienie jest trywialne lub miłe (np. Dark Mode, Animacje podczas wpisywania kodu zniżkowego). PM weźmie te zadania do sprintu tylko w sytuacji, w której programiści zgłoszą, że skończyli wszystko z M i S, i mają wolne moce przerobowe. Szansa wynosi 5%.
    - **Won't-have (Nie będzie tego):** Skaner twarzy, rozbudowane gry zrabatowane. Elementy wyrzucone z tzw. Scope'u (Zakresu) na dany rok wdrożeniowy (Out of Scope). Być może projekt powróci do tego "w Fazie 2 w styczniu".

#### Krok 3: Zarządzanie "wąskim gardłem" (Choke Point) i dowiezienie projektu
1. Rozpoczyna się programowanie. W październiku dwóch z czterech inżynierów łapie covida. Zdolność przewozowa projektu (Velocity) spada o 50%.
2. Zamiast w panice biegać i pytać "Czego nie robimy?", PM automatycznie zrzuca z planu wszystkie "Could" i opóźnia "Should". Cała moc zespołu spada na dowożenie koszyka i bazy adresów ("Must").
3. Ostatecznie produkt jest bardzo okrojony z funkcji marketingowych na starcie Black Friday. Jednak proces sprzedaży idzie płynnie. Klient wydał produkt na twardy deadline, zarobił miliony na zakupach, a nie wydał zablokowanej na pół roku aplikacji, w której dopieszczano system mini-gierek dla klientów w zamian za brak funkcjonującego modułu magazynu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czasowe ograniczenie "W" (Won't have this time). Największym lękiem sponsorów przed wrzuceniem funkcji do koszyka W, jest uczucie, że PM "zabija ich genialny pomysł na zawsze". Dlatego zawodowi PM-owie w MoSCoW traktują 'W' jako "Won't have FOR NOW" (Nie zrobimy tego W TEJ FAZIE wdrożenia). Daje to dyrektorom poczucie "zamrożenia" pomysłu w Backlogu na Phase 2. Pomysł nie ginie, leży na półce na lepsze czasy. Przełamuje to obiekcje biznesu przed drastycznym ucięciem marzeń.
2. Twarda definicja pojemności. Sponsor potrafi wrzucić 90% pomysłów jako Must-have, całkowicie omijając zasady priorytetyzacji. Dobry PM narzuca twardy limit np. stosując zasadę 60/20/20. Informuje zebranych: "Możecie wrzucić do szuflady 'Must' maksymalnie 60% czasu trwania z budżetu waszego projektu, bo 20% czasu to bufory na dług technologiczny, a ostatnie 20% na wdrożenie". PM traktuje koszyki w MoSCoW jako "Pudełka po butach". Nie da się wepchnąć w Must-have wszystkich klocków, bo pudełko rozerwie się od nadmiaru marzeń (braku roboczogodzin w zespole).
3. "Should" rozwiązuj za pomocą Workaroundu. Wymagania typu Should stanowią koło ratunkowe projektu. Programista mówi "Zbudowanie automatycznego zaciągania faktur do systemu księgowego (Should) wymaga 3 tygodni pracy ze względu na skomplikowane API, mamy poślizg, musimy uciąć ten ficzer z Black Friday!". PM proponuje brutalny Workaround: "Księgowa nie ma na to API? Ok, zamiast tego napiszemy skrypt na pół godziny za 50 zł, który co noc wypluje wszystko jako wielki i brzydki plik Excel na serwer CSV i ona sobie to rano otworzy ręcznie". Problem znika. Should obronione w kosztach promila Must-a.

## Gdzie to się pojawia

* Na warsztatach Inception / Discovery z nowym klientem, aby wyznaczyć sztywną linię co wejdzie do MVP.
* W procesach Zarządzania Zmianą (Change Control), gdy wpychanie nowych "Must-have" w połowie projektu zmusza do wyrzucenia innego "Must-have" z wózka.
* Podczas planowania Backlogu Sprintu przez Product Ownera (PO) przy zwinnych metodykach dowożenia (Scrum/Agile).

## Powiązania

* [Prioritization](Prioritization) - MoSCoW jest jedną z technik priorytetyzacji.
* [MVP](MVP) - Must-have często definiuje minimalny zakres MVP.
* [Scope](Scope) - priorytety wpływają na zakres.
* [Product Backlog](Product-Backlog) - backlog może być oznaczony kategoriami MoSCoW.
* [In Scope / Out of Scope](In-Scope-Out-of-Scope) - pomaga wyznaczać granice realizacji.
* [Change Control](Change-Control) - nowe elementy powinny dostać priorytet, nie tylko zostać dopisane.

## Typowe błędy / nieporozumienia

* Wszystko jako Must-have. To oznacza brak priorytetyzacji.
* Brak kryteriów dla kategorii. Zespół musi wiedzieć, co znaczy Must-have w danym projekcie.
* Won't-have traktowane jak porażka. To świadoma decyzja o zakresie.
* Priorytety bez udziału decydentów. BA lub PM mogą facylitować, ale biznes musi podjąć decyzję.
* Brak aktualizacji priorytetów. MoSCoW może się zmienić, gdy zmienia się cel, termin lub ryzyko.

## Różnica między MoSCoW a zwykłą listą priorytetów

Zwykła lista priorytetów ustawia kolejność elementów. MoSCoW grupuje je według konieczności realizacji w danym kontekście.

MoSCoW dobrze działa przy rozmowie o minimalnym zakresie, ale przy szczegółowym planowaniu backlog nadal może wymagać dokładnej kolejności.
