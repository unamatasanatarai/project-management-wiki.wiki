# Mitigation: contingency plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Contingency plan (plan awaryjny / plan B) to z góry przygotowany scenariusz postępowania, który zostanie uruchomiony **tylko wtedy**, gdy zidentyfikowane ryzyko faktycznie się zmaterializuje i przekształci w problem (issue). Plan awaryjny określa konkretne kroki, zasoby, odpowiedzialności oraz tzw. *trigger* (warunek wyzwalający).

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Contingency plan istnieje po to, aby drastycznie skrócić czas reakcji w momencie wystąpienia kryzysu. Kiedy projekt „płonie”, nie ma czasu na burzę mózgów, szukanie winnych ani zastanawianie się, co robić. Mając gotowy plan awaryjny, zespół po prostu wyciąga instrukcję z szuflady i natychmiast działa według rozpisanych kroków, minimalizując straty w harmonogramie i budżecie.

## Jak to działa w praktyce

Dla kluczowych ryzyk w projekcie PM tworzy sekcję „Contingency Plan” w rejestrze ryzyk. Prawidłowy plan awaryjny musi zawierać:

* **Trigger (Wyzwalacz):** Jasny, mierzalny warunek, który decyduje o wdrożeniu planu (np. „jeśli dostawca spóźni się z dostawą komponentu o więcej niż 5 dni roboczych”).
* **Kroki operacyjne:** Kto, co i w jakiej kolejności ma zrobić.
* **Właściciel:** Osoba odpowiedzialna za odpalenie i nadzór nad planem awaryjnym.
* **Alokowany budżet/czas:** Zabezpieczone rezerwy ([Contingency / Management Reserve](Contingency-Management-Reserve)) na pokrycie kosztów planu awaryjnego.

## Przykład z projektu

### "Plan B" ratujący wdrożenie podczas awarii kluczowego serwera

#### Krok 1: Identyfikacja ryzyka i stworzenie Planu Awaryjnego
1. Duży e-commerce szykuje się do Black Friday. Głównym ryzykiem zidentyfikowanym przez PM-a jest: "Bramka płatnicza dostawcy X przestanie działać z powodu przeciążenia na ich własnych serwerach".
2. Ponieważ to ryzyko leży po stronie dostawcy zewnętrznego, zespół techniczny nie może w żaden sposób "zmniejszyć" (Reduce) ryzyka jego wystąpienia. PM decyduje się na przygotowanie **Contingency Plan (Planu Awaryjnego)**.
3. PM wspólnie z programistami definiuje precyzyjny Plan B: "W przypadku awarii bramki X, jednym skryptem przekierowujemy cały ruch płatniczy na bramkę rezerwową dostawcy Y. Klient zapłaci prowizję o 1% wyższą, ale nie stracimy sprzedaży".

#### Krok 2: Zdefiniowanie "Triggera" (Wyzwalacza)
1. Plan awaryjny musi mieć absolutnie twardy punkt, w którym przestajemy liczyć na cud, a zaczynamy wdrażać Plan B. 
2. PM ustawia bezlitosny Trigger: "Jeśli monitoring zanotuje 50 odrzuconych płatności w ciągu 60 sekund u dostawcy X, DevOps automatycznie odpala skrypt przenoszący ruch do dostawcy Y, bez pytania zarządu o zgodę".

#### Krok 3: Materializacja ryzyka i wykonanie (Execution)
1. Podczas Black Friday bramka X ulega awarii. Klienci nie mogą płacić, system loguje pierwsze odrzucone koszyki koszty.
2. Trigger zostaje aktywowany przy 50 koszyku. DevOps naciska przycisk. Ruch idzie przez dostawcę Y. Przerwa w sprzedaży trwała zaledwie półtorej minuty.
3. W poniedziałek Zarząd dziękuje PM-owi, bo główny konkurent polegający tylko na bramce X zaliczył trzy godziny przestoju. Koszt prowizji dostawcy Y zwrócił się tysiąckrotnie w utrzymanej sprzedaży.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twardy Trigger zamiast narady. Najgorszy plan awaryjny to taki, w którym na wypadek awarii PM pisze "Wtedy dzwonimy do Dyrektora po wytyczne". Contingency plan musi działać jak spadochron w samolocie zapasowym. Kiedy jest źle, nie ma czasu na spotkania. Trigger musi być zdefiniowany na twardych metrykach (np. "Brak odpowiedzi serwera przez 15 minut", "Wydanie z budżetu więcej niż 20 tys. PLN bez efektu"). Gdy ten warunek zostaje spełniony, po prostu wdrażamy plan B.
2. Budżet na Plan Awaryjny (Contingency Reserve). PM musi pamiętać, że każdy "Plan B" kosztuje. W powyższym przykładzie podpisanie umowy z zapasową bramką płatniczą kosztuje miesięczny abonament. Plan awaryjny w budowlance (np. "W razie ulewy ściągniemy osuszacze z Niemiec") wymaga zarezerwowanych na to pieniędzy w budżecie na Ryzyka. Jeśli PM nie ma w kasie pieniędzy na uruchomienie osuszaczy, to de facto nie posiada Contingency Planu.
3. Odseparowanie od Mitigation (Łagodzenia). Zespoły ciągle mylą łagodzenie ryzyka z planem awaryjnym. Łagodzenie działań zmniejsza np. prawdopodobieństwo pożaru (kupujemy i kładziemy kable, które nie iskrzą). Plan awaryjny zakłada, że _ogień już płonie_ (wszystkie łagodzenia zawiodły i mamy problem), a on wskazuje, którym wyjściem należy sprawnie ewakuować budynek. Plan B nie zapobiega pożarowi, on organizuje gaszenie.


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – jako powiązana kolumna dla ryzyk o wysokim wpływie.
* Plany wdrożeniowe (Deployment Plans) i procedury Disaster Recovery (DR).
* [Milestone Plan](Milestone-Plan) – jako alternatywne ścieżki krytyczne w harmonogramie.

## Powiązania

* [Risk](Risk) – zdarzenie, na które przygotowujemy plan awaryjny.
* [Issue](Issue) – moment aktywacji planu awaryjnego (ryzyko stało się realnym problemem).
* [Contingency / Management Reserve](Contingency-Management-Reserve) – środki finansowe konsumowane podczas realizacji planu B.

## Typowe błędy / nieporozumienia

* **Brak triggera:** Najczęstszy błąd. Zespół ma plan awaryjny, ale nikt nie wie, *kiedy dokładnie* należy przestać naprawiać pierwotne rozwiązanie i zacząć wdrażać plan B. W efekcie decyzja jest przeciągana i na plan awaryjny brakuje czasu.
* **Nieprzetestowany plan awaryjny:** Zakładanie, że plan awaryjny zadziała bez weryfikacji. Jeśli planem B jest „przywrócenie danych z backupu”, a nikt nie sprawdził, czy backupy się poprawnie generują, plan awaryjny jest fikcją.

## Różnica między Mitigation (proaktywnym) a Contingency Plan (reaktywnym)

Mitygacja (np. warianty *reduce*, *avoid*) to działania, które wykonujesz **teraz**, aby zmniejszyć ryzyko. Contingency Plan to plan działań, które wykonasz **w przyszłości**, ale tylko wtedy, gdy sytuacja wymknie się spod kontroli. Mitygacja ma zapobiec pożarowi; contingency plan to instrukcja użycia gaśnicy, gdy ogień już się pojawi.
