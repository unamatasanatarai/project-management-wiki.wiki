# Benefits Realization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Benefits Realization to sprawdzanie, czy projekt rzeczywiście dostarczył korzyści biznesowe obiecane w business case. Nie chodzi tylko o to, czy system został wdrożony, ale czy po wdrożeniu poprawiły się konkretne wyniki, np. koszty, czas obsługi, przychód, jakość albo satysfakcja klienta.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Benefits Realization istnieje po to, żeby projekt nie kończył się na komunikacie „wdrożono zgodnie z planem”. Projekt może dowieźć scope, zmieścić się w budżecie i nadal nie dać biznesowi wartości.

Dla sponsora i PM-a to sposób na sprawdzenie, czy inwestycja miała sens. Jeśli firma finansuje automatyzację procesu, to po wdrożeniu trzeba zmierzyć, czy proces faktycznie trwa krócej, wymaga mniej pracy ręcznej albo generuje mniej błędów.

## Jak to działa w praktyce

W praktyce PM lub właściciel biznesowy uruchamia proces mierzenia zwrotu z inwestycji, aby upewnić się, że miliony wydane na wdrożenie nie poszły na marne.

Działanie dzieli się na trzy kroki:

1. **Definicja Metryk Sukcesu (Przed startem):** Zapisanie w umowie lub Business Case konkretnych, mierzalnych celów biznesowych (np. "System przyspieszy księgowanie faktur z 10 minut do 2 minut").
2. **Dowiezienie Funkcjonalności (Delivery):** Zespół technologiczny buduje i oddaje system. Wdrożenie się kończy, ale wartość biznesowa jeszcze nie została osiągnięta.
3. **Pomiar Efektów (Po wdrożeniu):** Sponsor lub właściciel biznesowy (Business Owner) weryfikuje np. po 3 miesiącach używania systemu, czy czas księgowania faktycznie spadł do obiecanych 2 minut.

## Przykład z projektu

### Wdrożenie systemu samoobsługowego (Self-service Portal) w dziale HR

#### Krok 1: Zdefiniowanie korzyści biznesowej na etapie Business Case
1. Wniosek projektowy nie głosi: "Zbudujemy nowy portal z technologią React". Zamiast tego głosi: "Wdrożenie portalu zmniejszy liczbę mailowych zapytań pracowników o dni urlopowe do działu HR o 40% w ciągu 6 miesięcy od uruchomienia".
2. Projekt uzyskuje finansowanie wyłącznie w oparciu o wiarę zarządu w to konkretne założenie (oszacowane oszczędności).

#### Krok 2: Dowiezienie projektu (Delivery) vs Dowiezienie korzyści
1. Zespół IT kończy wdrożenie, testy przeszły bezbłędnie, aplikacja działa. Pod kątem zarządzania zakresem (Scope), projekt jest sukcesem.
2. Jednak dwa miesiące po starcie, pracownicy nadal nie używają portalu, bo jest nieintuicyjny, a telefony do HR nie spadły. Z perspektywy Benefits Realization projekt w tym momencie jest porażką.

#### Krok 3: Działania naprawcze i realizacja
1. Ustalony Właściciel Korzyści (np. Szef HR) zarządza akcję szkoleniową oraz dodaje baner na Intranecie promujący nowe rozwiązanie.
2. Po 6 miesiącach Właściciel robi oficjalny pomiar: liczba maili do HR spadła o 45%. Dopiero w tym momencie projekt zrealizował swoje korzyści i został ostatecznie zamknięty finansowo.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Pomoc we wskazaniu wyraźnego właściciela korzyści (Business Owner), by projekt po wdrożeniu nie został technologicznie "porzucony" bez mierzenia efektów (zespół IT nie może zmusić ludzi do klikania w system).
2. Tworzenie mierzalnych metryk już na początku (Baseline), aby wiedzieć, jaki był stan bazowy przed wdrożeniem (np. "Obecnie dostajemy 500 zapytań o urlop miesięcznie").
3. Świadomość, że Benefit Realization często odbywa się już po wyjściu Project Managera z projektu, dlatego kluczowe jest przekazanie dokumentacji i planu pomiarów klientowi biznesowemu.

## Gdzie to się pojawia

* W uzasadnieniu biznesowym (Business Case) na samym początku planowania projektu.
* W procesie weryfikacji po-wdrożeniowej (Post-Implementation Review) wiele miesięcy po zakończeniu prac deweloperskich.
* W decyzjach na poziomie Portfela Projektów (Portfolio Management), gdzie wybiera się te projekty, które obiecują największe korzyści.

## Powiązania

* [Business Case](Business-Case)
* [KPI](KPI)
* [ROI](ROI)
* [Outcome](Outcome)
* [Success Criteria](Success-Criteria)
* [Sponsor](Sponsor)

## Typowe błędy / nieporozumienia

* **Mylenie wdrożenia z sukcesem (Delivery = Value).** Założenie, że skoro oprogramowanie działa i nie ma błędów, to odniosło sukces. Jeśli nikt nie umie w nim pracować lub loguje się tam 5 osób, projekt operacyjnie jest klęską.
* **Brak Właściciela Korzyści (Business Owner).** Pozostawienie odpowiedzialności za pomiar zysków z wdrożenia na barkach Project Managera (często z zewnątrz), który traci dostęp do danych finansowych firmy w dniu zamknięcia kontraktu.
* **Brak pomiaru stanu przed wdrożeniem (Baseline).** Obiecywanie "zwiększenia sprzedaży", bez dokładnego zapisania, ile ta sprzedaż wynosi w dniu startu projektu. Uniemożliwia to jakiekolwiek wyliczenie wzrostów na końcu.

## Różnica między delivery success a benefits realization

Delivery success mówi, czy projekt dowiózł uzgodniony zakres w ustalonym czasie, budżecie i jakości. Benefits Realization mówi, czy ten zakres dał oczekiwany efekt biznesowy.

Projekt może mieć zielony status delivery i słaby wynik benefits. Przykład: aplikacja została wdrożona na czas, ale użytkownicy jej nie używają, więc nie spadł koszt obsługi procesu.
