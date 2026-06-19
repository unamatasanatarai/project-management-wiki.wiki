# Client / Customer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Osoba lub organizacja finansująca projekt oraz odbiorca produktu lub usługi. Klient definiuje wymagania biznesowe, oczekiwaną wartość i kryteria sukcesu. W projektach B2B często uczestniczy w akceptacjach, priorytetyzacji i decyzjach strategicznych.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Pojęcie Klienta istnieje po to, aby jednoznacznie wskazać ostatecznego sędziego i odbiorcę wartości projektu. Wszystkie działania zespołu projektowego – od pisania kodu po konfigurację infrastruktury – mają sens tylko wtedy, gdy odpowiadają na realne potrzeby klienta i rozwiązują jego problemy.

Jasne zdefiniowanie roli klienta i jego struktury decyzyjnej pozwala uniknąć sytuacji, w której projekt dryfuje w losowych kierunkach pod wpływem sprzecznych opinii różnych osób z zewnątrz. Klient to podmiot, który akceptuje zakres, podpisuje odbiory (Sign-off) i płaci faktury.

## Jak to działa w praktyce

W środowisku enterprise klient rzadko jest jedną, monolityczną osobą. Najczęściej występuje jako struktura złożona z różnych ról: Sponsora (który daje budżet), Product Ownera (który definiuje wymagania na co dzień) oraz Użytkowników Końcowych (End-users, którzy będą korzystać z systemu).

Typowe zasady współpracy z Klientem:
* mapowanie struktury interesariuszy po stronie klienta (Stakeholder Mapping),
* ustalenie oficjalnej ścieżki komunikacji i raportowania,
* ciągłe zarządzanie oczekiwaniami (Expectation Management) i edukowanie klienta w zakresie ograniczeń technologicznych,
* angażowanie klienta w regularne przeglądy (Demos / Sprint Reviews) w celu zbierania wczesnego feedbacku,
* formalne odbieranie prac na podstawie wcześniej uzgodnionych kryteriów.

## Przykład z projektu

### Budowa portalu self-service dla ubezpieczyciela samochodowego

#### Krok 1: Odróżnienie Klienta od Użytkownika Końcowego (Customer vs User)
1. PM realizuje projekt na zamówienie dyrektora innowacji w dużej firmie ubezpieczeniowej. Ten dyrektor, to **Klient (Customer)**. To on płaci z budżetu departamentu za projekt, zatwierdza Change Requesty i podpisuje odbiory końcowe.
2. **Użytkownik (User)** to z kolei przysłowiowy "Pan Kowalski", który rozbije samochód i będzie próbował zgłosić szkodę za pomocą projektowanej aplikacji z telefonu.

#### Krok 2: Zarządzanie konfliktem interesów
1. Klient (Sponsor) prosi o dodanie na stronie głównej aplikacji wyskakującego okienka (Pop-up) z wielką reklamą nowych polis na życie, "bo tego wymagają nasze cele sprzedażowe (KPI)".
2. Zespół projektowy (np. UX Designer) zgłasza weto, twierdząc, że Użytkownik Końcowy, który właśnie zniszczył samochód, jest zestresowany i szuka szybkiego formularza szkody, a agresywna reklama go sfrustruje.

#### Krok 3: Negocjacje oparte na wartości
1. PM organizuje spotkanie i używa mierzalnych dowodów (np. wyników z testów z użytkownikami). Tłumaczy Klientowi: "Jeśli dodamy ten pop-up, czas zgłoszenia szkody wzrośnie o 20%, a zirytowani Użytkownicy porzucą aplikację i zaczną masowo dzwonić na Wasze infolinie, co podniesie koszty operacyjne."
2. Klient wycofuje się z pomysłu, rozumiejąc, że ostateczny sukces jego platformy zależy od doświadczenia Użytkownika.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezwzględne doprecyzowanie, "kto w tym projekcie może mówić głosem Klienta". Niestety, w korporacjach zdarza się, że 5 różnych osób z działu marketingu podsyła własne wytyczne. PM musi wymusić wskazanie jednego SPOC (Single Point of Contact).
2. Ochrona Zespołu Deweloperskiego przed tzw. "HiPPO" (Highest Paid Person's Opinion). Kiedy Klient upiera się przy złym technicznie rozwiązaniu "bo on tak chce", rolą PM-a i Architekta jest ostrzec na piśmie o konsekwencjach, zamiast ślepo wykonywać rozkaz.
3. W projektach Agile, dbanie o to, by Product Owner (często reprezentujący Klienta) miał twarde i codzienne wsparcie od zespołu, ponieważ to on nosi ciężar łączenia wizji biznesowej z technologią.


## Gdzie to się pojawia

Klient / Customer pojawia się w:
* procesie Pre-sales i zbieraniu wymagań (Discovery Phase),
* planach zarządzania komunikacją (Communication Plan),
* testach akceptacyjnych użytkowników (UAT),
* odbiorach etapów (Sign-off) i procesach fakturowania,
* ankietach satysfakcji i ewaluacji powdrożeniowej (Post-mortem).

Dla PM-a sprawne zarządzanie relacją z klientem i jego oczekiwaniami to najważniejszy czynnik decydujący o tym, czy projekt zostanie uznany za sukces, czy porażkę.

## Powiązania

* [Sponsor](Sponsor) – kluczowa rola po stronie klienta, posiadająca ostateczną władzę nad budżetem.
* [Expectation Management](Expectation-Management) – proces psychologicznego prowadzenia klienta przez projekt w celu uniknięcia rozczarowań.
* [Client Communication](Client-Communication) – ustrukturyzowany proces i matryca wymiany informacji z klientem.
* [Sign-off](Approval-Sign-off) – formalny moment, w którym klient pieczętuje odbiór dostarczonych prac.

## Typowe błędy / nieporozumienia

* Traktowanie klienta jak wroga. Budowanie muru i komunikowanie się z klientem wyłącznie językiem paragrafów z umowy. Taka postawa zabija partnerstwo i uniemożliwia elastyczne rozwiązywanie problemów.
* Ślepe posłuszeństwo (efekt „klient nasz pan”). Zgadzanie się na każdą, nawet technicznie destrukcyjną prośbę klienta bez pokazania mu konsekwencji dla budżetu i stabilności systemu. Rolą dostawcy jest doradzanie, a nie bezrefleksyjne kodowanie błędnych pomysłów.
* Mylenie użytkownika ze sponsorem. Słuchanie wyłącznie narzekań osób operacyjnych i zmienianie systemu pod ich dyktando, z pominięciem celów biznesowych człowieka, który ten projekt finansuje.
* Ukrywanie prawdy przed klientem. Zatajanie opóźnień lub problemów technicznych w nadziei, że „jakoś to dociągniemy”. Gdy prawda wychodzi na jaw (a wychodzi zawsze), zaufanie klienta jest niemożliwe do odbudowania.
