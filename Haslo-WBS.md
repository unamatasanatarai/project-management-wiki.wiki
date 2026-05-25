# WBS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

WBS (Work Breakdown Structure) to hierarchiczny podział projektu na mniejsze, łatwiejsze do zarządzania elementy pracy. Pomaga określić pełny zakres projektu, przypisać odpowiedzialności oraz przygotować harmonogram, budżet i estymacje. Każdy element WBS powinien mieć jasno zdefiniowany rezultat i właściciela.

**Kategoria:** [Planowanie i harmonogram](Planogram-i-harmonogram)

## Po co to istnieje

WBS istnieje po to, żeby PM i zespół nie zapomnieli o żadnej części składowej projektu podczas planowania. Człowiek nie jest w stanie precyzyjnie ogarnąć w głowie gigantycznego przedsięwzięcia jako całości. WBS rozbija wielką bryłę na drobne, mierzalne klocki, tworząc kompletną mapę zakresu (Scope).

Dla PM-a to fundament projektu: jeśli czegoś nie ma na drzewie WBS, oznacza to, że jest to **Out of Scope** i zespół nie będzie nad tym pracował.

## Jak to działa w praktyce

Projekt dzieli się kaskadowo od góry do dołu. Na samym szczycie (Poziom 1) jest nazwa projektu. Niżej (Poziom 2) są główne fazy lub kluczowe produkty dostarczane (Deliverables). Schodzi się tak w dół, aż do osiągnięcia tzw. Pakietów Prac (Work Packages) na najniższym poziomie.

Zasada operacyjna WBS to **Reguła 100%**: suma pracy na niższych poziomach musi w 100% odpowiadać pracy na poziomie nadrzędnym. Nie może tam być żadnych luk ani „luźnych”, nieprzypisanych zadań. WBS nie pokazuje chronologii (co po czym) – pokazuje wyłącznie strukturę zawartości.

## Przykład z projektu

PM buduje z zespołem sklep internetowy. Drzewo WBS wygląda następująco:
1. Sklep E-commerce (Projekt)
   * 1.1 Moduł Katalogu Produktów (Produkt)
     * 1.1.1 Baza danych produktów (Pakiet prac)
     * 1.1.2 Wyszukiwarka i filtry (Pakiet prac)
   * 1.2 Koszyk i Płatności (Produkt)
     * 1.2.1 Integracja z PayU (Pakiet prac)
     * 1.2.2 Moduł kodów rabatowych (Pakiet prac)

Podczas wyceny programiści wyceniają wyłącznie pakiety prac z najniższego rzędu (np. 1.2.1 i 1.2.2). Ich suma daje precyzyjny budżet i czas potrzebny na cały moduł 1.2.

## Gdzie to się pojawia

* Faza inicjacji i planowania zakresu projektu (Scope Management).
* Warsztaty techniczne i architektoniczne z zespołem deweloperskim.
* Tworzenie SOW (Statement of Work) dla podwykonawców.
* Szacowanie kosztów (Cost Estimation) i budowanie struktury kont kosztowych.

## Powiązania

* [Scope](Haslo-Scope) – WBS to graficzna i strukturalna definicja całego zakresu projektu.
* [Deliverable](Haslo-Deliverable) / [Product](Haslo-Product) – elementy na średnich poziomach WBS reprezentują konkretne produkty dostarczane w projekcie.
* [Gantt Chart](Haslo-Gantt-Chart) – pakiety prac wyciągnięte z WBS są następnie układane na osi czasu z uwzględnieniem chronologii i zależności, tworząc wykres Gantta.

## Typowe błędy / nieporozumienia

* **Mylenie WBS z listą zadań (To-Do list) lub harmonogramem.** Wpisywanie do WBS czynności typu „Zadzwoń do klienta”, „Spotkanie statusowe”. WBS musi skupiać się na **rzeczownikach i rezultatach** (rzeczach, które powstaną), a nie na czasownikach (działaniach).
* **Zbyt głębokie rozbijanie struktury.** Schodzenie do poziomu 8, gdzie pojedyncze pakiety prac trwają po pół godziny. Powoduje to paraliż zarządczy. Optymalna zasada to tzw. reguła 8/80 (pakiet prac nie powinien być mniejszy niż 8 godzin i większy niż 80 godzin).
* **Łamanie reguły 100%.** Dodawanie do podpoziomów rzeczy, które wykraczają poza definicję elementu nadrzędnego, co drastycznie rozmywa budżet i zakres projektu.

## Różnica między WBS a Backlogiem Produktu

WBS to **hierarchiczna struktura całego zdefiniowanego zakresu**, stosowana klasycznie w projektach fixed-price i waterfall, gdzie dąży się do zamknięcia i zabetonowania granic projektu na początku. 

Backlog produktu (Product Backlog) to **płaska, dynamiczna i ciągle zmieniająca się lista potrzeb użytkownika** (User Stories) ułożona według priorytetów biznesowych, charakterystyczna dla projektów zwinnych (Agile).
