# DoD

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

DoD (Definition of Done) to wspólny zestaw kryteriów określających, kiedy praca może zostać uznana za ukończoną. Dotyczy standardu jakości, a nie tylko spełnienia funkcji biznesowej. Może obejmować code review, testy, dokumentację, bezpieczeństwo, deployment i brak otwartych defektów krytycznych.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

DoD istnieje po to, żeby „done” znaczyło to samo dla całego zespołu. Bez DoD developer może uznać zadanie za gotowe po napisaniu kodu, QA dopiero po testach, a PO po akceptacji.

Dla PM-a DoD pomaga ocenić realny postęp. Zadanie bez testów, review albo dokumentacji może wyglądać na zakończone, ale nadal generować ryzyko.

## Jak to działa w praktyce

Zespół ustala DoD i stosuje je konsekwentnie do backlog items, user stories lub innych elementów pracy. DoD powinno być znane przed rozpoczęciem pracy.

Przykładowe elementy DoD:

* kod jest zaimplementowany,
* code review zakończone,
* testy jednostkowe i regresyjne przeszły,
* acceptance criteria są spełnione,
* brak defektów krytycznych,
* dokumentacja została zaktualizowana,
* funkcja wdrożona na uzgodnione środowisko,
* monitoring lub logowanie są gotowe, jeśli wymagane.

DoD może różnić się między zespołami, ale nie powinno być ukryte ani negocjowane przy każdym zadaniu od nowa.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „DoD” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

### Jak to wygląda w praktyce

1. BA zapisuje konkretny element backlogu zamiast ogólnej potrzeby klienta.
2. PO dopisuje kryteria akceptacji i przypadki brzegowe.
3. QA na tej podstawie tworzy scenariusze testowe.
4. PM widzi, czy temat zmienia zakres release’u albo wymaga CR-u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tego zespół buduje różne interpretacje tej samej potrzeby, a UAT zamienia się w listę odkrytych dopiero teraz założeń.


## Gdzie to się pojawia

DoD pojawia się w:

* Scrum i Agile,
* sprint planning,
* daily i review,
* QA,
* release readiness,
* raportowaniu postępu,
* rozmowach o jakości.

W codziennej pracy DoD jest filtrem: czy element naprawdę jest ukończony, czy tylko przeszedł przez część pracy.

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru konkretnego elementu.
* [DoR](DoR) - określa gotowość do startu pracy.
* [QA / Tester](QA-Tester) - pomaga weryfikować jakość i testy.
* [User Story](User-Story) - DoD często stosuje się do user stories.
* [Sprint Backlog](Sprint-Backlog) - elementy sprintu powinny spełnić DoD.
* [Technical Requirements](Technical-Requirements) - część DoD może wynikać ze standardów technicznych.

## Typowe błędy / nieporozumienia

* Mylenie DoD z acceptance criteria. DoD jest ogólnym standardem ukończenia, acceptance criteria dotyczą konkretnej funkcji.
* DoD zbyt ogólne. „Przetestowane” trzeba doprecyzować, inaczej każdy rozumie to inaczej.
* Ignorowanie DoD pod presją terminu. To tworzy ukrytą pracę i dług jakościowy.
* Brak wspólnej zgody zespołu. DoD musi być rozumiane przez developerów, QA, PO i PM-a.
* Traktowanie DoD jako stałego na zawsze. Zespół powinien je aktualizować, gdy rośnie dojrzałość lub zmienia się kontekst.

## Różnica między DoD a DoR

DoR mówi, kiedy element jest gotowy do rozpoczęcia pracy. DoD mówi, kiedy praca nad elementem jest zakończona.

DoR chroni zespół przed startem z niejasnym tematem. DoD chroni projekt przed uznaniem niedokończonej pracy za gotową.
