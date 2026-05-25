# In Scope / Out of Scope

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

In Scope / Out of Scope to jasne określenie, co jest objęte projektem, a co nie będzie realizowane. In Scope opisuje elementy w zakresie. Out of Scope opisuje elementy świadomie wyłączone. Oba są potrzebne, bo granice projektu często są źródłem sporów i scope creep.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

In Scope / Out of Scope istnieje po to, żeby interesariusze nie zakładali różnych granic projektu. Sam opis tego, co robimy, często nie wystarcza. Trzeba też powiedzieć, czego nie robimy.

Dla PM-a to narzędzie ochrony budżetu, harmonogramu i zespołu przed domyślnym dopisywaniem pracy.

## Jak to działa w praktyce

Granice zakresu powinny być ustalone na początku projektu i aktualizowane przez change control. Warto zapisywać je konkretnie, nie ogólnie.

Dobry zapis:

* In Scope: integracja z systemem ERP dla faktur sprzedażowych.
* Out of Scope: integracja z modułem magazynowym ERP i fakturami zakupowymi.

Słaby zapis:

* In Scope: integracja z ERP.
* Out of Scope: inne integracje.

Out of Scope nie oznacza, że temat nigdy nie zostanie zrobiony. Oznacza, że nie należy do tego zakresu, budżetu lub etapu.

## Przykład z projektu

Projekt wdraża portal klienta. In Scope obejmuje logowanie, historię zamówień i pobieranie faktur. Out of Scope obejmuje płatności online, program lojalnościowy i obsługę reklamacji.

W trakcie projektu klient pyta o płatności online. PM może wrócić do ustaleń: temat jest poza zakresem i wymaga osobnej decyzji, estymacji oraz CR.

## Gdzie to się pojawia

In Scope / Out of Scope pojawia się w:

* scope statement,
* SoW,
* project charter,
* backlogu wysokiego poziomu,
* change control,
* kickoffie,
* rozmowach z klientem o oczekiwaniach.

W codziennej pracy PM używa tej sekcji, gdy pojawia się pytanie: „czy to jest część projektu?”.

## Powiązania

* [Scope](Haslo-Scope) - opisuje pełny zakres projektu.
* [Scope Creep](Haslo-Scope-Creep) - brak granic prowadzi do niekontrolowanego rozszerzania zakresu.
* [Change Control](Haslo-Change-Control) - zmiany granic zakresu powinny przejść przez decyzję.
* [SoW](Haslo-SoW) - często formalnie opisuje in scope i out of scope.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - pomagają odebrać elementy w zakresie.
* [MVP](Haslo-MVP) - wymaga świadomego ograniczenia zakresu.

## Typowe błędy / nieporozumienia

* Brak Out of Scope. To zostawia miejsce na domysły.
* Zbyt ogólny opis granic. Im bardziej ogólny zapis, tym trudniej go egzekwować.
* Traktowanie Out of Scope jako odmowy. To raczej decyzja o etapie i priorytecie.
* Dopisywanie elementów bez CR. Jeśli coś wychodzi poza zakres, wymaga decyzji.
* Brak komunikacji do zespołu. Granice zakresu muszą znać nie tylko sponsor i PM, ale też BA, PO, dev i QA.

## Różnica między Out of Scope a Won't-have

Out of Scope oznacza, że element nie należy do zakresu projektu lub etapu. Won't-have w MoSCoW oznacza, że element nie będzie realizowany w danym wydaniu lub priorytetyzacji.

Oba pomagają ograniczać zakres, ale Out of Scope jest zwykle formalniejszą granicą projektu.
