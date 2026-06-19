# PO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

PO (Product Owner) to rola odpowiedzialna za maksymalizację wartości produktu przez decyzje o priorytetach, kierunku rozwoju i zawartości Product Backlogu. PO łączy potrzeby biznesu, użytkowników i zespołu delivery. Nie jest tylko „właścicielem listy zadań”, ale osobą podejmującą decyzje produktowe.

**Kategoria:** [Role](Role)

## Po co to istnieje

PO istnieje po to, żeby zespół wiedział, co budować najpierw i dlaczego. Bez tej roli backlog łatwo staje się listą życzeń wielu interesariuszy, bez jasnego priorytetu i odpowiedzialności za wartość.

Dla PM-a PO jest kluczowym partnerem w rozmowach o scope i priorytetach. PM pilnuje sposobu dowiezienia projektu, a PO pilnuje, żeby dowożony zakres miał sens produktowy i biznesowy.

## Jak to działa w praktyce

W praktyce Product Owner (PO) jest twardym "Filtrem Wartości". Tłumaczy żądania biznesu na techniczny Backlog i odcina tzw. "Koncert Życzeń".

Działanie dzieli się na trzy kroki:

1. **Ustanowienie Celu (Vision):** PO określa wizję i cel na dany inkrement (np. "W tym kwartale skupiamy się w 100% na skróceniu czasu rejestracji użytkownika").
2. **Brutalne Cięcie Backlogu (Ruthless Prioritization):** PO staje między zarządem a programistami. Kiedy biznes prosi o nową funkcję, PO wymaga uzasadnienia w zyskach (ROI). Odmawia ("Mówi NIE") wszystkiemu, co nie realizuje głównego Celu.
3. **Akceptacja i Odbiór Pracy (Sign-off):** Pod koniec iteracji to PO jednoosobowo decyduje, czy wytworzony kod spełnia oczekiwania biznesowe i czy może trafić na produkcję dla żywych użytkowników.

## Przykład z projektu

### Syndrom uciętej głowy: zespół ma 10 priorytetów i zero decyzyjności

#### Krok 1: Wytwarzanie bez celu (Brak sternika)
1. Zespół Scrumowy liczący 8 programistów buduje nową platformę e-commerce. Nie mają formalnego Product Ownera (PO). 
2. W poniedziałek przychodzi Dyrektor Sprzedaży i mówi: "Słuchajcie, doróbcie nam natychmiast płatność BLIK-iem, to jest krytyczne". Wtorek rano przychodzi Szef Logistyki i narzuca: "Zostawcie tego BLIK-a, integracja z InPostem leży, klienci nie dostają paczek!". 
3. Programiści próbują zadowolić każdego (People Pleasing). Rozgrzebują oba tematy na raz (Context Switching). Pod koniec dwutygodniowego Sprintu nic nie jest ukończone ani przetestowane. Obaj dyrektorzy krzyczą, że IT to "czarna dziura" kosztów.

#### Krok 2: Powołanie i upełnomocnienie "Właściciela Produktu" (PO)
1. Zarząd zauważa chaos i powołuje jednego z analityków biznesowych na stanowisko **Product Ownera (PO)**. 
2. PO przejmuje pełną i autorytarną władzę nad dokumentem zwanym Backlogiem (Listą życzeń). Zwołuje zebranie z Dyrektorami Sprzedaży i Logistyki.
3. Informuje ich: "Od dzisiaj nie macie prawa wejść do pokoju programistów i o cokolwiek prosić. Każde zgłoszenie przechodzi przeze mnie. To ja jestem 'Strażnikiem Wartości' i to ja powiem zespołowi, co jest priorytetem numer 1 na najbliższe dwa tygodnie. Wy decydujecie o biznesie, ja decyduję o produkcie IT".

#### Krok 3: Zarządzanie "wartością" i odcinanie hałasu
1. W kolejnym Sprincie PO używa matematyki i kalkulacji ROI. Stwierdza: "Brak InPostu kosztuje nas 50 tys. złotych kar dziennie, a brak BLIK-a blokuje potencjalne nowe transakcje na 10 tys.". 
2. PO jednoznacznie układa Backlog: zadanie InPost idzie na miejsce numer 1 i jako JEDYNE wchodzi do pracy zespołu na ten tydzień.
3. Sprzedaż jest wściekła, ale pod koniec tygodnia firma ma działającą logistykę i ucinają się koszty kar. Zespół dowiózł tzw. "Najwyższą Wartość Biznesową" (Maximized Value), bo miał jasny, jeden cel przed oczami.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między PM-em a PO (Podział Władzy). W wielu firmach (szczególnie w Polsce) rola Project Managera (PM) i Product Ownera (PO) często zlewa się w jedno, tworząc patologię. Dobrą praktyką jest rygorystyczny podział: PO jest "Szefem od CZEGO" (Co budujemy i dlaczego to nam da pieniądze), natomiast PM lub Scrum Master jest "Szefem od JAK i KIEDY" (Jak zorganizować proces, usunąć przeszkody i dowieźć w terminie). Jeśli jedno i drugie robi jedna osoba, zawsze dojdzie do konfliktu interesów ("Zrobię to po łebkach, żeby tylko zdążyć na czas").
2. Umiejętność mówienia brutalnego "NIE" (Gatekeeper). Słaby Product Owner to tzw. "Kelner" (Order Taker) – przyjmuje każde zamówienie od dyrektorów i po prostu wkleja je jako ticket do Jiry bez żadnej analizy, powodując, że backlog puchnie do 1000 elementów z priorytetem "Krytyczne". Profesjonalny PO to "Bramkarz" (Gatekeeper). Jego podstawowym narzędziem pracy w firmie nie jest program do zarządzania zadaniami, ale wypowiadanie asertywnego "NIE". "Nie, nie zrobimy tego teraz", "Nie, to nie przynosi wartości klientowi".
3. Tłumaczenie języka Biznesu na język Maszyn. Kiedy Zarząd mówi: "Chcemy, żeby aplikacja była bardziej społecznościowa", programista widząc takie zadanie odrzuca je, bo nie da się tego wprost napisać w kodzie (Definition of Ready). Złotą umiejętnością PO jest wzięcie tej abstrakcyjnej mrzonki zarządu i przetłumaczenie jej na precyzyjną tzw. User Story: "Jako użytkownik chcę mieć na karcie produktu przycisk 'Udostępnij na Facebooku', abym mógł pokazać znajomym zakupiony towar". Dopiero to zdanie trafia do zespołu IT.


## Gdzie to się pojawia

PO pojawia się w:

* pracy produktowej i Agile,
* zarządzaniu Product Backlogiem,
* refinement,
* sprint planning,
* review i akceptacji funkcji,
* planowaniu MVP i release,
* rozmowach z biznesem i użytkownikami.

W codziennej pracy zespół powinien mieć dostęp do PO, gdy potrzebna jest decyzja o priorytecie, wartości, zakresie lub akceptacji.

## Powiązania

* [Product Backlog](Product-Backlog) - główne narzędzie pracy PO.
* [Prioritization](Prioritization) - podstawowa odpowiedzialność PO.
* [MVP](MVP) - PO decyduje, jaki minimalny zakres ma dać wartość i feedback.
* [Refinement / Grooming](Refinement-Grooming) - PO uczestniczy w przygotowaniu backlog items.
* [User Story](User-Story) - częsty format opisu potrzeb w backlogu.
* [PM](PM) - PM i PO współpracują, ale odpowiadają za inne decyzje.

## Typowe błędy / nieporozumienia

* PO jako sekretarz interesariuszy. PO nie tylko zbiera życzenia, ale podejmuje decyzje o wartości i priorytecie.
* Brak realnego mandatu. Jeśli PO nie może powiedzieć „nie”, backlog kontrolują inni.
* Zbyt mała dostępność dla zespołu. Brak szybkich decyzji blokuje development i refinement.
* Priorytety bez danych. PO powinien korzystać z feedbacku, metryk, ryzyk i celów biznesowych.
* Mylenie PO z PM-em. PO odpowiada za wartość produktu, PM za kontrolowane dowiezienie projektu.

## Różnica między PO a PM

PO odpowiada za to, co budować i jaką wartość ma dać produkt. PM odpowiada za to, jak projekt zostanie dowieziony w ramach zakresu, czasu, budżetu, ryzyk i komunikacji.

W praktyce PO decyduje o kolejności elementów backlogu, a PM pilnuje, czy plan delivery jest realny i kontrolowany.
