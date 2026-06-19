# Touchpoint (Punkt styku / Krótki status)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Touchpoint to krótkie, regularne, najczęściej nieformalne lub półformalne spotkanie synchronizacyjne (15-30 minut) pomiędzy dwiema lub kilkoma osobami (np. PM z Product Ownerem, PM z Account Managerem, Lead Dev z Architektem). Służy do szybkiej wymiany informacji na temat bieżących operacji, sprawdzenia statusu palących spraw, szybkiego podjęcia mikrodecyzji i upewnienia się, że obie strony idą w tym samym kierunku.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W dynamicznym delivery IT czekanie na oficjalny, cotygodniowy status projektowy, by omówić małą blokadę lub zadać jedno pytanie, paraliżuje pracę zespołu. Z kolei zasypywanie się dziesiątkami maili lub chaotycznymi telefonami w ciągu dnia generuje szum i dekoncentrację (Context Switching). Regularny Touchpoint tworzy dedykowane, bezpieczne i krótkie okienko w kalendarzu, które rozładowuje bieżący zator komunikacyjny, zanim drobne nieporozumienia urosną do rangi problemów (Issues).

## Jak to działa w praktyce

Touchpointy są planowane w kalendarzu jako spotkania cykliczne (np. w każdy wtorek i czwartek o 9:30 na MS Teams/Slack). 

Nie wymagają przygotowywania prezentacji ani oficjalnych raportów. Agenda opiera się zazwyczaj na liście kilku punktów spisanych na gorąco na komunikatorze. Spotkanie prowadzone jest w formule konkretu: „Cześć, krótka synchronizacja: 1. Czy podpisałeś wniosek o dostęp dla DevOpsa? 2. Czy widziałeś maila od integratora? 3. Mamy problem z designem, potrzebuję Twojej decyzji do jutra”. 

Po spotkaniu nie wysyła się wielostronicowego MoM – wystarczy krótka notatka na Slacku podsumowująca ustalenia.

## Przykład z projektu

### Od dwugodzinnych narad do snajperskich synchronizacji

#### Krok 1: Kultura Wielkich Spotkań (Zmarnowany czas)
1. Project Manager prowadzi duży program. Żeby wiedzieć co się dzieje, ustala "Cotygodniowy Status Projektowy" trwający 2 godziny w czwartki, zapraszając 15 osób (od dyrektora po junior testera).
2. Podczas spotkania PM przez 1.5 godziny omawia techniczne problemy bazy danych z architektem. Pozostałe 13 osób patrzy w telefony i "wyłącza się", czując, że marnuje swój cenny czas.
3. Po miesiącu kluczowi ludzie przestają przychodzić na spotkanie, zasłaniając się "Błędami na produkcji". Komunikacja w projekcie upada.

#### Krok 2: Wprowadzenie "Touchpointów" (Mikro-Spotkań)
1. PM kasuje wielkie, dwugodzinne spotkanie. Wprowadza architekturę **Touchpointów**.
2. Umawia się z Architektem na "Tech-Touchpoint" (15 minut we wtorki o 9:00). Z Account Managerem na "Biznes-Touchpoint" (10 minut w środy rano). 
3. Zasada brzmi: Brak agendy? Spotkanie jest anulowane. Wchodzimy, rzucamy temat: "Serwer X zablokowany, co robisz?", otrzymuje odpowiedź: "Wdrażam poprawkę Y". 

#### Krok 3: Błyskawiczne decyzje bez formalności
1. Dzięki Touchpointom PM nie musi czekać całego tygodnia, żeby zatwierdzić małą zmianę u Sponsora. 
2. Łapie go na 10 minut na Teamsach lub przy kawie: "Mamy nadgodziny na 2000 zł, akceptujesz?". Sponsor rzuca "Tak". 
3. PM wraca do zespołu. Utrzymano ciągłość decyzyjną bez pisania oficjalnych notatek (MoM) czy rozsyłania prezentacji. Projekt "płynie".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezkompromisowe zarządzanie czasem (Cut-off). Jeśli ustawiasz z kimś Touchpoint na 15 minut, a w 14. minucie jesteście w połowie tematu, NIE przedłużaj spotkania o godzinę. Mówisz: "Stop, koniec czasu. Jeśli jest ważny, zróbmy z tego formalne warsztaty rozwiązujące problem z odpowiednimi ludźmi". Touchpoint to "Puls" projektu – ma być krótki, ostry i na temat. Jeśli zamienia się w "Session Problem Solving", to znaczy, że zepsułeś format i kradniesz czas ekspertom.
2. Agresywne filtrowanie Uczestników (Zasada 1-na-1 lub 1-na-2). Touchpoint NIE JEST statusem projektowym. Jeśli masz Touchpoint z szefem Działu UX na temat makiet, absolutnie zabraniaj mu przyprowadzania "Na wszelki wypadek" dwóch młodych grafików, by posłuchali. Więcej ludzi w pokoju matematycznie spowalnia dynamikę rozmowy i zmusza uczestników do "Popisywania się". Utrzymuj Touchpointy jako elitarne i bardzo małe (najlepiej w cztery oczy) kanały błyskawicznej komunikacji na szczeblu liderskim.
3. Prawo "Cancel Without Guilt" (Anulowanie bez winy). Najlepszą cechą dobrych Touchpointów jest to, że nie zawsze muszą się odbyć. Wybitny PM pisze rano na Slacku do Tech Leada: "Mamy dzisiaj 10:15 Touchpoint. Z mojej strony nie ma blokerów, a u ciebie?". Tech Lead odpisuje "Czysto". PM odpowiada "Anuluję kalendarz, oddaję ci 15 minut życia". To buduje w zespole gigantyczny szacunek do PM-a, który jest postrzegany jako menedżer dbający o wydajność operacyjną i spokój inżynierów, a nie o uprawianie "Sztuki dla sztuki" (Micro-Management).


## Gdzie to się pojawia

* Bieżąca synchronizacja 1:1 na linii PM – Klient / PO,
* Wewnętrzne statusy dostawcy (PM – Account Manager – Recruiter),
* Krótkie zwięzłe omówienie spraw operacyjnych z liderami technicznymi.

## Powiązania

* [Status Report](Status-Report) – Dane zebrane podczas szybkich touchpointów zasilają i budują rzetelny cotygodniowy raport statusowy.
* [Daily Standup](Governance-Model) – Touchpoint to odpowiednik spotkania Daily, ale realizowany na poziomie zarządczym/klienckim, a nie deweloperskim.

## Typowe błędy / nieporozumienia

* **„Scope Creep i przegadanie”:** Przekształcanie 15-minutowego, operacyjnego touchpointu w 2-godzinną, głęboką dyskusję nad nową architekturą systemu lub strategią firmy. Jeśli temat wymaga głębszej analizy, rolą PM-a jest twarde zaparkowanie dyskusji i powiedzenie: „Stop, to wykracza poza touchpoint. Umawiam na to osobny, dedykowany **Workshop**”.
* **Brak agendy i marnowanie czasu:** Przychodzenie na spotkanie cykliczne z hasłem: „No cześć, w sumie to nie mam nic konkretnego, a co u Ciebie?”. Jeśli w danym dniu nie ma tematów operacyjnych do omówienia, touchpoint należy bezwzględnie i szybko odwołać, szanując czas obu stron.