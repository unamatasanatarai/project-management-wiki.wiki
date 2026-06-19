# Prioritization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Prioritization to proces ustalania, co powinno zostać zrobione najpierw, później albo wcale. Opiera się na wartości biznesowej, ryzyku, koszcie, zależnościach, pilności, effort i wpływie na cele projektu lub produktu. Priorytetyzacja jest decyzją, a nie sortowaniem listy według intuicji.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Prioritization istnieje po to, żeby ograniczone capacity zespołu było używane na najważniejsze rzeczy. Bez priorytetyzacji backlog rośnie, interesariusze konkurują o uwagę, a zespół pracuje nad tym, co najgłośniejsze lub najnowsze.

Dla PM-a i PO priorytetyzacja jest sposobem ochrony czasu, budżetu i celu. Pomaga też jasno komunikować, dlaczego coś nie trafi teraz do realizacji.

## Jak to działa w praktyce

W praktyce Priorytetyzacja uwalnia przepustowość zespołu (Capacity) zatrzymując mechanizm "Rozpoczynania wszystkiego na raz i nie kończenia niczego".

Działanie dzieli się na trzy kroki:

1. **Wdrożenie Modelu Oceniającego (Scoring Mechanism):** PM wdraża np. macierz RICE lub WSJF (Weighted Shortest Job First). Zmusza interesariuszy do wklepywania "Korzyści" i "Kosztów" każdego zgłoszenia do pliku z bezlitosnym algorytmem matematycznym.
2. **Cięcie na Tablicy (Hard Trade-offs):** Kiedy zadanie dyrektora spadnie z wynikiem na 15 miejsce w Backlogu z powodów matematycznych, PM blokuje mu możliwość wymuszenia "ręcznego wepchnięcia" z pozycji siły. 
3. **Ekskluzywne Blokowanie Limitu (WIP Limits):** Oczyszczona góra zadań jest chroniona w procesie. Do maszyny inżynieryjnej na dany tydzień wpuszczanych jest zaledwie np. 5 elementów oznaczonych jako 100% priorytetu, gwarantując ich całkowite dokończenie na piątek.

## Przykład z projektu

### Odblokowanie "zamrożonego" zespołu poprzez wyrzucenie listy rzeczy Ważnych

#### Krok 1: Syndrom "Wszystko jest Priorytetem 1" (Czyli nic nim nie jest)
1. Zespół Product Managerów i 15 programistów tworzy ogromną platformę e-commerce. Wpadają w śmiertelną pętlę. W rejestrze zadań (Backlogu) w programie Jira zalega 400 zgłoszeń od biznesu. 
2. Prezes oznaczając wszystkie nowe pomysły jako "Krytyczne" (Blokery). 
3. Programiści otwierają rano komputer i nie wiedzą, co robić. Mają do wyboru: załatać awarię płatności (Ważne), wdrożyć nową grafikę na Święta (Ważne) oraz przepisać stary kod, o co prosi architekt (Ważne). Rozpoczynają pracę nad pięcioma zadaniami naraz. Efekt: Przez dwa miesiące zespół nie wydaje na rynek ani jednej nowej funkcjonalności (Zator Pracy / WIP Limit Exceeded). Wszyscy są zestresowani.

#### Krok 2: Użycie tarczy priorytetyzacyjnej (np. Matrycy Eisenhowera lub MoSCoW)
1. Project Manager / Product Owner widzi zbliżającą się katastrofę. Zatrzymuje wytwarzanie oprogramowania na jeden dzień. Zwołuje zebranie całego biznesu i wjeżdża z twardym narzędziem **Priorytetyzacji**.
2. Rysuje na tablicy twardy model **MoSCoW (Must, Should, Could, Won't)** i kładzie na stół całe 400 zadań. Mówi Prezesowi: "Możesz mieć dzisiaj 5 rzeczy z etykietą MUST (Musimy to mieć do piątku albo firma bankrutuje). Wszystko inne musi brutalnie spaść niżej w hierarchii, inaczej nie ruszymy z miejsca".
3. Rozpoczyna się bolesna bitwa polityczna na argumenty (Koszt vs Wartość biznesowa).

#### Krok 3: Matematyczne cięcie listy ("Odrzucenie")
1. Biznes uświadamia sobie, że nowa animacja koszyka (Should have) to nie jest to samo co brak zysków z powodu awarii bramki płatniczej BLIK (Must have).
2. PM ustawia w górnej linii Backlogu dokładnie 3 elementy do pracy na najbliższy tydzień, a 300 innych spycha z uśmiechem na sam dół listy ze statusem "Może kiedyś" (Won't have right now). 
3. Zespół w końcu może odetchnąć. Widzi zaledwie trzy rzeczy do zrobienia na ekranie, skupia się i rozwiązuje je w ciągu zaledwie 3 dni. Uwolniono moc poprzez obcięcie "rozpraszaczy".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Priorytetyzacja WSJF (Weighted Shortest Job First) zamiast krzyku Prezesa. Młodzi PM-owie ulegają zjawisku HiPPO (Highest Paid Person's Opinion), polegającym na tym, że priorytetem jest zawsze to zadanie, o którym najgłośniej krzyczy na korytarzu najlepiej opłacany Dyrektor. Profesjonalny menedżer ucina tę patologię używając matematyki. Wdraża np. model priorytetyzacji WSJF z metodyki SAFe. Ocenia na chłodno "Koszt zwłoki" (Cost of Delay) i "Wielkość zadania" i oblicza punkty dla każdego zgłoszenia. Jeżeli zadanie dyrektora dostało matematycznie na tablicy "10 punktów", a mała naprawa defektu "50 punktów" – PM podejmuje decyzję o braku wdrożenia dla dyrektora, zdejmując z siebie odium emocjonalnej walki na rzecz żelaznego excela inwestycyjnego.
2. Bezkarne odrzucanie przez RICE. Innym genialnym narzędziem dla PM-a, który boi się asertywnie zarządzać żądaniami Biznesu, jest wzór matematyczny RICE (Reach, Impact, Confidence, Effort). Kiedy marketing przybiega z wspaniałym pomysłem nowego banera na stronie internetowej, PM zadaje cztery proste pytania: "Do ilu ludzi to dotrze w miesiąc?" (Reach: np. 10 000). "Jaki będzie wpływ finansowy na jednego klienta?" (Impact: mały). "Jak bardzo jesteście na 100% pewni, że to zadziała?" (Confidence: 20%, "zgadujemy"). Na koniec PM pyta IT: "Ile czasu zajmie zrobienie tego?" (Effort: Pół roku). Wzór wypluwa beznadziejny, nizinny wskaźnik priorytetu dla pomysłu marketingu i eliminuje go "Sam z siebie" bez kłótni.
3. Zasada Limitowania Zadań w Toku (WIP - Work in Progress). Nawet najlepsze poukładanie listy na "Ważne, Ważniejsze, Najważniejsze" nie zda egzaminu, jeśli nie pójdzie za nim twarda blokada wykonawcza z japońskiego systemu Kanban. PM musi nałożyć kaganiec na liczbę zadań, jakie ludzie fizycznie biorą na biurko. Nazywa się to WIP Limit. Jeżeli w zespole jest 5 programistów, limit zadań otwartych "In-Progress" wynosi sztywno na tablicy "5" (Jedno zadanie na głowę). Jeśli ktokolwiek (nawet zarząd) spróbuje wepchnąć w środek dnia szósty temat (szósty Priorytet Numer Jeden), PM twardo zatrzymuje tablicę i odpowiada: "Które z tych pięciu zadań mam ubić z serwera, uśmiercić i cofnąć, żeby zwolnić Wam miejsce w kolejce do wejścia?". To przenosi trudną decyzję biznesową z ramion PM-a z powrotem na ramiona nadpobudliwych żądań Zarządu.


## Gdzie to się pojawia

Prioritization pojawia się w:

* Product Backlogu,
* sprint planning,
* roadmapie,
* MVP,
* change control,
* portfolio management,
* rozmowach z interesariuszami.

W codziennej pracy priorytetyzacja pomaga odpowiedzieć: „czego nie robimy teraz i dlaczego?”.

## Powiązania

* [MoSCoW Prioritization](MoSCoW-Prioritization) - jedna z technik priorytetyzacji.
* [Product Backlog](Product-Backlog) - backlog wymaga stałej priorytetyzacji.
* [PO](PO) - Product Owner odpowiada za decyzje o wartości i kolejności.
* [MVP](MVP) - wymaga wyboru minimalnego zakresu.
* [Outcome](Outcome) - priorytety powinny wspierać oczekiwany efekt.
* [Dependency](Dependency) - zależności mogą zmieniać kolejność prac.

## Typowe błędy / nieporozumienia

* Wszystko jest priorytetem. To znaczy, że nie ma priorytetu.
* Priorytety bez kryteriów. Decyzje stają się polityczne lub emocjonalne.
* Brak odwagi do odrzucania. Priorytetyzacja wymaga mówienia „nie teraz”.
* Ignorowanie zależności. Czasem mniej wartościowy element trzeba zrobić wcześniej, bo odblokowuje ważniejszy.
* Priorytetyzacja jednorazowa. Backlog wymaga regularnego przeglądu.

## Różnica między prioritization a planning

Prioritization mówi, co jest ważniejsze. Planning mówi, kiedy i jak to zostanie zrealizowane.

Można znać priorytety, ale nadal potrzebować planu uwzględniającego capacity, zależności i terminy.
