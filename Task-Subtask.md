# Task / Subtask

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Task to pojedyncze zadanie prowadzące do dostarczenia konkretnego rezultatu, a Subtask to jego bardziej szczegółowy element. Zadania są przypisywane do członków zespołu, estymowane i monitorowane pod kątem postępu. Rozbijanie pracy na mniejsze elementy zwiększa przewidywalność i kontrolę realizacji.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Ta dekompozycja istnieje po to, żeby zamienić wielkie, paraliżujące hasła biznesowe w prostą, codzienną listę kroków do wykonania. Developer nie potrafi precyzyjnie wyestymować ani podnieść statusu dla hasła „Zrobić moduł faktur”, ale bez problemu wyestymuje i zakodzi pojedynczy task „Stworzyć strukturę bazy danych pod faktury”.

Dla PM-a i zespołu to podstawa transparentności – pozwala uniknąć sytuacji, w której zadanie wisi na statusie „In Progress” przez 3 tygodnie bez wiedzy, co się tam naprawdę dzieje.

## Jak to działa w praktyce

W praktyce to praca inżynieryjna "Rozbijania Głazu na Żwir". Kiedy wymóg systemu (Story) brzmi potężnie (np. "System Fakturowania"), programiści muszą pociąć go rąbiąc na techniczne kawałki (Taski) w wielkościach nadających się do przerobienia na taśmie deweloperskiej.

Działanie dzieli się na trzy kroki:

1. **Destrukcja Obiektu Biznesowego:** Przerobienie wielkiego epickiego żądania prezesa ("Użytkownik płaci blikiem") na hermetyczny **Task** z perspektywy oprogramowania ("Integracja API Blik - część Backend").
2. **Rozpylenie do Atomów (Subtasking):** Czasami Task lądujący w skrzynce programisty ciągle jest zbyt mętny (np. ponad 40 godzin); programista z własnej chęci odpala mu "Dzieci" (**Subtaski**): "Napisać bazę", "Zakodować walidację", "Stworzyć testy integracyjne".
3. **Burn-down i Domknięcie Zera:** Każdy pracownik odpowiedzialny jest za swój atom (Subtask), a PM z uśmiechem i spokojem przygląda się, jak powolne palenie mniejszych klocków doprowadza w sposób naturalny do zielonego napisu "Done" na wielkim i ciężkim Głazie na górze hierarchii (Zasada zero-jedynkowa).

## Przykład z projektu

### Od zawału serca do atomowej kontroli nad postępem

#### Krok 1: Metoda rzucania workami (Wielkie "Taski")
1. Zespół pracujący w agencji reklamowej startuje z projektem "Wypuszczenie zimowej kampanii z influencerami dla giganta kosmetycznego".
2. Project Manager wrzuca na tablicę cyfrową wielką karteczkę, którą nazywa jako główny **Task (Zadanie)**: "Kampania Kosmetyki". Wręcza przypisanie dwóm osobom z zespołu.
3. Mijają dwa tygodnie, do deadline'u zostało 4 dni. PM patrzy na ten jeden wielki Task na tablicy. Jest on "In Progress". PM nie ma zielonego pojęcia co to właściwie znaczy – czy skończyli 10% czy 90%. Zespół biega w panice, bo okazało się, że nie przygotowali umów prawnych i grafik, "myśląc, że ktoś to zrobi". Task jest wielkim czarnym workiem.

#### Krok 2: Rozbicie głazu (Task i Subtaski)
1. W nowym projekcie PM używa radykalnej granularności (rozdrabniania). 
2. Tworzy duży, wartościowy biznesowo **Task**: "Zabezpieczenie kontraktów z Influencerami". Taki task to rezultat dla klienta.
3. Natychmiast jednak PM wraz z zespołem tnie tego Taska na części pierwsze – w środku budują twardą hierarchię tzw. **Subtasków (Podzadań)**. Task staje się "Matką", z którego wyrastają "Dzieci" (Subtaski):
    - Subtask 1: "Znaleźć kontakty do managerów i wysłać 20 maili ofertowych" (Owner: Ania z PR).
    - Subtask 2: "Dostać od działu prawnego wzór umowy NDA z klauzulami kary" (Owner: Piotr).
    - Subtask 3: "Skonfigurować z IT bramkę płatności zaliczkowych" (Owner: Kamil).

#### Krok 3: Atomowe raportowanie postępu (Burn-down kontrola)
1. Kiedy mija pierwszy tydzień, PM robi przegląd (Status/Stand-up). Wielki Task "Zabezpieczenie Kontraktów" nadal nie jest zrobiony (Jest "In Progress"), ale PM widzi strukturę podrzędną (Subtaski). 
2. PM od razu dostrzega: "Aha, Ania rozesłała już 20 ofert (Subtask 1 = DONE), prawnicy napisali umowy (Subtask 2 = DONE), problem leży u Kamila, który jest zablokowany z płatnościami (Subtask 3 = BLOCKED)". 
3. Posiadanie podzadań (Subtasków) z chirurgiczną precyzją wskazuje wąskie gardło, gdzie PM musi interweniować, nie tracąc kontroli nad ogólnym statusem postępu całego bloku pracy (Tasku).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Reguła 8 do 80 godzin dla Tasków. Jako lider musisz nauczyć zespół pilnować skali. Największym problemem jest ustalenie, kiedy mówimy o Tasku (Zadaniu), a kiedy o Feature / Epie (Ogromnym systemie), a kiedy to już Subtask (Malutka część). Praktyczna zasada: Wielkość "Taska" przypisanego komuś nie powinna zajmować mniej niż 8 roboczogodzin i nie więcej niż 80 (czyli max. 2 tygodnie pracy). Jeśli zadanie wykracza poza 80 godzin ("Zrobić cały silnik bazy danych"), to nie jest to Task, tylko Epic (Worek na Taski). Musisz go zniszczyć (Rozbić) uderzeniem młotka do postaci mniejszych zadań, by ludzie "spalali" je częściej niż raz w miesiącu i czuli dynamikę.
2. Przypisanie odpowiedzialności na samym dole łańcucha (Subtask Ownership). Gigantycznym i bardzo powszechnym błędem jest przypisywanie "Trzech osób" do głównego (nadrzędnego) Tasku. "Zbudowanie kampanii zimowej - Przypisani: Ania, Basia, Krzysiek". Kiedy są trzy osoby na jednym stanowisku – to znaczy, że nie odpowiada nikt (Zjawisko rozmycia odpowiedzialności / Social Loafing). Poprawne metodycznie zagranie to: Główny Task wisi na Menedżerze Funkcji / Tech Leadzie. Ale Subtask musi mieć wpisanego **Tylko Jednego, Własnego Właściciela**. Gdy Ania ma pod swoim nazwiskiem własnego Subtaska pt. "Kopia dla reklam Instagramowych", nie może zrzucić winy, że czekała na Krzyśka. Odpowiada za to swoimi rękami przed zespołem.
3. Task to "CO", Subtask to "JAK" (Perspektywa klienta). Kiedy klient loguje się na tablicę w Trello/Jira by sprawdzić, co robicie – widok wielkich Tasków musi być napisany w jego języku. Task powinien nazywać się "Klient widzi swój profil użytkownika" albo "Baza danych obsługuje tysiąc osób w sekundę". Ale gdy rozbijasz te elementy w zespole programistycznym (Subtaski), nie pokazuj ich klientowi. Wewnątrz Tasku, Subtaski mają mieć wybitnie techniczne i wulgarne brzmienie jak: "Skonfigurowanie serwerów Nginx" i "Podbicie wersji Node.js do 18". Używaj Tasków by opowiadać historię biznesową (Biznes to zatwierdza), a Subtasków jako czysto zbrojeniowej taśmy produkcyjnej w zespole inżynierów.


## Gdzie to się pojawia

* Na twardych bitwach zespołu podczas (Sprint Planningu), gdzie zmusza się inżynierów do udowodnienia, że zaprezentowany im Głaz warty urobku został pocięty na fizyczne zadania gotowe do podziału po osobach.
* Co rano na "Daily Standupie", w którym programista fizycznie przesuwa w Jirze konkretną, pojedynczą naklejkę Subtaska, pokazując że coś realnie przeprocesował z ToDo na Done.
* Podczas procesu wycen (Estimation Session) – gdzie rozbijanie abstrakcyjnych bajek na małe kawałki inżynierii pozwala z w miarę bliską rzeczywistości dokładnością obliczyć zapotrzebowanie godzinowe.

## Powiązania

* [User Story](User-Story) / [Epic](Epic) – elementy nadrzędne, które dekomponuje się na operacyjne taski.
* [Estimate / Effort Estimation](Estimate-Effort-Estimation) – wycena pracochłonności odbywa się najdokładniej na poziomie pojedynczych tasków.
* [Sprint Backlog](Sprint-Backlog) – fizyczne miejsce, w którym lądują taski wybrane do realizacji w iteracji.

## Typowe błędy / nieporozumienia

* **Taski-Potwory (Black Holes).** Trzymanie w Sprint-Backlogu gigantycznego zadania o nazwie "Kodowanie" oszacowanego na okrągłe 80 godzin, powodując zawał serca u SM-a, ponieważ widzi on jeden wielki element w kolumnie "W Pracy" przez 2 tygodnie, nie znając absolutnie realnego postępu w jego głębi.
* **Zarządzanie Zbiorowe (Rozmycie Win).** Przypisywanie czterech różnych programistów do jednej "kartki", co przy wystąpieniu defektu wywołuje efekt psychologicznego palcowania na korytarzu ("Myślałem, że Maciek to wgra"). Zasadą twardą jest: Jeden Inżynier, Jeden Subtask.
* **Duszna Biurokracja.** Przecięcie worka z piaskiem i żądanie zakładania cyfrowych mikro-tasków w Jirze dla absurdalnie drobnych zdarzeń poniżej jednej godziny (np. "Wysłać kod dostępu na Slacku"), przez co inżynier przepala cenniejsze zasoby klikając system śledzenia, niż wytwarzając wartość.

## Różnica między Taskiem a User Story

User Story opisuje **wartość z perspektywy użytkownika końcowego** i odpowiada na pytanie *co i po co* system ma robić (język biznesu). 

Task opisuje **konkretną pracę techniczną do wykonania przez inżyniera** i odpowiada na pytanie *jak* to zrobić krok po kroku (język techniczny).
