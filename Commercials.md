# Commercials

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Warunki handlowe współpracy obejmujące pricing, model rozliczeń, terminy płatności, rabaty, limity budżetowe i warunki fakturowania. Commercials są kluczowym elementem negocjacji między klientem a dostawcą.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Commercials określają finansowe i biznesowe zasady gry w projekcie. Istnieją po to, aby przełożyć inżynieryjny wysiłek na konkretne strumienie pieniężne, zabezpieczyć przepływy pieniężne (Cash Flow) firmy oraz zdefiniować, jak i kiedy wykonawca zostanie nagrodzony za swoją pracę.

Dla Project Managera dokładna znajomość warunków handlowych to fundament zarządzania budżetem. Bez zrozumienia commercials, PM nie wie, czy opóźnienie o tydzień oznacza stratę finansową, karę umowną, czy może mieści się w granicach ryzyka komercyjnego wpisanego w model rozliczeń.

## Jak to działa w praktyce

W praktyce Commercials to finansowe "zasady gry", które PM musi bezwzględnie znać, zanim w ogóle zaplanuje pierwsze zadania. Zdefiniowanie commercials chroni projekt przed sytuacją, w której zespół deweloperski dowozi świetny soft, ale firma traci na tym pieniądze.

Działanie dzieli się na trzy kroki:

1. **Analiza Zasad Rozliczeń:** PM czyta kontrakt (np. SOW), weryfikując model współpracy. Sprawdza, czy to Fixed Price (stała kwota, ogromne ryzyko marży przy zmianach) czy Time & Material (płatność za realne godziny pracy).
2. **Kontrola Budżetu Wewnętrznego (Cost Tracking):** PM zestawia "Rate Card" (za ile sprzedaliśmy godzinę programisty klientowi) z realnymi kosztami wynagrodzeń wewnątrz firmy, aby wyliczyć marżę projektu na dany miesiąc.
3. **Powiązanie Kamieni Milowych z Płatnością:** PM tak układa harmonogram dostaw, aby najpierw dowieźć funkcjonalności niezbędne do wystawienia faktury. Harmonogram techniczny jest podporządkowany płynności finansowej (Cash Flow).

## Przykład z projektu

### Renegocjowanie umowy na utrzymanie starzejącego się oprogramowania

#### Krok 1: Weryfikacja założeń kontraktowych (Commercials review)
1. PM z ramienia dostawcy zauważa, że projekt zaczyna generować straty finansowe. Zespół programistów łata błędy aplikacji napisanej 5 lat temu.
2. Wspólnie z działem sprzedaży, PM otwiera główny kontrakt, by sprawdzić "Commercials". Okazuje się, że stawka godzinowa programisty (Rate Card) została zablokowana w umowie bez indeksacji inflacji, a zakres darmowego wsparcia wynosi 100 godzin miesięcznie.

#### Krok 2: Przygotowanie propozycji zmiany handlowej
1. Zamiast wysyłać agresywnego maila o podwyżkach, PM przygotowuje raport oparty na danych dla Klienta.
2. Raport pokazuje: "Wykorzystujecie Państwo darmowe 100 godzin już 15. dnia każdego miesiąca ze względu na przestarzałą technologię. Od tego momentu każda awaria opóźnia rozwój nowych funkcji."

#### Krok 3: Wprowadzenie nowej struktury opłat
1. Account Manager podczas negocjacji zmienia "Commercials".
2. Dostawca nie podnosi po prostu starej stawki za godzinę. Wprowadza nowy model rozliczeniowy (Pricing Model) – tzw. Retainer (stała opłata gotowości) pokrywający 50h SLA i elastyczny cennik za każdą roboczogodzinę developmentu (Time & Material).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Traktowanie dokumentu "Commercials" nie jako "papierologii z działu prawno-zakupowego", lecz jako najważniejszej ramy projektu (Project Boundaries). PM musi wiedzieć dokładnie, za co klient uważa, że zapłacił w ryczałcie (Fixed Price), a co może być płatne dodatkowo (Extra Charges).
2. Edukowanie własnego zespołu technicznego. Programista nie może w mailu napisać Klientowi "jasne, dodam tę integrację w weekend za darmo", bo niszczy to misternie ustalone warunki finansowe zawarte w umowie przez dział handlowy.
3. Bezwzględne wiązanie planowania (Schedule) z krokami fakturowymi (Milestone Billing). PM układa harmonogram w MS Project/Jira tak, by ukończenie konkretnego, mierzalnego kamienia milowego zawsze odblokowywało możliwość wystawienia faktury.

## Gdzie to się pojawia

* Przygotowywanie ofert handlowych i odpowiedzi na RFP.
* Miesięczne podsumowania finansowe i wystawianie faktur (Billing & Invoicing).
* Procesy akceptacji nadgodzin lub zmian zakresu (Change Control).

## Powiązania

* [Fixed Price](Fixed-Price)
* [T&M (Time & Materials)](T-and-M)
* [Rate Card](Rate-Card)
* [Invoice / PO](Invoice-PO)

## Typowe błędy / nieporozumienia

* **Rozbieżność między intencją a zapisem umowy.** Sytuacja, w której handlowcy ustalają z klientem model T&M, ale w umowie pojawia się zapis o gwarantowanym terminie i zakresie (co de facto zmienia projekt w ryzykowny Fixed Price).
* **Nieznajomość warunków przez PM-a.** Prowadzenie projektu w oderwaniu od realiów handlowych – np. PM zgadza się na darmowe nadgodziny zespołu, nie wiedząc, że umowa pozwalała na ich dodatkowe fakturowanie.
* **Ignorowanie terminów płatności (Payment Terms).** Zaskoczenie wykonawcy, że mimo dowiezienia projektu w terminie, pieniądze trafią na konto dopiero za 90 dni, co drastycznie psuje płynność finansową (Cash Flow) firmy.
* **Brak kontroli budżetu maksymalnego (Cap).** Założenie, że w modelu T&M można fakturować klienta w nieskończoność, ignorując ukryte w umowie limity finansowe, powyżej których klient ma prawo odmówić zapłaty.
