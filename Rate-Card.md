# Rate Card (Cennik stawek)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Rate Card to oficjalny taryfikator definiujący stawki cenowe (zazwyczaj godzinowe lub dzienne) za pracę poszczególnych ról projektowych i specjalizacji inżynieryjnych oferowanych przez dostawcę. Określa koszt zakupu roboczogodziny np. Senior Front-end Developera, Mid QA, Project Managera czy Solution Architecta w danym kontrakcie lub dla danej lokalizacji geograficznej.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Rate Card standaryzuje i upraszcza wycenę projektów oraz rozliczenia operacyjne. Bez ujednoliconego cennika, każde rozszerzenie zespołu o jedną osobę lub wycena nowej zmiany w zakresie (Change Request) wymagałaby osobnych, żmudnych negocjacji cenowych z działem zakupów klienta. Rate Card daje transparentność: klient wie, ile kosztuje dany profil kompetencyjny, a PM ma gotowy kalkulator do planowania budżetu zespołu i fakturowania realnie przepracowanego czasu.

## Jak to działa w praktyce

W praktyce Rate Card działa jako "Cennik z Pizzerii" w świecie IT. Odcina całkowicie poematy o złożoności projektu, pozwalając na matematyczne policzenie usługi od sztuki wynajętego człowieka.

Działanie dzieli się na trzy kroki:

1. **Ustanowienie Tabeli (Grid Negotiation):** Klient przed uruchomieniem jakichkolwiek projektów negocjuje arkusz z dostawcą: wyznacza twarde kwoty w podziale na stopień "Seniority" (np. Junior, Mid, Senior) i specjalizację (Java, QA, DevOps).
2. **Kwalifikacja Pracownika (CV Audit):** Kiedy dostawca "dokłada" dewelopera do projektu, PM klienta dokonuje audytu profilu z załącznikiem Rate Card. Weryfikuje czy dana osoba faktycznie ma 5 lat doświadczenia by opłacać go ze stawki Senior.
3. **Miesięczne Odcięcie (Timesheet Multiplication):** Na koniec miesiąca zarządzający wyciąga raport z systemu (np. Jira). Jeśli zatwierdzony "Senior" raportował 100 godzin pracy, mechanicznie mnoży się to przez stawkę z tabeli. Proces jest bezdyskusyjny i nie wymaga handlowca.

## Przykład z projektu

### Obrona przed przepłacaniem za "Seniorów" w modelu T&M

#### Krok 1: Wycena z kapelusza (Brak Rate Cardu)
1. Korporacja finansowa zatrudnia Software House do zbudowania nowej aplikacji mobilnej w modelu Time and Material (Płacą za spalone godziny).
2. Pod koniec miesiąca PM otrzymuje fakturę na 200 000 złotych z suchym opisem: "1000 godzin programistycznych".
3. PM pyta: "Skąd ta kwota?". Software House odpowiada: "Pracowało u was 5 programistów, średnia stawka to 200 zł za godzinę". PM nie ma żadnej kontroli nad tym, czy przy projekcie pracowali doświadczeni inżynierowie (Senior), czy studenci na praktykach (Junior).

#### Krok 2: Ustanowienie Cennika (Rate Card)
1. Przy przedłużaniu umowy PM z pomocą Działu Zakupów (Procurement) wprowadza twardy załącznik do umowy: **Rate Card**.
2. Wymusza na dostawcy rozpisanie stawek według siatki kompetencji (Seniority):
    - Junior Developer: 100 zł / godz.
    - Mid Developer: 150 zł / godz.
    - Senior Developer: 250 zł / godz.
    - Solution Architect: 400 zł / godz.
3. Dodatkowo PM wpisuje zasadę: "Zakaz wprowadzania Juniorów bez mojej zgody. Maksymalny udział Juniorów w zespole (Blend Rate) to 20%".

#### Krok 3: Płatność za jakość, a nie za "Sztukę"
1. Miesiąc później przychodzi nowa faktura z wydrukiem Timesheetu (Karty Czasu).
2. PM widzi rozbicie: "Jan Kowalski (Senior) - 100h x 250 zł, Anna Nowak (Junior) - 100h x 100 zł".
3. Okazuje się, że faktura wynosi 150 000 złotych za tę samą pracę co wcześniej. Dzięki taryfikatorowi PM zapłacił zgodnie z faktycznym doświadczeniem zespołu, a nie uśrednioną marżą wymyśloną przez handlowca.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Weryfikacja CV do Rate Cardu (Audit). Dostawcy IT bardzo często próbują "podbić" marżę, przypisując programistom z dwuletnim doświadczeniem łatkę "Senior", tylko po to, by kasować według najwyższej stawki w cenniku. PM zarządzający budżetem T&M musi wymagać tzw. "Ślepych CV" (Blind CV) przed dopuszczeniem pracownika do projektu. Jeśli dostawca chce rozliczać Jana jako Seniora (250 zł/h), PM patrzy w CV i mówi: "Jan ma 1,5 roku doświadczenia komercyjnego. Według rynkowych standardów to Mid. Rozliczam go po stawce 150 zł/h albo szukajcie kogoś innego".
2. Zarządzanie Blended Rate (Stawką uśrednioną). Gdy masz w projekcie zespół 10 osób, ciężko ręcznie śledzić każdą godzinę każdego poziomu seniority. PM-owie często negocjują na bazie Rate Cardu tzw. Blended Rate. Biorą stawkę 2 Seniorów, 5 Midów i 3 Juniorów, wyciągają średnią arytmetyczną i zapisują w umowie jedną, stałą kwotę za dowolnego pracownika w tym projekcie (np. 165 zł/h). Upraszcza to fakturowanie, ale wymaga ciągłego pilnowania, czy dostawca po cichu nie podmienił wszystkich Seniorów na Juniorów.
3. Wskaźniki inflacyjne (Indexation). Jeśli negocjujesz Rate Card na kontrakt 3-letni, Software House nie zgodzi się na stałe kwoty (bo programiści żądają co roku podwyżek). Dobry PM w porozumieniu z działem prawnym wpisuje do Rate Cardu "Klauzulę Waloryzacyjną": "Stawki mogą rosnąć raz do roku, maksymalnie o wskaźnik inflacji GUS, pod warunkiem udowodnienia wzrostu kosztów". Chroni to budżet przed niespodziewanymi żądaniami o podwyżkę o 30% z miesiąca na miesiąc.


## Gdzie to się pojawia

* Załączniki do umów ramowych (MSA) i wykonawczych (SoW),
* Procesy estymacji i ofertowania (Pre-sales / Proposal),
* Miesięczne raporty fakturowania (Billing Reports / Invoicing).

## Powiązania

* [MSA](MSA) – Umowa ramowa, w której najczęściej zapisuje się warunki Rate Card.
* [Time & Materials](Commercials) – Model rozliczeniowy, którego operacyjnym fundamentem jest Rate Card.
* [Change Request](Change-Request) – Wycena zmian w projekcie bazuje bezpośrednio na stawkach z Rate Card.

## Typowe błędy / nieporozumienia

* **„Stawkowy miszmasz” (Mismatched Profiles):** Przypisanie do projektu dewelopera z wewnętrznym tytułem „Senior”, podczas gdy klient na podstawie twardych kryteriów z Rate Card (np. wymagane 6 lat doświadczenia) kwalifikuje go i opłaca jako „Mida”. Rodzi to potężne straty marży i spory przy odbiorze prac.
* **Brak klauzuli o inflacji / indeksacji stawek:** Podpisanie Rate Card na 3 lata ze sztywnymi stawkami w realiach wysokiej inflacji i rosnących presji płacowych deweloperów. Po roku może się okazać, że koszt zatrudnienia ludzi przewyższa stawki z Rate Card, a projekt staje się nierentowny.