# Constraint

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Constraint to ograniczenie, które wpływa na sposób realizacji projektu. Może dotyczyć budżetu, terminu, zasobów, technologii, regulacji, architektury, dostępności klienta albo modelu kontraktu. Constraint nie jest automatycznie problemem; jest warunkiem brzegowym, który trzeba uwzględnić w planowaniu i decyzjach.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Constraints istnieją po to, żeby zespół wiedział, w jakich granicach może działać. Projekt bez nazwanych ograniczeń szybko wpada w nierealistyczne obietnice: za dużo zakresu, za mało czasu, za mało ludzi albo rozwiązanie techniczne niedopuszczalne przez organizację.

Dla PM-a constraint jest sygnałem: „tego parametru nie możemy swobodnie zmienić”. Jeśli termin jest stały, trzeba negocjować zakres lub zasoby. Jeśli budżet jest stały, trzeba kontrolować scope i model delivery.

## Jak to działa w praktyce

Constraints powinny być zidentyfikowane na początku projektu i regularnie weryfikowane. Niektóre są jawne, np. „go-live musi być przed 1 grudnia”. Inne wychodzą dopiero w rozmowach, np. „klient może testować tylko dwa dni w tygodniu” albo „system musi działać na istniejącej infrastrukturze”.

Typowe constraints:

* fixed deadline, np. wymóg prawny lub kampania marketingowa,
* fixed budget, np. zatwierdzony limit finansowania,
* ograniczona dostępność SME lub zespołu klienta,
* narzucona technologia albo standard architektury,
* compliance, security lub wymagania regulatora,
* kontrakt fixed price z ograniczoną tolerancją na zmianę zakresu.

Gdy constraint wpływa na delivery, PM powinien pokazać konsekwencję. Przykład: jeśli termin nie może się przesunąć, a klient dodaje zakres, trzeba usunąć inne elementy, zwiększyć zespół albo zaakceptować ryzyko jakości.

## Przykład z projektu

### Wdrażanie systemu księgowego dla spółki giełdowej przed końcem roku finansowego

#### Krok 1: Identyfikacja twardych ograniczeń (Hard Constraints)
1. Zarząd (Sponsor) oświadcza: "System musi zostać uruchomiony najpóźniej 31 grudnia, aby sprawozdania za styczeń poszły już nowym torem".
2. PM rozpoznaje to jako "Time Constraint" (Ograniczenie Czasowe), z którym nie da się negocjować (data jest zdeterminowana prawem podatkowym).

#### Krok 2: Dostosowanie planu do ograniczenia
1. Zespół techniczny wycenia, że dowiezienie 100% funkcji zajmie czas do końca lutego. Data 31 grudnia jest fizycznie niemożliwa do osiągnięcia przy tym zakresie.
2. PM wykorzystuje regułę "Żelaznego Trójkąta" (Iron Triangle). Ponieważ Czas jest zablokowany (Constraint), PM musi uelastycznić Zakres (Scope) lub Budżet.
3. Proponuje komitetowi sterującemu: "Uruchamiamy 31 grudnia tylko moduł faktur i księgi głównej (MVP), a moduł raportowania analitycznego przesuwamy na luty".

#### Krok 3: Zarządzanie wariantami
1. Pojawia się alternatywa: "Zatrudnijmy 5 dodatkowych programistów". PM identyfikuje jednak drugie ograniczenie: "Cost Constraint". Budżet projektu jest stały (Fixed Price) i nie ma środków na nowych ludzi.
2. Ostateczną decyzją jest cięcie zakresu, aby zmieścić się w dwóch sztywnych ograniczeniach: budżecie i czasie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Spisywanie ograniczeń w dokumencie inicjującym projekt (Project Charter). "Constraint" to pierwsza rzecz, którą PM musi poznać, wchodząc do projektu. Niestety, często myli się je z ryzykami. Złota zasada: Ryzyko może się wydarzyć (np. opóźnienie dostawy), Constraint jest pewny od dnia pierwszego (np. masz tylko 100 tys. PLN).
2. Wykrywanie "ukrytych ograniczeń" (Implicit Constraints), o których nikt nie mówi na głos. Np. system musi działać na starych komputerach z Windows 7 w magazynie klienta (Technological Constraint).
3. Zarządzanie oczekiwaniami. PM nie jest od łamania ograniczeń (tworzenia magii), lecz od transparentnego pokazywania Klientowi, co można zrobić "wewnątrz pudełka", w którym się wspólnie zamknęli.


## Gdzie to się pojawia

Constraints pojawiają się w:

* project charter i inicjacji projektu,
* estymacji i planowaniu harmonogramu,
* rozmowach o scope, budżecie i zasobach,
* risk register, jeśli ograniczenie zwiększa prawdopodobieństwo problemu,
* change control, gdy zmiana narusza warunki brzegowe,
* status reportach, jeśli constraint zaczyna blokować delivery.

W codziennej pracy PM używa constraints do obrony realności planu. To nie jest wymówka, tylko sposób pokazania, że każda decyzja ma koszt.

## Powiązania

* [Triple Constraint](Triple-Constraint) - pokazuje zależność między zakresem, czasem i kosztem.
* [Scope](Scope) - zakres często musi być dopasowany do ograniczeń czasu lub budżetu.
* [Budget / BAC](Budget-BAC) - zatwierdzony budżet może być głównym ograniczeniem projektu.
* [Timeline](Timeline) - deadline albo okno wdrożeniowe mogą tworzyć ograniczenia harmonogramu.
* [Risk](Risk) - constraint może generować ryzyko, jeśli ogranicza opcje reakcji.
* [Dependency](Dependency) - zależność od innego zespołu może działać jak ograniczenie planu.

## Typowe błędy / nieporozumienia

* Mylenie constraint z ryzykiem. Constraint już istnieje jako warunek projektu; risk to potencjalne zdarzenie.
* Ignorowanie ograniczeń miękkich. Dostępność klienta, proces akceptacji albo polityka security potrafią opóźnić projekt tak samo jak brak developerów.
* Traktowanie każdego życzenia jako constraint. „Chcielibyśmy szybciej” nie jest constraintem, dopóki nie ma realnej konsekwencji biznesowej lub formalnej.
* Brak komunikacji wpływu. Samo zapisanie ograniczenia nic nie daje, jeśli PM nie pokazuje, jak wpływa ono na scope, koszt i termin.
* Próba „obejścia” compliance lub security. Takie constraints zwykle wymagają planowania, a nie negocjowania na końcu.

## Różnica między constraint a dependency

Constraint to ograniczenie warunków realizacji, np. stały budżet, deadline albo wymóg użycia konkretnej technologii. Dependency to zależność od wykonania czegoś przez inną osobę, zespół lub system.

Przykład: „go-live przed 1 grudnia” to constraint. „Musimy dostać API od zespołu płatności przed testami” to dependency. Oba wpływają na plan, ale wymagają innego zarządzania.
