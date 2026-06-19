# Burndown / Burnup Chart

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Burndown i Burnup Chart to wykresy pokazujące postęp prac w czasie. Burndown pokazuje, ile pracy zostało do wykonania. Burnup pokazuje, ile pracy zostało ukończone względem całego zakresu. Oba pomagają zobaczyć, czy zespół zmierza do dowiezienia sprintu, release lub projektu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Te wykresy istnieją po to, żeby postęp nie był oceniany wyłącznie po deklaracjach. Pokazują trend: czy praca realnie schodzi, czy zakres rośnie, czy tempo jest wystarczające.

Dla PM-a, PO i zespołu są szybkim sygnałem ryzyka. Jeśli linia burndown nie spada albo burnup pokazuje rosnący scope, trzeba zareagować wcześniej niż na końcu sprintu.

## Jak to działa w praktyce

Burndown startuje od całkowitej ilości pracy i powinien schodzić do zera. Burnup startuje od zera i rośnie wraz z ukończoną pracą, pokazując jednocześnie całkowity zakres.

Wykresy mogą bazować na story points, liczbie zadań, godzinach albo innym mierniku, ale muszą być liczone konsekwentnie. Największą wartość mają jako trend, nie jako idealny pomiar produktywności.

## Przykład z projektu

### Śledzenie postępów prac nad kluczowym modułem aplikacji mobilnej w metodyce Agile

#### Opcja 1: Zastosowanie Burndown Chart (Wykres spalania reszty)
1. Na początku dwutygodniowego Sprintu (iteracji), Scrum Master rysuje wykres. Oś Y pokazuje 100 punktów trudności (Story Points) zadań wybranych do realizacji, a Oś X to kolejne dni iteracji.
2. Prowadzona jest "linia idealna" ze 100 punktów do zera, pokazująca w jakim tempie zespół powinien kończyć pracę.
3. Gdy zespół przesuwa zadania z "Doing" do "Done", linia rzeczywista opada (np. do 80 punktów po 3 dniach). Jeśli spada wolniej niż linia idealna, to sygnał, że brakuje czasu.
4. Cel: "Spalić" pracę, by w ostatnim dniu dotknąć punktu 0 na osi Y.

#### Opcja 2: Zastosowanie Burnup Chart (Wykres budowania wartości)
1. W przeciwieństwie do powyższego, Project Manager używa wykresu Burnup do monitorowania całego 3-miesięcznego projektu.
2. Oś Y pokazuje sumę wszystkich stworzonych punktów z kolejnych sprintów. Z czasem czerwona linia wykresu (praca wykonana) powoli wspina się do góry, obrazując realny przyrost gotowego systemu.
3. Dodawana jest górna "linia sufitu" (całkowity zakres - Scope). Jeśli klient dodaje nowe funkcje, sufit się podnosi, dając zespołowi jasny dowód wizualny, że pomimo rosnącej prędkości dostarczania (Velocity), cel się odsuwa (tzw. Scope Creep).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wykorzystanie wykresu Burndown podczas codziennych spotkań (Daily) w zespole programistycznym jako namacalnego wskaźnika tego, czy dowożą to, do czego się zobowiązali.
2. Używanie wykresu Burnup podczas spotkań z trudnymi inwestorami, aby wizualnie obronić stanowisko zespołu: "To nie my wolno pracujemy (czerwona linia idzie ostro do góry), to Wy ciągle dorzucacie nam pracę (linia sufitu wędruje równie szybko)."
3. Uczenie zespołu unikania syndromu "Słonia": spadku punktów w Burndown Chart z 100 do 0 tylko i wyłącznie w ostatnim dniu trwania sprintu.


## Gdzie to się pojawia

Burndown / Burnup pojawia się w:

* Scrum i Agile,
* monitorowaniu sprintu,
* release planning,
* statusach zespołu,
* rozmowach o ryzyku niedowiezienia,
* analizie trendu pracy.

W codziennej pracy wykres pomaga zapytać: „czy tempo i zakres nadal pozwalają dowieźć cel?”.

## Powiązania

* [Sprint Backlog](Sprint-Backlog) - burndown często pokazuje postęp sprintu.
* [Iteration Plan](Iteration-Plan) - wykres pomaga monitorować iterację.
* [Scope Creep](Scope-Creep) - burnup dobrze pokazuje rosnący zakres.
* [Velocity](Capacity-Planning) - tempo zespołu bywa używane przy prognozowaniu.
* [Status Report](Status-Report) - trend może trafić do raportu statusowego.
* [Forecast](Forecast) - wykresy wspierają prognozowanie dowiezienia.

## Typowe błędy / nieporozumienia

* Traktowanie wykresu jako narzędzia kontroli ludzi. To narzędzie rozmowy o pracy, nie oceny jednostek.
* Fałszywe poczucie bezpieczeństwa. Ładny wykres nie zastępuje rozmowy o jakości i ryzykach.
* Aktualizacja zbyt rzadko. Wykres bez aktualnych danych nie pomaga.
* Porównywanie zespołów po burndown. Różne zespoły mają różny kontekst i sposób estymacji.
* Ignorowanie zmiany zakresu. Burnup zwykle lepiej pokazuje, gdy scope rośnie w trakcie.

## Różnica między burndown a burnup

Burndown pokazuje pracę pozostałą do wykonania. Burnup pokazuje pracę ukończoną i całkowity zakres.

Burndown jest prosty do monitorowania sprintu. Burnup lepiej pokazuje zmianę zakresu w release lub projekcie.
