# Risk Response

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk Response (Odpowiedź na ryzyko) to proces decyzyjny oraz zestaw usankcjonowanych strategii postępowania wobec zidentyfikowanych ryzyk w projekcie. Celem procesu jest wybranie optymalnego podejścia biznesowego i operacyjnego dla każdego ryzyka, wyznaczenie działań (zapobiegawczych lub naprawczych) oraz przypisanie zasobów niezbędnych do ich realizacji.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Risk Response istnieje po to, aby przełożyć teoretyczną wiedzę o ryzykach na konkretne, usystematyzowane decyzje biznesowe. Sama wiedza, że coś może pójść nie tak, nie ratuje projektu. Dopiero przypisanie formalnej strategii (np. uciekamy przed ryzykiem, ubezpieczamy się, czy świadomie je akceptujemy) pozwala PM-owi i sponsorom podjąć racjonalne kroki ekonomiczne i operacyjne, dopasowane do budżetu i tzw. *risk appetite* (apetytu na ryzyko) organizacji.

## Jak to działa w praktyce

Po zidentyfikowaniu i wycenie ryzyka w [Risk Register], PM wraz z kluczowymi osobami decyzyjnymi wybiera jedną z uznanych w standardach branżowych (np. PMI, PRINCE2) strategii Risk Response:

Dla negatywnych zagrożeń (Threats):
* **Avoid (Unikanie):** Całkowita eliminacja ryzyka poprzez zmianę planu/zakresu.
* **Reduce / Mitigate (Redukcja):** Obniżenie prawdopodobieństwa lub wpływu.
* **Transfer (Przeniesienie):** Przerzucenie skutków finansowych na stronę trzecią.
* **Delegate (Delegowanie):** Przekazanie opieki nad ryzykiem odpowiedniemu ekspertowi.
* **Accept (Akceptacja):** Świadoma zgoda na wystąpienie ryzyka bez działań zapobiegawczych.

Dla pozytywnych szans (Opportunities) stosuje się strategie odwrócone (np. *Exploit* – wykorzystaj, *Enhance* – zwiększ szansę, *Share* – podziel się zyskiem). Wybrana strategia determinuje dalsze zadania zespołu wpisywane do backlogu.

## Przykład z projektu

### Obrona systemu płatności przed strajkiem kurierów (Risk Response)

#### Krok 1: Wpis do rejestru i brak decyzji
1. Zespół buduje platformę e-commerce. W grudniu w logistyce pojawia się groźba strajku dużej firmy kurierskiej.
2. PM prawidłowo wpisuje incydent do Rejestru Ryzyk (Risk Register): "Jeśli kurierzy zaczną strajkować w grudniu (Prawdopodobieństwo: 50%), paczki staną w magazynie, a klienci zażądają zwrotu pieniędzy (Skutek: Krytyczny)".
3. Ryzyko wpisano, ale nikt nie podjął decyzji, **CO** z nim zrobić. Brak "Odpowiedzi na Ryzyko".

#### Krok 2: Uruchomienie procesu Risk Response
1. PM zwołuje Zarząd i sponsora na zebranie decyzyjne. Kładzie na stół wycenę strat (np. 1 milion złotych) i żąda wyboru strategii postępowania z ryzykiem (Risk Response Strategy).
2. PM proponuje cztery możliwe Odpowiedzi (Zgodnie z metodologią PMI):
   - **Avoid (Unikanie):** "Wyłączamy sklep na cały grudzień". (Biznes odrzuca: Straty będą równe 100%).
   - **Transfer (Przeniesienie):** "Kupujemy ubezpieczenie od strajków logistycznych". (Biznes odrzuca: Składka ubezpieczeniowa jest droższa niż potencjalna kara).
   - **Accept (Akceptacja):** "Nie robimy nic, jak strajk uderzy, to poniesiemy karę". (Biznes odrzuca: Szkody wizerunkowe pogrzebią markę).
   - **Mitigate (Mitygacja - łagodzenie):** "Wydajemy teraz 50 tys. złotych, by zintegrować dwóch małych, alternatywnych przewoźników i puszczamy przez nich paczki, gdy duży zawiedzie". (Biznes akceptuje tę strategię).

#### Krok 3: Przekucie strategii w "Plan Akcji" (Action Plan)
1. Skoro wybrano Mitygację, PM natychmiast zamienia tę decyzję na zadania w Jirze.
2. Programiści otrzymują bilet: "Integracja API nowego dostawcy paczek".
3. Ustanowiono wyzwalacz (Trigger): "Jeśli w wiadomościach ogłoszą strajk, skrypt płatności automatycznie ukrywa głównego kuriera w koszyku na stronie WWW".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Właściciel Ryzyka = Właściciel Budżetu". Błędem nowicjuszy jest to, że PM przypisuje sobie wymyślanie "Odpowiedzi na Ryzyko". PM jest od koordynacji, nie od płacenia. Jeśli ryzykiem jest "Zbyt wolny serwer w chmurze", a odpowiedzią (Mitygacją) jest "Kupujemy mocniejszy serwer", to Właścicielem Ryzyka (Risk Owner) w Excelu musi być Dyrektor IT, który złoży fizyczny podpis, bo to on musi wysupłać dodatkowe pieniądze ze swojego działu. Bez podpisu dyrektora, strategia jest tylko pustym życzeniem.
2. Odróżnienie "Planu Mitygacji" od "Planu Awaryjnego" (Contingency). W zarządzaniu odpowiedzią na ryzyko często stosuje się te dwie metody ZBIEGIEM: 
   - **Mitygacja** to coś, co robisz TERAZ, by uderzenie bolało mniej (np. zakładasz hełm). W projekcie IT to np. integracja drugiego kuriera w listopadzie.
   - **Contingency (Plan Awaryjny/Plan B)** to pociągnięcie za hamulec, gdy zjawisko wystąpi. W projekcie IT to np. komunikat na głównej stronie sklepu w grudniu: "Przepraszamy, darmowa dostawa wyłączona z powodu strajku". PM musi wymuszać na zespole budowanie "Planów B".
3. Stosowanie strategii "Akceptacji" dla błahostek (Risk Tolerance). Menedżerowie mają tendencję do "Mitygowania" każdego najmniejszego problemu. "Co jeśli programista zachoruje? Zróbmy 3 kopie jego wiedzy!". Kopiowanie wiedzy zajmuje miesiąc, a choroba tydzień. Profesjonalny PM potrafi wejść na spotkanie i autorytatywnie powiedzieć: "Mamy w rejestrze wpis: Ryzyko, że strona załaduje się 2 sekundy wolniej. Moją oficjalną odpowiedzią jest **Akceptacja**. Nie wydamy 100 tysięcy złotych na optymalizację serwerów, by walczyć o 2 sekundy w mało ważnej aplikacji".


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – jako kolumna wyboru strategii dla każdego wiersza.
* Spotkania planistyczne i architektoniczne – przy podejmowaniu kluczowych decyzji o kierunku realizacji projektu.
* [Project Charter](Project-Charter) / Oferty komercyjne – określenie globalnego podejścia do ryzyk i ryzyk rezydualnych w kontrakcie.

## Powiązania

* [Risk](Risk) – przedmiot reakcji.
* [Mitigation](Mitigation) – zbiór strategii ukierunkowanych na obronę przed zagrożeniami.
* [Contingency / Management Reserve](Contingency-Management-Reserve) – środki finansowe przydzielane w zależności od wybranej strategii Risk Response.

## Typowe błędy / nieporozumienia

* **Wybieranie strategii bez pokrycia w działaniu:** Oznaczenie w rejestrze strategii jako „Reduce” (Redukcja), bez dopisania jakichkolwiek zadań w kolumnie obok i bez alokowania budżetu w harmonogramie. Wybór strategii musi zrodzić konkretne zadania operacyjne.
* **Brak elastyczności:** Traktowanie wybranej strategii jako niezmiennej do końca projektu. Jeśli wybrana strategia redukcji nie przynosi efektów i ryzyko nadal rośnie, PM musi renegocjować Risk Response (np. przejść do strategii *Avoid* lub *Transfer*).

## Różnica między Risk Response a Mitigation

Risk Response to całościowy proces menedżerski i nazwa kolumny systemowej (decyzja: co robimy z ryzykiem – w tym również opcje akceptacji czy ucieczki). Mitigation to węższe pojęcie, oznaczające konkretne, techniczne i operacyjne działania wykonywane w celu realizacji wybranej strategii obronnej (głównie redukcji ryzyka).