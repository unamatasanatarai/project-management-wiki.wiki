# Technical Lead / Architect

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Technical Lead / Architect to rola odpowiedzialna za techniczny kierunek rozwiązania w zespole lub projekcie. Pomaga podejmować decyzje architektoniczne, pilnuje jakości technicznej, wspiera developerów i rozwiązuje złożone problemy implementacyjne. Jest bliżej codziennego delivery niż Enterprise Architect.

**Kategoria:** [Role](Role)

## Po co to istnieje

Ta rola istnieje po to, żeby zespół nie podejmował trudnych decyzji technicznych przypadkowo albo osobno w każdym zadaniu. Ktoś musi pilnować spójności kodu, architektury, integracji, standardów i długoterminowej utrzymywalności rozwiązania.

Dla PM-a Technical Lead jest źródłem informacji o ryzykach technicznych, długu technicznym, realnej złożoności i wpływie decyzji na harmonogram.

## Jak to działa w praktyce

Technical Lead pracuje z developerami, Solution Architectem, QA, DevOps i PM-em. Może projektować szczegóły techniczne, przeglądać kod, wspierać estymacje i pomagać zespołowi w trudnych decyzjach.

Typowe zadania:

* prowadzenie decyzji technicznych zespołu,
* review architektury i kodu,
* wsparcie estymacji technicznych,
* identyfikacja ryzyk technicznych,
* dbanie o standardy implementacji,
* mentoring developerów,
* współpraca z Solution Architectem i DevOps.

Technical Lead nie powinien być jedyną osobą piszącą trudny kod. Powinien też budować zrozumienie techniczne w zespole.

## Przykład z projektu

### "Strażnik Kodu" kontra Wymagania Biznesowe

#### Krok 1: Anarchia Technologiczna (Zespół bez wizji)
1. Start-up zaczyna budować innowacyjną aplikację. Jest 5 bardzo zdolnych programistów i Project Manager z tłem biznesowym.
2. PM mówi: "Potrzebuję systemu rekomendacji na piątek". 
3. Ponieważ nie ma wyznaczonego **Technical Leada**, jeden programista pisze to w Pythonie ("Bo szybciej"), drugi wyciąga dane z bazy MySQL ("Bo tak umie"), a trzeci stawia do tego infrastrukturę na Amazonie (AWS). 
4. Po pół roku projekt to informatyczne "Frankenstein" ("Spaghetti Code"). Kiedy odchodzi jeden programista, nikt inny nie potrafi zmodyfikować jego kodu. Projekt utyka, dług techniczny niszczy budżet.

#### Krok 2: Powołanie Technical Leada (Architekta Projektu)
1. Firma zatrudnia wreszcie twardego, bardzo doświadczonego **Tech Leada**.
2. Wchodzi na spotkanie i mówi: "Stop. Od dzisiaj ucinamy anarchię. Cały backend będzie pisany w Node.js, używamy bazy Postgres, a wszystko wdrażamy w oparciu o Docker. Kto użyje innej technologii bez mojej zgody, jego kod nie wejdzie na produkcję (Zablokuje go w procesie Pull Request)".
3. Zespół na początku narzeka na narzucony "reżim", ale po miesiącu okazuje się, że ujednolicenie przyspieszyło pracę trzykrotnie. Kiedy jeden programista idzie na urlop, drugi bez problemu przejmuje jego ustandaryzowany kod.

#### Krok 3: Zabezpieczanie Długu Technicznego (Tech Lead jako Weto dla PM-a)
1. PM, będący pod presją inwestora mówi: "Chłopaki, ominijmy testy bezpieczeństwa modułu płatności, klient chce to rzucić na rynek do końca tygodnia!".
2. Zwykły programista by się ugiął, ale **Tech Lead** staje na drodze PM-a: "Nakładam weto technologiczne. Jeśli wypuścimy płatności bez szyfrowania, wyciek danych zamknie nam firmę za miesiąc. Mówię to z autorytetu Głównego Architekta tego rozwiązania. Wymagam 3 dni na refaktoryzację kodu".
3. PM (mądry menedżer) poddaje się tej decyzji, eskaluje do Sponsora i mówi: "Decyzją Tech Leada musimy przesunąć wdrożenie ze względów bezpieczeństwa". Projekt wchodzi 3 dni później, ale bezpiecznie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Symbioza Sił (Wzajemne Blokowanie i Zaufanie). W najlepszych projektach relacja PM i Tech Lead przypomina podział władzy na Wykonawczą i Sądowniczą. PM ciągnie do przodu z "Bathem" i krzyczy: "Szybciej, czas, budżet, dowozić funkcje biznesowe!". Tech Lead działa jak Hamulec Bezpieczeństwa: "Zwolnij, ten kod jest fatalny, baza danych za tydzień wybuchnie, musimy poprawić architekturę". To naturalne, że te dwie role się ścierają. Młodzi PM-owie obrażają się, gdy Tech Lead im blokuje wdrożenia. Stary, doświadczony PM wie, że Tech Lead ubezpiecza go przed odpowiedzialnością karną/cywilną za wycieki i błędy krytyczne aplikacji. PM decyduje "Co i Kiedy", a Tech Lead całkowicie i dyktatorsko rządzi "Jakim kodem/narzędziami" (Perspektywa Jak).
2. Eskalacje "Człowiek vs Maszyna" na Steering Committee. Czasami w projekcie dochodzi do ściany, gdzie interes biznesowy zderza się twardo z wymogami bezpieczeństwa architektonicznego. Nie staraj się go przekrzyczeć hierarchią. Jeśli wejdziesz z Tech Leadem na otwartą wojnę na spotkaniu całego zarządu, to przegrasz, bo on rzuci żargonem ("Infrastruktura nie ma georedundancji"), a zarząd uwierzy jemu jako Ekspertowi. Zawsze wcześniej omawiaj z Tech Leadem ryzyka biznesowo i idźcie na Zarząd z kompromisem: "Zarządzie, wdrażamy w niedzielę połowę funkcji z obniżonym poziomem dostępności (Decyzja Tech Leada), ale za to gwarantujemy kampanię z logowaniami (Wymóg PM-a)".
3. Odciążanie Tech Leada z biurokracji organizacyjnej. Genialny, wybitny architekt nie chce prowadzić spotkań z dostawcami wody, wypełniać raportów urlopowych dla Juniorów ani rysować wykresów Gantta. Twój Tech Lead kosztuje firmę bardzo drogo na godzinę. Kiedy PM chroni go przed całą administracyjną "papierologią" i kłótniami w Dziale Finansów na temat fakturowania sprzętu, Tech Lead zyskuje czas na myślenie i optymalizację algorytmów na wagę złota. Dla swojego Tech Leada powinieneś być "Barierą Ochronną" przed tzw. Business Bullshitem z reszty korporacji.


## Gdzie to się pojawia

Technical Lead / Architect pojawia się w:

* projektowaniu technicznym,
* refinement i estymacji,
* code review,
* rozwiązywaniu problemów technicznych,
* pracy nad długiem technicznym,
* decyzjach o integracjach,
* planowaniu jakości technicznej.

W codziennej pracy PM powinien konsultować z tą rolą wpływ zmian na złożoność, ryzyko i utrzymywalność.

## Powiązania

* [Developer](Developer) - Technical Lead wspiera developerów technicznie.
* [Solution Architect](Solution-Architect) - projektuje szersze rozwiązanie, z którym Technical Lead pracuje w implementacji.
* [Technical Requirements](Technical-Requirements) - wpływają na decyzje techniczne zespołu.
* [NFR](NFR) - wymagania niefunkcjonalne muszą być uwzględnione technicznie.
* [DoD](DoD) - standard ukończenia często obejmuje jakość techniczną.
* [Risk](Risk) - ryzyka techniczne powinny być widoczne dla PM-a.

## Typowe błędy / nieporozumienia

* Technical Lead jako jedyny decydent od wszystkiego. To tworzy wąskie gardło.
* Brak czasu na pracę techniczną poza feature'ami. Standardy, review i dług techniczny wymagają capacity.
* Ignorowanie komunikacji z biznesem. Decyzje techniczne mają wpływ na koszt i termin, więc muszą być tłumaczone.
* Mylenie roli z managerem ludzi. Technical Lead może mentorować, ale nie zawsze jest przełożonym.
* Zbyt późne wykrywanie długu technicznego. Dług trzeba pokazywać zanim zablokuje delivery.

## Różnica między Technical Lead a Solution Architect

Solution Architect projektuje całość rozwiązania i jego dopasowanie do systemów oraz wymagań. Technical Lead prowadzi zespół przez decyzje techniczne i implementację tego rozwiązania.

Jedna osoba może pełnić obie role, ale wtedy trzeba świadomie zarządzać czasem między projektowaniem a codziennym wsparciem zespołu.
