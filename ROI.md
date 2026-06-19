# ROI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

ROI (Return on Investment) to wskaźnik rentowności inwestycji pokazujący procentowy stosunek zysków netto do poniesionych kosztów całkowitych. Służy do finansowej oceny opłacalności inicjatyw biznesowych i priorytetyzacji projektów w portfelu. Wyższy ROI oznacza większą opłacalność projektu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

ROI istnieje po to, by odpowiedzieć twardym biznesowym językiem na pytanie sponsora: „Wkładam w ten system 200 000 PLN, ile na tym zarobię lub zaoszczędzę i czy to mi się w ogóle opłaca?”. Biznes nie buduje aplikacji dla samej satysfakcji posiadania ładnego kodu – celem jest zawsze korzyść finansowa.

Dla PM-a zrozumienie ROI projektu jest kluczowe, aby podczas cięcia budżetu lub zakresu bronić tych funkcji systemu, które generują największy zwrot dla klienta.

## Jak to działa w praktyce

W praktyce ROI działa jako bezwzględny strażnik przed "Budowaniem pomników", czyli wydawaniem pieniędzy korporacyjnych dla prestiżu zamiast dla zysku.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Kompletnego Kosztu (Total Cost of Ownership):** Przed startem projektu sumuje się nie tylko to "Ile kosztuje programista", ale także koszt serwerów, utrzymania (Maintenance) przez 5 lat, licencji oprogramowania oraz szkoleń.
2. **Wyliczenie Prognozy Zysków (Benefit Estimation):** Twardo kalkuluje się nową sprzedaż (Hard Savings), mniejsze zwroty czy zwolnienia operacyjne. "Miękkie oszczędności czasu" są ignorowane.
3. **Kwalifikacja przez Stopę Zwrotu (Hurdle Rate Check):** Organizacja zderza ułamek procentowy ROI z tzw. "Progiem akceptacji", decydując twardo (np. >15% akceptowane, w przeciwnym razie projekt leci do kosza).

## Przykład z projektu

### Zabicie fajnego pomysłu twardym kalkulatorem (Business Case)

#### Krok 1: Ekscytacja "Nowoczesnością" i ignorowanie kosztów
1. Dyrektor Sprzedaży wraca z konferencji technologicznej zafascynowany nowym pomysłem: "Musimy stworzyć aplikację mobilną z Rozszerzoną Rzeczywistością (AR), by klienci mogli w 3D oglądać nasze meble w swoim salonie przed zakupem!".
2. Zarząd klaszcze z zachwytu. Zleca Project Managerowi natychmiastowe uruchomienie projektu.
3. Zespół developerski podaje wstępną wycenę: stworzenie aplikacji wyniesie 500 000 zł, a wymodelowanie 1000 mebli do formatu 3D to kolejne 500 000 zł. Łączny koszt inicjalny: 1 000 000 zł.

#### Krok 2: Powołanie "Adwokata Diabła" i wyliczenie ROI
1. Doświadczony PM zamraża projekt i mówi: "Zanim spalimy milion złotych, musimy zbudować Business Case (Uzasadnienie Biznesowe) i policzyć **ROI (Return On Investment)**".
2. PM siada z dyrektorem e-commerce i analitykami danych, aby policzyć Zyski z projektu. Stawiają hipotezę: Aplikacja AR zmniejszy liczbę zwrotów towaru o 10% (bo ludzie lepiej dopasują mebel) i podniesie konwersję o 2%.
3. Matematyka pokazuje bezwzględną prawdę: Te udoskonalenia wygenerują firmie dodatkowe "Zyski Netto" (Oszczędności + Nowa Marża) w wysokości zaledwie 100 000 zł rocznie.

#### Krok 3: Analiza Opłacalności i decyzja typu NO-GO
1. PM zderza Koszty (1 000 000 zł) z Zyskami rocznymi (100 000 zł). Czas zwrotu inwestycji (Payback Period) wynosi równe 10 lat!
2. Samo obliczenie wskaźnika ROI po pierwszym roku to: `((Zysk 100 000 - Koszt 1 000 000) / 1 000 000) * 100 = -90%`. Projekt przez kilka lat przynosi gigantyczną stratę dla bilansu firmy.
3. Zarząd widząc twarde liczby wycofuje się z pomysłu, mówiąc: "Aplikacja AR to fajny gadżet PR-owy, ale biznesowo to dziura budżetowa. Pieniądze inwestujemy w optymalizację magazynu, która ma ROI na poziomie +40% w pierwszym roku".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Uświadomienie ukrytych kosztów (Total Cost of Ownership). Najczęstszym błędem nowicjuszy jest liczenie ROI tylko z "Kosztu Stworzenia". Zarząd myśli: "Aplikacja kosztuje milion, zarobi nam milion". W rzeczywistości oprogramowanie to "żywe zwierzę". PM musi do arkusza dodać potężną kolumnę OPEX (Koszty Operacyjne). Serwery utrzymujące system 3D, pensje dla 2 programistów podtrzymujących kod (Maintenance), regularne audyty bezpieczeństwa. Zjawisko to potrafi zniszczyć rzekomo dodatnie ROI i zamienić je w straty.
2. Unikanie "Zysków z Powietrza" (Soft Savings). Kiedy sponsorzy chcą przepchnąć swój projekt, często zawyżają liczby za pomocą tz. miękkich oszczędności. Mówią: "Dzięki aplikacji, pracownicy obsługi klienta zaoszczędzą 5 minut dziennie, co w skali roku da nam milion złotych zwrotu!". Twardy PM odpowiada: "Czy zwolnimy z tego powodu dwóch pracowników? Nie? To żadne pieniądze nie zostały fizycznie zaoszczędzone. Dopóki ktoś pracuje na umowie i wypłacasz mu tę samą pensję, zaoszczędzone 5 minut to fikcja finansowa dla zarządu, a nie twardy cash (Hard Savings)".
3. Ustanowienie "Hurdle Rate" (Progu opłacalności). W dojrzałych korporacjach (szczególnie Project Management Office - PMO) PM nie pozwala zgłaszać pomysłów, dopóki organizacja nie ustali rygoru. Wymaga się, aby Zarząd wydał dyrektywę np.: "Każdy projekt IT w tej firmie musi mieć ROI minimum +15% i zwrócić się w max 24 miesiące". Dzięki temu PM może automatycznie "zabijać" na bramkach decyzyjnych (Stage-Gates) szalone pomysły szefów marketingu, pokazując im twardy statut firmy, uniemożliwiając wdrożenie nierentownych przedsięwzięć na bazie emocji i polityki.

## Gdzie to się pojawia

* Wnioski o uruchomienie projektu (Business Case / Project Charter).
* Prezentacje dla inwestorów oraz komitetów sterujących (Steering Committee).
* Raporty zamykające projekt i ewaluacje po-wdrożeniowe (Post-project review).

## Powiązania

* [TCO (Total Cost of Ownership)](TCO) - aby poprawnie wyliczyć ROI, musisz znać pełne koszty systemu, czyli właśnie TCO, a nie tylko koszt samego dewelopmentu.
* [MVP (Minimum Viable Product)](MVP) - budowa MVP pozwala najniższym kosztem sprawdzić, czy założenia dotyczące wysokiego ROI są prawdziwe, zanim firma wyda miliony.
* [Financial Tracking](Financial-Tracking) - dostarcza realnych danych kosztowych do weryfikacji wskaźnika ROI po wdrożeniu.

## Typowe błędy / nieporozumienia

* **Zawyżanie zysków (życzeniowe ROI).** Wpisywanie do Excela kosmicznych wzrostów sprzedaży po wdrożeniu nowej aplikacji mobilnej, aby tylko dostać zgodę zarządu na budżet.
* **Ignorowanie kosztów utrzymania we wzorze.** Liczenie ROI na podstawie kosztu samej budowy oprogramowania, zapominając, że co miesiąc firma będzie płacić za serwery i support, co drastycznie obniża realny zysk netto.
* **Traktowanie ROI jako jedynego kryterium.** Odrzucanie projektów o niskim lub ujemnym ROI, które są jednak bezwzględnie wymagane przez prawo (np. dostosowanie systemu bankowego do dyrektywy unijnej pod groźbą gigantycznej kary).

## Różnica między ROI a Okresem Zwrotu (Payback Period)

ROI to **wskaźnik efektywności finansowej wyrażony w procentach** – mówi, *ile* procent czystego zysku wyciśniemy z każdej zainwestowanej złotówki. 

Payback Period to **wskaźnik czasu** – mówi dokładnie, *po ilu miesiącach lub latach* zyski z projektu zrównają się z poniesionymi kosztami i wyjdziemy „na zero”.