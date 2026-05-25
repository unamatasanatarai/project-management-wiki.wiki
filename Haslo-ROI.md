# ROI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

ROI (Return on Investment) to wskaźnik rentowności inwestycji pokazujący procentowy stosunek zysków netto do poniesionych kosztów całkowitych. Służy do finansowej oceny opłacalności inicjatyw biznesowych i priorytetyzacji projektów w portfelu. Wyższy ROI oznacza większą opłacalność projektu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

ROI istnieje po to, by odpowiedzieć twardym biznesowym językiem na pytanie sponsora: „Wkładam w ten system 200 000 PLN, ile na tym zarobię lub zaoszczędzę i czy to mi się w ogóle opłaca?”. Biznes nie buduje aplikacji dla samej satysfakcji posiadania ładnego kodu – celem jest zawsze korzyść finansowa.

Dla PM-a zrozumienie ROI projektu jest kluczowe, aby podczas cięcia budżetu lub zakresu bronić tych funkcji systemu, które generują największy zwrot dla klienta.

## Jak to działa w praktyce

Podstawowy wzór na ROI wygląda następująco: `ROI = (Zysk Netto z Inwestycji / Koszt Inwestycji) * 100%`

Jeśli firma wydaje 100 000 PLN na automatyzację obsługi faktur, a dzięki temu wdrożeniu zaoszczędzi na roboczogodzinach 150 000 PLN w ciągu roku, to zysk netto wynosi 50 000 PLN.
`ROI = (50 000 / 100 000) * 100% = 50%`. Wynik powyżej 0% oznacza, że inwestycja przynosi zysk.

## Przykład z projektu

PM prowadzi projekt wdrożenia nowego systemu B2B dla fabryki mebli. Koszt projektu (wdrożenie + licencje) to 500 000 PLN. Dział analiz biznesowych wyliczył, że system zwiększy sprzedaż i przyniesie firmie 750 000 PLN dodatkowego zysku netto w ciągu pierwszych dwóch lat.

`ROI = ((750k - 500k) / 500k) * 100% = 50%`. Zarząd patrzy na tę liczbę i daje zielone światło na start projektu. Jeśli obok leżałby wniosek o system HR z ROI na poziomie 5%, PM systemu B2B bez problemu wygrywa walkę o priorytet i finansowanie.

## Gdzie to się pojawia

* Wnioski o uruchomienie projektu (Business Case / Project Charter).
* Prezentacje dla inwestorów oraz komitetów sterujących (Steering Committee).
* Raporty zamykające projekt i ewaluacje po-wdrożeniowe (Post-project review).

## Powiązania

* [TCO (Total Cost of Ownership)](Haslo-TCO) - aby poprawnie wyliczyć ROI, musisz znać pełne koszty systemu, czyli właśnie TCO, a nie tylko koszt samego dewelopmentu.
* [MVP (Minimum Viable Product)](Haslo-MVP) - budowa MVP pozwala najniższym kosztem sprawdzić, czy założenia dotyczące wysokiego ROI są prawdziwe, zanim firma wyda miliony.
* [Financial Tracking](Haslo-Financial-Tracking) - dostarcza realnych danych kosztowych do weryfikacji wskaźnika ROI po wdrożeniu.

## Typowe błędy / nieporozumienia

* **Zawyżanie zysków (życzeniowe ROI).** Wpisywanie do Excela kosmicznych wzrostów sprzedaży po wdrożeniu nowej aplikacji mobilnej, aby tylko dostać zgodę zarządu na budżet.
* **Ignorowanie kosztów utrzymania we wzorze.** Liczenie ROI na podstawie kosztu samej budowy oprogramowania, zapominając, że co miesiąc firma będzie płacić za serwery i support, co drastycznie obniża realny zysk netto.
* **Traktowanie ROI jako jedynego kryterium.** Odrzucanie projektów o niskim lub ujemnym ROI, które są jednak bezwzględnie wymagane przez prawo (np. dostosowanie systemu bankowego do dyrektywy unijnej pod groźbą gigantycznej kary).

## Różnica między ROI a Okresem Zwrotu (Payback Period)

ROI to **wskaźnik efektywności finansowej wyrażony w procentach** – mówi, *ile* procent czystego zysku wyciśniemy z każdej zainwestowanej złotówki. 

Payback Period to **wskaźnik czasu** – mówi dokładnie, *po ilu miesiącach lub latach* zyski z projektu zrównają się z poniesionymi kosztami i wyjdziemy „na zero”.