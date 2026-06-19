# Expectation Management

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Proces aktywnego zarządzania oczekiwaniami klienta i interesariuszy poprzez transparentną komunikację zakresu, ograniczeń, ryzyk i terminów. Kluczowy element ograniczania konfliktów i niezadowolenia klienta.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Expectation Management (zarządzanie oczekiwaniami) istnieje dlatego, że satysfakcja klienta nie zależy od tego, jak dobry jest produkt, ale od **relacji między tym, co klient sobie wyobrażał, a tym, co faktycznie otrzymał**. Jeśli zespół dostarczy genialny system, ale klient spodziewał się czegoś zupełnie innego, projekt zostanie uznany za porażkę.

Ludzie mają naturalną tendencję do dopowiadania sobie optymistycznych scenariuszy i zakładania, że „w tej cenie na pewno dostaniemy wszystko, co chcemy”. Zarządzanie oczekiwaniami działa jak ciągłe sprowadzanie na ziemię i urealnianie wizji interesariuszy. Chroni zespół przed frustracją wynikającą z pretensji o brak funkcji, których nikt nigdy nie obiecywał.

## Jak to działa w praktyce

Zarządzanie oczekiwaniami to nie jednorazowe działanie, ale ciągła higiena komunikacyjna prowadzona przez PM-a od pierwszego spotkania do zamknięcia projektu.

Kluczowe zasady Expectation Managementu:

* **Mów otwarcie, czego NIE ma w zakresie (Out of Scope):** precyzyjne definiowanie granic projektu na piśmie jest ważniejsze niż opisywanie tego, co w nim jest,
* **Wczesne komunikowanie problemów:** stosuj zasadę *bad news travels fast*. Klient łatwiej zaakceptuje informację o opóźnieniu przekazaną z miesięcznym wyprzedzeniem niż w dniu planowanego wdrożenia,
* **Wizualizacja i prototypy:** zamiast pokazywać klientowi 100-stronicową specyfikację tekstową, pokazuj makiety (wireframes) i wersje demonstracyjne. Ludzie nie rozumieją dokumentów technicznych tak samo jak inżynierowie,
* **Zarządzanie obietnicami:** nigdy nie obiecuj terminów ani funkcji „na oko” pod presją klienta na spotkaniu. Zawsze bierz czas na techniczną weryfikację.

## Przykład z projektu

### Wdrażanie "magicznego" systemu AI do obsługi klienta

#### Krok 1: Entuzjazm i niebotyczne oczekiwania
1. Dział Innowacji (Sponsor) zleca stworzenie bota opartego na AI do obsługi zgłoszeń (Customer Service).
2. Na spotkaniu Kick-off Sponsor, naoglądawszy się filmów w internecie, roztacza wizję: "Nasz bot zastąpi 50 konsultantów i będzie pisał z empatią odpowiadając na wszystkie trudne reklamacje klientów!".
3. PM (z firmy IT) wie, że technologicznie są w stanie dostarczyć tylko algorytm kategoryzujący zgłoszenia z prośbą o zwrot, a resztę i tak musi załatwić człowiek.

#### Krok 2: Aktywne obniżanie oczekiwań (Expectation Management)
1. PM nie kiwa z uśmiechem głową (co byłoby zgubne). Od razu, na tym samym spotkaniu uderza w stół: "Panie Dyrektorze, ten bot nie zwolni żadnego z waszych 50 konsultantów. On jedynie przesieje 30% najprostszych, powtarzalnych maili. Trudne reklamacje nadal będzie obsługiwał człowiek".
2. Następuje trudna i niewygodna dyskusja (konflikt). Sponsor jest zawiedziony, poczuł się oszukany przez Dział Sprzedaży.

#### Krok 3: Ustabilizowanie rzeczywistości (Under-promise, Over-deliver)
1. Projekt rusza na nowych, trzeźwych założeniach. "Sukcesem" nie jest już zwolnienie 50 osób (nierealne), ale oszczędzenie 2 godzin dziennie dla każdego konsultanta (realne).
2. Po wdrożeniu okazuje się, że bot potrafi odsiać nie 30%, a 40% zgłoszeń. Sponsor jest zachwycony. Gdyby na początku PM pozwolił wierzyć w 100%, ten sam wynik 40% byłby traktowany jako gigantyczna porażka projektowa.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czerwona lampka przy "Milczącym założeniu" (Silent Assumption). Klienci rzadko mówią wprost o swoich szalonych oczekiwaniach. Trzymają je w głowie i uznają za pewnik. PM musi używać techniki "Explicit Exclusion" (Wykluczenie Wprost) – np. pisząc na pierwszym slajdzie prezentacji wielkimi literami: "CZEGO TEN SYSTEM NIE BĘDZIE ROBIŁ".
2. Unikanie heroizmu. Najgorszy nawyk początkujących PM-ów: chcąc zadowolić klienta mówią: "Jasne, spróbujemy to dla państwa zrobić w ten weekend". Jeśli się uda – klient pomyśli "aha, czyli pracują dla mnie w weekendy". Jeśli się nie uda – klient pomyśli "obiecali i dowieźli bubla". Lepiej powiedzieć: "Rozumiem ważność, ale zrobimy to profesjonalnie we wtorek".
3. Ciągła aktualizacja Statusu (Bad news early). Gdy PM widzi po 2 sprintach, że projekt ma miesiąc opóźnienia, nie próbuje "nadgonić" tego pracą po nocach, ukrywając problem aż do UAT. Oznajmia trudną prawdę natychmiast. Ludzie potrafią przełknąć złą wiadomość podaną w poniedziałek i przygotować plan B, ale wpadają w furię, gdy dostają ją w piątek po południu.


## Gdzie to się pojawia

Expectation Management pojawia się w:

* fazie Discovery i zbieraniu wymagań,
* planach komunikacji (Communication Plan) oraz szablonach raportów statusowych,
* przeglądach sprintów (Sprint Reviews / Demos), gdzie klient widzi realny postęp,
* procesie zarządzania zakresem i obsługi wniosków o zmianę (Change Requests).

PM poświęca znaczną część swojej energii na psychologiczne prowadzenie klienta przez projekt, dbając o to, by rzeczywistość projektowa nigdy nie rozjechała się z wyobrażeniami biznesu.

## Powiązania

* [Client Communication](Client-Communication) – główne, operacyjne narzędzie służące do realizowania strategii zarządzania oczekiwaniami.
* [CR](CR) – proces formalnego zgłaszania zmian pozwala na ustrukturyzowane i biznesowe urealnianie oczekiwań klienta co do budżetu i terminów.
* [MVP](MVP) – dostarczenie minimalnego działającego produktu to najlepszy sposób na weryfikację i okiełznanie oczekiwań użytkowników końcowych.
* [Scope Creep](Scope-Creep) – brak zarządzania oczekiwaniami to najkrótsza droga do patologicznego, niekontrolowanego rozrostu zakresu projektu.

## Typowe błędy / nieporozumienia

* Potakiwanie dla świętego spokoju (efekt „yes-man”). Zgadzanie się na spotkaniach na wszystkie sugestie klienta bez wyraźnego zaznaczania, że oznaczają one dodatkowy koszt lub czas.
* Założenie, że klient przeczytał i zrozumiał dokumentację. Wiara w to, że podpis pod 200-stronicowym załącznikiem technicznym oznacza, że klient wie dokładnie, co otrzyma. Klient enterprise często podpisuje dokumenty bez pełnego zrozumienia detali technologicznych.
* Ukrywanie ryzyk (tzw. „jakoś to będzie”). Unikanie trudnych rozmów o zagrożeniach z obawy przed popsuciem atmosfery na spotkaniu statusowym. Problemy nie znikają od milczenia – narastają.
* Przesadne obiecywanie (Over-promising). Obiecywanie najwyższej jakości, ekspresowego tempa i niskiej ceny jednocześnie. Profesjonalny PM stosuje zasadę *Under-promise and Over-deliver* (obiecaj nieco mniej, dostarcz więcej).
