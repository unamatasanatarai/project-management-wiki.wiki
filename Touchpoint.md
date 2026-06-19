# Touchpoint (Punkt styku / Krótki status)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Touchpoint to krótkie, regularne, najczęściej nieformalne lub półformalne spotkanie synchronizacyjne (15-30 minut) pomiędzy dwiema lub kilkoma osobami (np. PM z Product Ownerem, PM z Account Managerem, Lead Dev z Architektem). Służy do szybkiej wymiany informacji na temat bieżących operacji, sprawdzenia statusu palących spraw, szybkiego podjęcia mikrodecyzji i upewnienia się, że obie strony idą w tym samym kierunku.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W dynamicznym delivery IT czekanie na oficjalny, cotygodniowy status projektowy, by omówić małą blokadę lub zadać jedno pytanie, paraliżuje pracę zespołu. Z kolei zasypywanie się dziesiątkami maili lub chaotycznymi telefonami w ciągu dnia generuje szum i dekoncentrację (Context Switching). Regularny Touchpoint tworzy dedykowane, bezpieczne i krótkie okienko w kalendarzu, które rozładowuje bieżący zator komunikacyjny, zanim drobne nieporozumienia urosną do rangi problemów (Issues).

## Jak to działa w praktyce

W praktyce Touchpoint to "Taktyczny Pół-Status". To odciążenie kalendarza wszystkich tych inżynierów, którzy nienawidzą godzinnych narad zarządu, a potrzebują 10 minut na odblokowanie konkretnych prac u drugiego człowieka.

Działanie dzieli się na trzy kroki:

1. **Ostre Cięcie Agendy (Focused Scope):** Umawianie spotkania bez ciężkiej prezentacji; wchodzisz i zadajesz trzy precyzyjne, zamknięte pytania, np. "Mamy blokadę na koncie serwera, kiedy wepniesz wtyczkę?".
2. **Krótki Cykl (Short Cycle):** Synchronizacja odbywa się z zegarkiem w ręku, kończąc się po bezwzględnych 15 minutach; jeśli nie doszło do zgody, debata nie jest przeciągana, lecz eskalowana do formatu twardych warsztatów.
3. **Decyzyjność bez Biurokracji (Instant Feedback):** Po usłyszeniu "Zgadzam się na to opóźnienie" lub "Dorzucam do budżetu" w 9 minucie spotkania, od razu następuje rozłączenie i spisanie na komunikatorze (Slack) jednego słowa "Zatwierdzone", całkowicie omijając formalne Minutes of Meeting.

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

* Na twardym zderzeniu pomiędzy PM-em a Sponsorem (Dyrektorem), gdy PM musi podjąć decyzję finansową z godziny na godzinę i łapie Dyrektora telefonicznie między jego wylotami.
* W cyklicznym przepinaniu priorytetów (Syncs) pomiędzy Architektami Danych z dwóch różnych departamentów korporacji, pracujących na tym samym, krzyżującym się kodzie.
* W kryzysowych sytuacjach rozmytej odpowiedzialności (Micro-Issues), gdzie dwa e-maile nie przyniosły rozwiązania, więc zamiast pisania 3 e-maila odpala się 5-minutową konfrontację audio.

## Powiązania

* [Status Report](Status-Report) – Dane zebrane podczas szybkich touchpointów zasilają i budują rzetelny cotygodniowy raport statusowy.
* [Daily Standup](Governance-Model) – Touchpoint to odpowiednik spotkania Daily, ale realizowany na poziomie zarządczym/klienckim, a nie deweloperskim.

## Typowe błędy / nieporozumienia

* **Transformacja w Workshop (Scope Creep).** Nieudolne zablokowanie stopera przez PM-a i pozwolenie, by z założenia szybkie spotkanie przerodziło się w godzinną debatę o architekturze serwerów bazodanowych – potworna kradzież czasu.
* **Syndrom Sztuki dla Sztuki (Zombie Meeting).** Strach przed odwołaniem spotkania w kalendarzu z pustą agendą, co powoduje zmuszenie dwóch dyrektorów do zalogowania się tylko po to, by stwierdzić "U mnie nic nowego, u mnie też" (Brak prawa Cancel Without Guilt).
* **Poszerzanie Widowni (Tłum Zamiast Szpicy).** Zapraszanie 8 dodatkowych młodszych inżynierów "żeby też posłuchali co ustalimy", podczas gdy spotkanie z definicji miało być snajperską synchronizacją typu "1 on 1", natychmiast zamieniając to w gigantyczny Komitet Wykonawczy i niszcząc decyzyjność.