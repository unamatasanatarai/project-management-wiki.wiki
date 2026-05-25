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

PM prowadzi projekt i komunikuje się z Product Ownerem klienta wyłącznie drogą mailową oraz na oficjalnym statusie w piątki. W poniedziałek zespół deweloperski napotyka niejasność w specyfikacji logowania. PM pisze maila. PO ma skrzynkę zawaloną 200 innymi wiadomościami i nie odpowiada przez 3 dni. Zespół deweloperski nudzi się lub robi zadanie „na wyczucie”. W piątek okazuje się, że zrobili to źle – kod ląduje w koszu, sprint jest zmarnowany.

W prawidłowym scenariuszu: PM ma ustawiony codzienny, 15-minutowy Touchpoint z PO o godzinie 14:00. O 14:05 PM udostępnia ekran, pokazuje problem, PO mówi: „Róbcie opcję B, potwierdzę to z biznesem”. O 14:15 zespół ma zielone światło, praca idzie płynnie, brak strat capacity.

## Gdzie to się pojawia

* Bieżąca synchronizacja 1:1 na linii PM – Klient / PO,
* Wewnętrzne statusy dostawcy (PM – Account Manager – Recruiter),
* Krótkie zwięzłe omówienie spraw operacyjnych z liderami technicznymi.

## Powiązania

* [Status Report](Haslo-Status-Report) – Dane zebrane podczas szybkich touchpointów zasilają i budują rzetelny cotygodniowy raport statusowy.
* [Daily Standup](Haslo-Governance-Model) – Touchpoint to odpowiednik spotkania Daily, ale realizowany na poziomie zarządczym/klienckim, a nie deweloperskim.

## Typowe błędy / nieporozumienia

* **„Scope Creep i przegadanie”:** Przekształcanie 15-minutowego, operacyjnego touchpointu w 2-godzinną, głęboką dyskusję nad nową architekturą systemu lub strategią firmy. Jeśli temat wymaga głębszej analizy, rolą PM-a jest twarde zaparkowanie dyskusji i powiedzenie: „Stop, to wykracza poza touchpoint. Umawiam na to osobny, dedykowany **Workshop**”.
* **Brak agendy i marnowanie czasu:** Przychodzenie na spotkanie cykliczne z hasłem: „No cześć, w sumie to nie mam nic konkretnego, a co u Ciebie?”. Jeśli w danym dniu nie ma tematów operacyjnych do omówienia, touchpoint należy bezwzględnie i szybko odwołać, szanując czas obu stron.