# Estimate / Effort Estimation

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Estimate / Effort Estimation to szacowanie pracochłonności, czasu lub kosztu potrzebnego do wykonania zadania, funkcji, etapu albo projektu. Estymacja nie jest obietnicą. Jest najlepszą dostępną prognozą opartą na wiedzy, założeniach, ryzykach i doświadczeniu zespołu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Estymacja istnieje po to, żeby można było planować budżet, harmonogram, capacity i zakres. Bez estymacji PM i sponsor podejmują decyzje bez wiedzy o koszcie pracy.

Dobra estymacja pokazuje nie tylko liczbę, ale też poziom niepewności i założenia.

## Jak to działa w praktyce

W praktyce Estymacja to prognoza pogody, a nie rozkład jazdy pociągu. PM używa jej po to, by ochronić zespół przed wymuszaniem "obietnic" przez biznes, który nie ma pojęcia o technicznym długu.

Działanie dzieli się na trzy kroki:

1. **Wyrównanie Zrozumienia (Refinement):** PM zamyka inżynierów w pokoju i nie pozwala rzucać liczbami, dopóki wszyscy nie zgodzą się, co tak naprawdę jest do zbudowania (usuwanie niewiadomych).
2. **Szybkie Szacowanie Relatywne (np. Planning Poker):** Zamiast wymuszać deklarację "Zrobię to w 14 godzin", pyta: "Czy to jest dwa razy trudniejsze, czy łatwiejsze niż ten moduł, który robiliśmy w zeszłym miesiącu?".
3. **Nałożenie Marginesu Błędu (Bufor):** PM nakłada "Stożek Niepewności". Jeśli to początek projektu, komunikuje sponsorowi wynik z mnożnikiem, mówiąc: "Szacujemy to na 3 do 5 tygodni, z założeniem, że nie zmienią się wymagania bezpieczeństwa".

## Przykład z projektu

### Estymowanie budowy nowej funkcji logowania społecznościowego (SSO)

#### Krok 1: Wycena pod presją jako "Obietnica" (Złe podejście)
1. Na spotkaniu statusowym Sponsor pyta Tech Leada: "Ile wam zajmie dodanie logowania przez Google i Facebooka?".
2. Tech Lead, czując presję wzroku wszystkich na sali, mówi: "Trzy dni, to proste API".
3. Tydzień później funkcja nie działa, bo stare certyfikaty na serwerze zablokowały ruch. Sponsor krzyczy: "Przecież obiecaliście, że to zajmie trzy dni!". Zespół wpadł w pułapkę mylenia Estymaty z Obietnicą.

#### Krok 2: Wycena z buforem i założeniami (Dobre podejście)
1. PM zatrzymuje tę praktykę i wprowadza zasady prawidłowej "Estymacji". Kiedy Sponsor pyta o wycenę, PM odpowiada: "Daj nam 24 godziny na sprawdzenie założeń".
2. Zespół robi "Poker Planning" (lub inną formę dyskusji). Programiści zgłaszają, że z samym kodem wyrobią się w 3 dni, ale środowiska testowe często nie działają, więc muszą dodać margines.
3. PM buduje oficjalną estymatę (Estimate): "Zakładając, że (Założenie nr 1) środowiska testowe są stabilne i (Założenie nr 2) nie zmienimy biblioteki frontowej, szacujemy to zadanie na **5 do 7 dni roboczych**".

#### Krok 3: Obrona estymaty i komunikacja ryzyka
1. Kiedy po 5 dniach napotykają problemy z certyfikatami, PM komunikuje to Sponsorowi nie jako "złamanie obietnicy", lecz jako "odchylenie od założeń estymaty".
2. Rozmowa toczy się wokół faktu, jak naprawić certyfikat, a nie o tym, dlaczego "programiści pracują za wolno".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie Estimate od Target (Celu). Sponsor mówi: "Chcę to mieć do 1 maja" (To jest Cel). Zespół mówi: "Nasza Estymata to 15 maja" (To jest Prognoza). PM nie może "kazać" zespołowi wyestymować na 1 maja. Jeśli Cel nie spina się z Estymatą, jedyną dźwignią PM-a jest wycięcie kawałka zakresu (np. "Rezygnujemy z logowania przez Facebooka, robimy tylko Google, wtedy zdążymy na 1 maja").
2. Estymowanie przy użyciu "Stożka Niepewności" (Cone of Uncertainty). PM musi uczyć Sponsora, że wycena podana w fazie "Analizy" ma błąd rzędu +/- 50%. Wymuszanie twardych, co do dnia wycen przed rozpoczęciem projektowania, jest powodem większości projektowych katastrof budżetowych.
3. Estymowanie w Story Pointach (w środowisku Agile). Zmuszanie programistów do mówienia "Zajmie mi to 14 godzin i 30 minut" często mija się z celem w pracy kreatywnej. Warto używać jednostek abstrakcyjnych (Story Points), estymując "stopień skomplikowania" zamiast "czasu" (np. "To zadanie jest 2x trudniejsze niż poprzednie").

## Gdzie to się pojawia

* W procesie przedsprzedaży (Pre-Sales), gdzie tworzone są budżety ramowe dla Klienta.
* Pod koniec każdego Sprintu w Agile (Backlog Refinement), kiedy zespół zgaduje wielkość przyszłych paczek zadań.
* Podczas zgłaszania zmian w projekcie (Change Control), by uzmysłowić Klientowi, "ile będzie kosztowała go ta dodatkowa funkcja".

## Powiązania

* [Capacity Planning](Capacity-Planning) - effort trzeba zestawić z dostępnością zespołu.
* [Scope](Scope) - estymacja zależy od zakresu.
* [Change Control](Change-Control) - zmiany wymagają oceny wpływu.
* [Risk](Risk) - ryzyka zwiększają niepewność estymacji.
* [Backlog](Backlog) - elementy backlogu są estymowane.
* [Forecast](Forecast) - prognozy opierają się na estymacjach i danych z realizacji.

## Typowe błędy / nieporozumienia

* Traktowanie estymacji jak gwarancji. Estymacja ma niepewność.
* Estymowanie bez wymagań. Niejasny zakres daje słabą estymację.
* Pomijanie testów i deploymentu. Kodowanie to tylko część pracy.
* Brak założeń. Bez założeń nie wiadomo, co obejmuje liczba.
* Karcenie zespołu za zmianę estymacji po odkryciu nowych faktów. Lepsza wiedza powinna aktualizować plan.

## Różnica między estimate a commitment

Estimate to szacunek potrzebnego wysiłku. Commitment to zobowiązanie do dowiezienia określonego zakresu w określonym czasie lub warunkach.

Najpierw estymuje się pracę, potem na tej podstawie podejmuje decyzję o planie i zobowiązaniu.
