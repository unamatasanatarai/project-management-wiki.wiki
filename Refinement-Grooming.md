# Refinement / Grooming

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Refinement / Grooming to regularne doprecyzowywanie elementów backlogu tak, żeby były zrozumiałe, podzielone, oszacowane i gotowe do realizacji. Obejmuje analizę wymagań, pytania zespołu, dopisanie acceptance criteria, rozbicie dużych tematów i identyfikację zależności.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Refinement istnieje po to, żeby sprint planning nie był pierwszym momentem, w którym zespół próbuje zrozumieć pracę. Bez refinementu zespół bierze do sprintu elementy niejasne, za duże albo zablokowane decyzjami.

Dla PO i BA refinement jest miejscem dojrzewania backlogu. Dla PM-a zmniejsza ryzyko nierealnych commitów i ukrytych zależności.

## Jak to działa w praktyce

W praktyce Refinement to "Szorstki Audyt Oczekiwań Biznesowych". Spotkanie, podczas którego inżynierowie brutalnie prześwietlają marzenia Product Ownera przed rozpoczęciem pracy, chroniąc firmę przed niedokończonymi funkcjonalnościami.

Działanie dzieli się na trzy kroki:

1. **Prezentacja Mglistej Wizji (Backlog Elicitation):** Product Owner wyświetla bilet z nową funkcjonalnością (często tylko opis z jednym zdaniem). Tłumaczy dlaczego klient tego chce.
2. **Krojenie Słonia (Decomposition & Probing):** Zespół technologiczny uderza w bilet setkami technicznych pytań ("Skąd te dane?", "Co, gdy serwer padnie?", "Jaki tu będzie layout ekranu?"). Potężne zadania (Epiki) cięte są na malutkie, jednodniowe kawałeczki.
3. **Pieczęć Gotowości (Definition of Ready Check):** Każdy pocięty kawałek musi zostać obłożony sztywnymi, testowalnymi Kryteriami Akceptacji oraz Estymatą w Story Pointach. Jeśli zadanie przeżyło - uzyskuje pieczątkę "Ready for Sprint". Jeśli po spotkaniu wciąż są braki, wraca do szafy jako "Niejasne".

## Przykład z projektu

### Od "Zróbcie mi koszyk" do precyzyjnych zadań dla zespołu

#### Krok 1: Wrzucanie do Sprintu "Niewypałów" (Brak Refinementu)
1. Product Owner wchodzi na planowanie (Sprint Planning) i mówi: "Klienci chcą mieć możliwość kupowania produktów na raty. Zróbmy to w tym dwutygodniowym sprincie".
2. Developerzy patrzą na zadanie w Jirze, które nazywa się "Płatności ratalne". Nie ma opisu, nie ma makiet, nikt nie wie z jakim bankiem to integrujemy.
3. Zespół na chybił-trafił estymuje, że "Zajmie to 8 punktów". Po tygodniu pracy okazuje się, że trzeba podpisać papierową umowę z bankiem, co trwa miesiąc. Kod idzie do kosza, sprint zostaje zawalony, a morale zespołu spada.

#### Krok 2: Wprowadzenie spotkania Refinement / Grooming (Czyszczenie backlogu)
1. Scrum Master mówi: "Nigdy więcej wrzucania czarnych skrzynek do Sprintu". Ustala spotkanie "Refinement", które odbywa się ZAWSZE w środku trwającego sprintu, ale dotyczy przyszłych zadań.
2. PO wyświetla na projektorze duże zadanie: "Obsługa wielu walut w sklepie".
3. Zespół (Programiści, Tester, UX) zaczynają "Czesać" (Grooming) ten temat jak gęsty dywan. Zadają ostre pytania:
    - Deweloper: "Skąd bierzemy kursy walut? NBP czy Europejski Bank Centralny?" (PO: "Sprawdzę z finansami").
    - Tester: "A co jak płatność w Euro zostanie odrzucona po 3 dniach?" (PO: "Dobre pytanie, dopisuję to do kryteriów akceptacji").
    - UX: "Jakie waluty mają się pojawić w menu dropdown? Tylko EUR i USD, czy 150 innych?" (PO: "Tylko 3 główne").

#### Krok 3: Pokrojenie Słonia i "Definition of Ready"
1. Po godzinie gorącej dyskusji zadanie "Obsługa wielu walut" zostaje pocięte z jednego olbrzyma (Epic) na 3 malutkie zadania (User Stories):
    - Wdrożenie API z kursami NBP.
    - Dodanie wyboru waluty (EUR/USD/GBP) w koszyku.
    - Obsługa błędu odrzuconej płatności w Euro.
2. Zespół nakłada na nie estymaty. Dopiero tak pocięte i "Oczyszczone" tematy mogą poczekać na kolejny Sprint Planning.

##### Najbardziej praktyczne działania PM-a/Scrum Mastera w takiej sytuacji
1. Zasada N-1 (Patrz w przyszłość). Największym błędem niedoświadczonych zespołów jest próba analizowania wymagań na spotkaniu Sprint Planning (Planowaniu startu prac). Planowanie powinno trwać 30 minut, bo tam dobieramy już wyczyszczone klocki. Refinement (Grooming) to spotkanie detektywistyczne. PM dba o zasadę N-1: Zespół będąc w bieżącym Sprincie musi czyścić i rozbijać zadania, które wejdą do produkcji w następnym (lub jeszcze kolejnym) sprincie. To zabezpiecza produkcję przed przerwami ("Nie mamy co robić, bo zadania są niejasne").
2. Przestrzeganie "Definition of Ready" (DoR). Refinement ma jeden potężny cel: Osiągnąć status DoR dla każdego biletu. Zespół wraz z PM-em buduje fizyczną checklistę "Gotowości zadania" np.: 1. Ma Kryteria Akceptacji. 2. Ma makietę UX. 3. Ma opisane API. 4. Zostało wyestymowane. Jeśli na Refinemencie brakuje choć jednej z tych rzeczy, bilet jest odrzucany z powrotem do biznesu z naklejką "Nie gotowe". Broni to inżynierów przed rozpoczęciem pracy nad czymś, co zatrzyma się w połowie z powodu braku decyzji architekta lub braku haseł dostępowych.
3. Udział całego zespołu (Mądrość tłumu). Menadżerowie często próbują "optymalizować" czas i robią Refinement tylko w trzy osoby (PM, Product Owner i Architekt). To gwarancja katastrofy. Prawdziwe problemy odkrywają dopiero ludzie na samym dole hierarchii technologicznej: Junior Tester zapyta "Gdzie znajdziemy karty testowe do tych walut?", co wywróci całą logikę biznesową w 3 sekundy. Zadbaj o to, by przy czyszczeniu (Groomingu) była obecna choć jedna osoba z każdej specjalizacji z zespołu wykonawczego.


## Gdzie to się pojawia

* Jako rytualne (cykliczne) spotkanie w środku każdego sprintu zespołów zwinnych (Agile/Scrum).
* Podczas budowy planów długoterminowych (PI Planning / Release Planning), gdy Zarząd wymaga szybkich wycen od zespołu (T-shirt Sizing).
* W działach Analizy Biznesowej, gdzie analitycy przedkładają deweloperom wypracowane schematy architektoniczne do ostatecznego zatwierdzenia.

## Powiązania

* [Product Backlog](Product-Backlog) - refinement dotyczy elementów backlogu.
* [DoR](DoR) - refinement pomaga doprowadzić element do gotowości.
* [Acceptance Criteria](Acceptance-Criteria) - często powstają lub są poprawiane na refinement.
* [User Story](User-Story) - typowy element omawiany na refinement.
* [Epic](Epic) - duże tematy są dzielone na mniejsze.
* [Estimate / Effort Estimation](Estimate-Effort-Estimation) - refinement często kończy się estymacją.

## Typowe błędy / nieporozumienia

* Refinement jako mini-planning. Celem jest przygotowanie elementów, nie wybór zakresu sprintu.
* Brak QA lub developera. Bez nich łatwo pominąć testowalność i złożoność techniczną.
* Omawianie zbyt wielu elementów naraz. Lepiej dobrze przygotować mniej tematów.
* Brak decyzji po spotkaniu. Otwarte pytania powinny mieć ownerów i termin.
* Refinement bez priorytetu. Najpierw warto dopracowywać elementy najbliższe realizacji.

## Różnica między refinement a sprint planning

Refinement przygotowuje elementy backlogu do pracy. Sprint planning wybiera, co zespół bierze do konkretnego sprintu i jak zamierza to wykonać.

Dobry refinement sprawia, że sprint planning jest krótszy i bardziej decyzyjny.
