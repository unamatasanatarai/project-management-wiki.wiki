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

### Wdrażanie portalu pracowniczego i nierealne oczekiwania działu HR

#### Krok 1: Zapisanie wymagań bez zdefiniowania granic (Brak Out-of-Scope)
1. PM zbiera wymagania do stworzenia Intranetu dla 500 pracowników. Zapisuje w Scope (Zakresie): "Stworzenie bazy wiedzy, katalogu pracowników i systemu do składania wniosków urlopowych".
2. Kontrakt zostaje podpisany na 200 tysięcy PLN. Prace ruszają.

#### Krok 2: Uderzenie w niezdefiniowane granice (Scope Creep)
1. W połowie prac dział HR dzwoni do PM-a: "Super, że macie te wnioski urlopowe. A kiedy dorobicie system do obliczania ekwiwalentu za urlop z integracją z systemem kadrowym SAP?".
2. PM odpowiada: "Tego nie było w umowie!". 
3. HR oburzony krzyczy: "Przecież napisaliście 'System do urlopów'! Płacenie za nie to integralna część urlopów! To jest In Scope!". Zaczyna się walka o to, co biznes "miał na myśli", a co PM "wycenił".

#### Krok 3: Naprawienie procesu przez listę "Out of Scope"
1. PM tworzy nowy aneks do Karty Projektu (Project Charter) i wymusza stosowanie żelaznej praktyki. 
2. Definiuje zakres (In Scope): "Elektroniczny obieg papierowego wniosku od pracownika do przełożonego".
3. Kluczowe jest drugie zdanie. PM dopisuje twarde **Out of Scope (Wyłączone z zakresu)**: "Brak integracji z systemem SAP. Brak naliczania wynagrodzeń. Brak kalkulacji dni wolnych – pracownik wpisuje ilość dni ręcznie".
4. Sponsor podpisuje ten dokument. Gdy HR następnym razem prosi o integrację z SAP, PM po prostu pokazuje palcem punkt w sekcji "Out of Scope" i mówi: "Możemy to zrobić. Koszt to 50 tysięcy, podpiszmy Change Request".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Lista Out-of-Scope chroni przed domysłami. Ludzie mają tendencję do nadinterpretacji zakresu "na swoją korzyść". Jeśli w Scope jest "Logowanie dla klientów", Biznes często zakłada, że to oznacza "Logowanie + Logowanie przez Facebooka + Reset Hasła + 2FA SMS-em". Wypisywanie czarno na białym w Out-of-Scope rzeczy pokrewnych ("Logowanie za pomocą Social Media jest wyłączone z zakresu") to najlepsza broń PM-a przed pracą za darmo.
2. Definiowanie "Szarych stref" na etapie Discovery. Na warsztatach PM zadaje pytania prowokujące biznes do ujawnienia ukrytych pragnień. Np. "Widzę w zakresie Raport. Czy ten Raport będzie wysyłany automatycznie na maila prezesa w niedzielę w nocy?". Jeśli odpowiedź brzmi "O, to by było świetne!", a tego nie wyceniono, PM natychmiast odsyła ten pomysł do koszyka "Out-of-Scope" dla fazy pierwszej.
3. Zasada "To jest MVP". Przy budowaniu innowacyjnych produktów, lista "Out of Scope" dla Pierwszej Wersji (MVP) zazwyczaj jest trzykrotnie dłuższa niż "In Scope". PM nie mówi biznesowi: "Nie zrobimy tego". Mówi: "To jest świetny pomysł, ale wrzucamy go do Backlogu na Fazę 2 (Out-of-Scope dla tej umowy). Najpierw skupmy się na szkielecie". To łagodzi negocjacje.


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

* [Scope](Scope) - opisuje pełny zakres projektu.
* [Scope Creep](Scope-Creep) - brak granic prowadzi do niekontrolowanego rozszerzania zakresu.
* [Change Control](Change-Control) - zmiany granic zakresu powinny przejść przez decyzję.
* [SoW](SoW) - często formalnie opisuje in scope i out of scope.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają odebrać elementy w zakresie.
* [MVP](MVP) - wymaga świadomego ograniczenia zakresu.

## Typowe błędy / nieporozumienia

* Brak Out of Scope. To zostawia miejsce na domysły.
* Zbyt ogólny opis granic. Im bardziej ogólny zapis, tym trudniej go egzekwować.
* Traktowanie Out of Scope jako odmowy. To raczej decyzja o etapie i priorytecie.
* Dopisywanie elementów bez CR. Jeśli coś wychodzi poza zakres, wymaga decyzji.
* Brak komunikacji do zespołu. Granice zakresu muszą znać nie tylko sponsor i PM, ale też BA, PO, dev i QA.

## Różnica między Out of Scope a Won't-have

Out of Scope oznacza, że element nie należy do zakresu projektu lub etapu. Won't-have w MoSCoW oznacza, że element nie będzie realizowany w danym wydaniu lub priorytetyzacji.

Oba pomagają ograniczać zakres, ale Out of Scope jest zwykle formalniejszą granicą projektu.
