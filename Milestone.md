# Milestone

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Milestone to ważny punkt kontrolny w projekcie, który oznacza osiągnięcie konkretnego rezultatu, decyzji albo zakończenie etapu. Nie jest zadaniem i nie ma czasu trwania. Pokazuje, że projekt dotarł do istotnego momentu, który można potwierdzić lub zaraportować.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Milestones istnieją po to, żeby projekt dało się kontrolować na poziomie ważnych punktów, a nie tylko setek zadań. Pomagają sponsorowi, klientowi i managementowi szybko zobaczyć, czy projekt idzie zgodnie z planem.

Dla PM-a milestone jest miejscem, w którym można sprawdzić postęp, ryzyka i gotowość do kolejnego kroku. Jeśli milestone jest zagrożony, często oznacza to problem z zakresem, zależnościami, decyzjami albo capacity.

## Jak to działa w praktyce

W praktyce Milestone to twardy punkt, do którego biegną wszystkie zależności harmonogramu. Osiągnięcie Milestone'a uwalnia projekt do następnej dużej fazy działania, a często powiązane jest z wyzwoleniem kolejnej płatności.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Binarnych Granic (Zero-Duration):** Milestone definiuje się na osi jako znacznik czasu równy ZERO dni pracy.
2. **Podpięcie Pod Decyzje Biznesowe (Go/No-Go):** Punkt kontrolny wymaga fizycznego podpisu zarządu, aby przepuścić ruch dalej i uruchomić kolejne wydatkowanie z budżetu.
3. **Wyliczanie Ryzyk na Głównym Harmonogramie:** Wszelkie opóźnienia deweloperskie uderzające w harmonogram muszą ostatecznie wpływać na datę kluczowego Milestone'a, by dać PM-owi dowód dla dyrekcji ("Jesteśmy na żółto/czerwono z Kamieniem #3").

## Przykład z projektu

### Odblokowanie finansowania po osiągnięciu krytycznego etapu

#### Krok 1: Wyciek budżetu przez płacenie "za czas pracy" (Time & Material bez granic)
1. Firma inwestuje 500 tys. złotych w zewnętrzną agencję, która ma zbudować skomplikowany portal e-commerce B2B. 
2. Agencja wystawia faktury na 100 tys. zł co miesiąc przez 5 miesięcy. PM po stronie klienta je akceptuje, bo dostaje raporty, że "przepracowano 600 godzin programistycznych".
3. W szóstym miesiącu budżet ulega całkowitemu wyczerpaniu, projekt miał się kończyć, a system wciąż nie potrafi przeprocesować najprostszego koszyka zakupowego. Płacono za samo "pisanie kodu", a nie za biznesowe efekty tego kodu.

#### Krok 2: Wprowadzenie zarządzania opartego na Kamieniach Milowych (Milestone Billing)
1. Projekt zostaje zatrzymany, zarząd zwalnia pierwszego PM-a. Nowy PM renegocjuje kontrakt z agencją z formy "Płaćcie nam za godziny" na kontrakt oparty o "Milestones" (Kamienie milowe).
2. PM dzieli pozostałą kwotę i resztę zakresu na 3 bardzo precyzyjne punkty w czasie. Osiągnięcie Milestone'a to warunek konieczny do wypuszczenia jakiegokolwiek przelewu bankowego.
3. Definiuje **Milestone 1**: "Działająca integracja płatności. Użytkownik potrafi wejść na portal testowy, dodać produkt do koszyka, kliknąć 'Kup' i bramka płatnicza (PayU/Stripe) autoryzuje próbną kartę kredytową na kwotę 1 zł".

#### Krok 3: Binarne sprawdzanie wyników (Zero-One Validation)
1. Po miesiącu agencja wysyła maila: "Mamy to, przepracowaliśmy godziny, zrobiliśmy frontend, backend, bazę danych. Zostało nam tylko 5% poprawek w API płatności, wyślijcie nam przelew za Milestone 1".
2. PM odmawia. Zgodnie z definicją Kamienia Milowego – test na portalu się nie udał. Bramka nie przeprocesowała karty kredytowej. Status wynosi 0%.
3. Agencja przez tydzień nie śpi, naprawia integrację bez dodatkowego wynagrodzenia (bo budżet był ucięty). Dopiero gdy test przechodzi pomyślnie, Milestone zmienia status na "Osiągnięty", a PM akceptuje wypłatę transzy finansowej.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czas Trwania = Zero (Zero Duration). Główny grzech młodych project managerów to nazywanie dużych etapów "Kamieniami milowymi" i ustawianie ich czasu trwania np. na "3 tygodnie". Kamień milowy to nie jest długa wędrówka autostradą. To bramka na autostradzie, przez którą musisz przejechać. Jest to po prostu twarda data. Ma trwać 0 dni. Reprezentuje moment decyzyjny: Czy coś zostało ukończone? (TAK/NIE). Umożliwia ucięcie długich dyskusji i raportów, redukując status projektu do wymiernego wskaźnika.
2. Zrozumiałość dla Biznesu (Business Language). Gdy PM prezentuje sponsorom harmonogram za pomocą Milestone'ów, musi używać języka, który oni rozumieją. Nazwanie punktu "Zakończenie refaktoringu bazy SQL i migracji na Postgres" interesuje tylko IT. Dla biznesu ten sam Kamień Milowy powinien brzmieć: "System gotowy do obsługi 100 000 jednoczesnych użytkowników bez awarii serwera (Milestone 3)". Dzięki temu biznes wie, co w ogóle finansuje, a prezes i dyrektor nie przysypiają na spotkaniach Komitetu Sterującego.
3. Powiązanie z decyzyjnością (Stage-Gates). W zaawansowanym zarządzaniu projektami Kamień Milowy pełni funkcję tzw. "Stage-Gate" (bramki etapowej) w modelu Go/No-Go. Oznacza to, że po dotarciu do tego punktu w osi czasu cała produkcja "Zatrzymuje się na twardo" i zarząd siada przy stole podejmując decyzję: "Włożyliśmy już w projekt milion, dotarliśmy do Kamienia nr 2. Analityka pokazuje, że rynek nam uciekł. Projekt traci sens biznesowy". Milestone chroni organizację przed ślepym podążaniem za zaplanowanym harmonogramem tylko dlatego, że "tak było w planie".

## Gdzie to się pojawia

* Przy fakturowaniu podwykonawców, stanowiąc żelazną barierę przed wyciekiem gotówki, póki klient nie odklika zielonego "Zatwierdzono".
* Przy projektach unijnych lub z dofinansowaniem od rządów, gdzie udowodnienie zrealizowania Kamieni Milowych jest wymogiem spłaty grantów.
* Na pierwszych stronach każdego Status Reportu wysyłanego do Sponsorów Biznesowych Projektu.

## Powiązania

* [Milestone Plan](Milestone-Plan) - plan zbudowany wokół kluczowych punktów kontrolnych.
* [Timeline](Timeline) - pokazuje milestones w układzie chronologicznym.
* [Deliverable](Deliverable) - osiągnięcie milestone często zależy od dostarczenia deliverable.
* [Stage Gate](Stage-Gate) - formalny punkt decyzyjny między fazami.
* [Status Report](Status-Report) - milestones są często raportowane jako główne punkty statusu.
* [Schedule Baseline](Schedule-Baseline) - daty milestone'ów mogą być częścią zatwierdzonego harmonogramu.

## Typowe błędy / nieporozumienia

* Traktowanie milestone jak zadania. Milestone nie trwa 5 dni; zadania prowadzą do jego osiągnięcia.
* Brak kryterium osiągnięcia. Sama data w kalendarzu nie wystarcza.
* Raportowanie milestone jako osiągniętego, gdy praca nie została zaakceptowana. To tworzy fałszywie zielony status.
* Zbyt wiele milestone'ów. Jeśli wszystko jest milestone'em, nic nie jest naprawdę ważnym punktem kontrolnym.
* Używanie ogólnych nazw, np. „Faza 2”. Lepsze są nazwy pokazujące rezultat: „Projekt rozwiązania zatwierdzony”.

## Różnica między milestone a deliverable

Deliverable to rezultat pracy, który można odebrać. Milestone to punkt w czasie oznaczający, że ważny rezultat, decyzja albo etap zostały osiągnięte.

Przykład: „Raport z testów UAT” jest deliverable. „UAT zakończony i zaakceptowany” jest milestone'em.
