# Outcome

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Outcome to biznesowy efekt lub zmiana, która ma nastąpić dzięki projektowi, produktowi albo funkcjonalności. Może nim być krótszy czas obsługi, większa konwersja, mniejsza liczba błędów, wyższa adopcja albo redukcja kosztów. Outcome opisuje wartość po stronie biznesu lub użytkownika, a nie samą rzecz dostarczoną przez zespół.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Outcome istnieje po to, żeby zespół nie mylił dostarczania funkcji z osiąganiem wartości. Można zbudować feature zgodnie ze specyfikacją i nadal nie poprawić żadnego realnego wyniku.

Dla PM-a, PO i sponsora outcome jest punktem odniesienia przy priorytetyzacji. Jeśli dwie funkcje konkurują o capacity zespołu, wyżej powinno trafić to, co silniej wspiera oczekiwany efekt biznesowy.

## Jak to działa w praktyce

W praktyce Outcome (Rezultat/Zmiana) wymusza porzucenie myślenia o kodowaniu funkcji na rzecz rozwiązywania problemu biznesowego. Gwarantuje firmie zwrot z inwestycji (ROI).

Działanie dzieli się na trzy kroki:

1. **Definicja Bólu (Baseline):** Ustalenie przed projektem: "Nasi konsultanci tracą po 2 godziny dziennie na logowanie do 5 systemów. Tracimy przez to 100 000 zł miesięcznie".
2. **Definicja Zmiany (The Outcome):** Sponsor wyznacza cel uderzeniowy: "Chcemy, by konsultanci zaczynali pracę w 15 sekund". Zespół nie dostaje zaleceń jak to zrobić. Odpina się od myślenia o konkretnej aplikacji (Output).
3. **Cięcie Zbędnego Kodu (Feature Cutting):** Zespół szuka najszybszego rozwiązania, odrzucając np. pisanie potężnego systemu od nowa na rzecz wdrożenia Single Sign-On (SSO). Biznes dostaje to samo (Outcome: szybkość) za jedną dziesiątą ceny i czasu (Mniejszy Output).

## Przykład z projektu

### Pułapka perfekcyjnej aplikacji bez klientów

#### Krok 1: Sukces Wdrożenia vs. Porażka Biznesowa
1. Zespół IT w banku dostaje gigantyczny budżet na stworzenie nowej, zaawansowanej aplikacji mobilnej dla segmentu "Kredytów Hipotecznych". 
2. PM dowozi projekt w terminie, w budżecie (On-time, On-budget) i z pełnym zakresem zdefiniowanych funkcjonalności (Output). Wszyscy sobie gratulują, PM dostaje premię kwartalną.
3. Mija sześć miesięcy. Aplikacja działa bezbłędnie (Zero Bugów), ale z analityki wynika, że zaciągnięto przez nią... zero kredytów hipotecznych, ponieważ formularz wymusza zrobienie 40 zdjęć dokumentów i klienci z frustracji po prostu idą do fizycznego oddziału porozmawiać z człowiekiem.

#### Krok 2: Uświadomienie sobie różnicy między Output a Outcome
1. Sponsor ze strony Zarządu zwołuje zebranie i wściekły informuje: "Wyrzuciliśmy w błoto 10 milionów złotych. Nie obchodzi mnie, że aplikacja ma 10/10 w teście bezpieczeństwa (Output). Nikt z niej nie korzysta!".
2. Project Manager staje przed lustrem i uświadamia sobie bolesną prawdę. Skupił się na dowozie oprogramowania (Output), a nie na wywołaniu zmiany w zachowaniu konsumenta (Outcome).
3. Cel zapisany na początku projektu był zły: brzmiał "Zbudować nową aplikację" zamiast "Zwiększyć o 15% procent liczbę hipotek przyznanych kanałem zdalnym z pominięciem placówek". Gdyby tak brzmiał cel, nikt nie dopuściłby do projektowania zaporowych formularzy ze zdjęciami.

#### Krok 3: Restrukturyzacja prac pod konkretny Efekt
1. Zespół wyrzuca na śmietnik "piękny design" i analizuje punkt po punkcie, gdzie uciekają klienci (Lejek konwersji). 
2. Programiści skracają aplikację do trzech pól tekstowych i przycisku "Zadzwoń do eksperta", obcinając większość "wspaniałych" funkcjonalności (Feature Cut).
3. Efekt wdrożenia jest paskudny wizualnie i mało skomplikowany (Słaby Output), ale aplikacja zaczyna generować 30 umów hipotecznych dziennie. Zmiana zachowania klienta (Zwiększenie sprzedaży o x%) to twardy i dowieziony **Outcome**.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Użytkownik Cię oceni". Sukcesem projektu dla PM-a nie powinno być zamknięcie Jira Boarda, tylko wpływ na cyfry po stronie P&L (Profit and Loss). Najłatwiejszym sposobem do rozróżnienia tych pojęć jest zrozumienie procesu produkcji samochodu. Skonstruowanie fabryki, robotów i złożenie w niej 10 000 aut – to jest OUTPUT (Dowiezienie na plac wyrobu). Ale to, że klienci tym autem dojadą bezpiecznie na wakacje bez awarii, a firma odnotuje 20% wzrostu zadowolenia na rynku – to jest OUTCOME. PM, który kończy pracę na etapie fabryki i nie patrzy, jak produkt żyje na rynku, staje się PM-em administrującym porażką biznesową.
2. Sprzedawanie Wartości, a nie Funkcjonalności. Kiedy PM rozmawia z Zarządem lub Sponsorem, zawsze powinien unikać technicznego "Outputowego" bełkotu. Kiedy Sponsor pyta na statusie "Co nam daje wdrożenie tego SSO (Single Sign On)?", tragiczny PM powie: "Łączy nam bazę tokenów Active Directory z aplikacją Webową" (Output/Feature). Genialny PM powie: "Użytkownicy w firmie nie będą musieli co rano resetować 3 haseł i zablokują z frustracji uderzania w HelpDesk, co skróci czas do rozpoczęcia właściwej pracy o 15 minut dziennie w całej korporacji" (Outcome). 
3. Wymuszanie Mierników Zmiany (KPI dla Outcome). Jeżeli "Outcome" to pozytywny wpływ biznesowy (jak obniżenie kosztów, wzrost adopcji oprogramowania, spadek rotacji pracowników), to nie da się tego wdrożyć bez wpisania liczb. Każdy Project Manager zaczynając Charter Projektu musi żądać od sponsora odpowiedzi na pytanie: "Jak pan zmierzy za pół roku, czy to co zbudujemy odniosło sukces? Czym pan to zmierzy? Google Analyticsem? Excelem? Proszę podać twardą cyfrę (Baseline), z jakiego progu startujemy i dokąd w liczbach idziemy". Dopiero takie ramy uodparniają zespół przed tworzeniem rzeźb w kodzie dla samej sztuki programowania.


## Gdzie to się pojawia

Outcome pojawia się w:

* business case,
* product discovery,
* OKR-ach i KPI,
* roadmapie,
* priorytetyzacji backlogu,
* definiowaniu MVP,
* benefits realization po wdrożeniu.

W codziennej pracy outcome pomaga zadawać pytanie: „czy to, co budujemy, realnie przesuwa wynik, na którym nam zależy?”.

## Powiązania

* [Objective](Objective) - cel wskazuje kierunek, a outcome opisuje oczekiwany efekt.
* [Benefits Realization](Benefits-Realization) - sprawdza, czy outcome faktycznie został osiągnięty.
* [KPI](KPI) - służy do mierzenia outcome.
* [MVP](MVP) - minimalny zakres powinien umożliwić sprawdzenie najważniejszego outcome.
* [Feature](Feature) - funkcja może wspierać outcome, ale nie jest nim sama w sobie.
* [Product Backlog](Product-Backlog) - backlog powinien być priorytetyzowany według wpływu na outcome.

## Typowe błędy / nieporozumienia

* Mylenie outcome z outputem. „Wdrożono moduł raportów” to output; „managerowie szybciej wykrywają przekroczenia budżetu” to outcome.
* Definiowanie outcome po zbudowaniu rozwiązania. Wtedy metryki często są dopasowywane do gotowej decyzji.
* Brak właściciela biznesowego. Outcome zwykle wymaga zmiany procesu, adopcji albo decyzji poza zespołem IT.
* Zbyt ogólne sformułowanie, np. „poprawić efektywność”. Trzeba wskazać, czy chodzi o czas, koszt, jakość, wolumen czy satysfakcję.
* Zakładanie, że każda funkcja ma pozytywny outcome. Część funkcji zwiększa złożoność i nie daje mierzalnej wartości.

## Różnica między outcome a deliverable

Deliverable to coś, co zespół dostarcza. Outcome to zmiana, która ma dzięki temu nastąpić.

Przykład: „panel samoobsługowy klienta” jest deliverable. „spadek liczby zgłoszeń do supportu o 20%” jest outcome'em.
