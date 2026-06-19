# Alignment Meeting

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Spotkanie mające na celu uzgodnienie priorytetów, oczekiwań, decyzji lub kierunku działania między zespołami i interesariuszami. Alignment redukuje ryzyko rozbieżności i konfliktów projektowych.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Alignment Meeting istnieje po to, żeby upewnić się, że wszystkie strony zaangażowane w projekt grają do tej samej bramki. W złożonych środowiskach enterprise poszczególne zespoły (np. Biznes, Security, Architektura, Dev) często pracują w silosach, co prowadzi do sprzecznych celów.

Bez tych spotkań projekt szybko zderza się ze ścianą, ponieważ każdy realizuje swoją własną, nieoficjalną wersję zakresu. Alignment pozwala na wczesne wykrycie różnic w rozumieniu celów i wypracowanie jednego, wspólnego kompromisu zanim ruszą prace deweloperskie.

## Jak to działa w praktyce

W praktyce Alignment Meeting zdejmuje blokady wywołane sprzecznymi priorytetami między silosami w dużej organizacji. 

Działanie dzieli się na trzy kroki:

1. **Wizualizacja konfliktu (Fact-finding):** PM organizuje spotkanie wyłącznie dla decydentów zwaśnionych działów (np. Marketing vs IT) i prezentuje twarde fakty bez emocji (np. ryzyko wycieku danych kontra straty ze wstrzymanej kampanii).
2. **Budowa kompromisu (Trade-offs):** Facylitacja rozmowy mająca na celu wypracowanie rozwiązania pomostowego (np. zdjęcie restrykcji tylko z mało ważnej bazy), pozwalającego obu stronom osiągnąć część swoich celów.
3. **Zablokowanie "My kontra Oni" (Sign-off):** Wymuszenie na uczestnikach potwierdzenia ustaleń na koniec spotkania. PM sporządza wspólny Action Plan (One-pager), pod którym podpisują się obaj dyrektorzy.

## Przykład z projektu

### Sprzeczne priorytety między działem marketingu a działem IT

#### Krok 1: Przygotowanie i identyfikacja rozbieżności
1. Marketing wymaga wdrożenia nowej integracji z systemem mailingowym przed Black Friday (za 3 tygodnie), a IT twierdzi, że system nie przejdzie testów bezpieczeństwa w tym czasie.
2. Project Manager zwołuje Alignment Meeting celowany w rozwiązanie tego jednego punktu zapalnego, zapraszając tylko decydentów z obu zespołów.

#### Krok 2: Zdefiniowanie kompromisu (Trade-offs)
1. Przedstawienie faktów bez emocji: IT prezentuje raport z ryzyk wycieku danych, a Marketing pokazuje symulację strat sprzedażowych w przypadku braku kampanii.
2. Zespół wypracowuje rozwiązanie hybrydowe: IT odpina najcięższe restrykcje bezpieczeństwa tylko dla wybranej, mało ryzykownej bazy, co zadowala marketing i redukuje obawy IT.

#### Krok 3: Utwierdzenie wspólnego frontu
1. Sformułowanie jednej, wspólnej notatki dla zarządu (One-pager), pod którą podpisują się obaj dyrektorzy. Znika podział na "My kontra Oni".
2. PM zapisuje ostateczny Action Plan z podziałem na role na najbliższe 2 tygodnie i ustawia checkpoint sprawdzający postępy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Pilnowanie wąskiej agendy spotkania. Jeśli rozmowa schodzi na poboczne pretensje między działami, natychmiastowe wrzucanie ich do strefy "Parking Lot".
2. Przyjęcie roli bezstronnego facylitatora, który sprowadza dyskusję do cyfr, faktów i ryzyk, a nie próbuje "kibicować" któremuś z zespołów.
3. Podsumowanie spotkania sformułowaniem: "Czy wszyscy tu obecni potwierdzają, że zgadzają się na to rozwiązanie i będą go bronić na zewnątrz?", aby zablokować ewentualny brak lojalności ustaleń po spotkaniu.

## Gdzie to się pojawia

* Start dużych programów (np. transformacja cyfrowa, migracja do chmury), gdzie ścierają się wizje Architektury, Biznesu i Bezpieczeństwa.
* Reakcja na duży Scope Creep lub zgłoszenie Change Requestu mocno ingerującego w harmonogram.
* Kwartalne planowanie priorytetów (PI Planning w SAFe lub ustalanie OKR-ów).

## Powiązania

* [Action / Decision Log](Action-Decision-Log)
* [Stakeholder Management](Stakeholder-Management)
* [Kick-off Meeting](Kick-off-Meeting)
* [Scope](Scope)

## Typowe błędy / nieporozumienia

* **Spotkania bez decydentów.** Zaproszenie na Alignment osób operacyjnych, które na każdą propozycję odpowiadają: "Muszę to skonsultować z dyrektorem". Wypacza to sens spotkania i marnuje czas.
* **Pozwolenie na dygresje techniczne.** Brak trzymania dyskusji w ryzach. Kiedy spór biznesowy przeradza się w 40-minutową dyskusję dwóch inżynierów o wyższości jednego protokołu API nad drugim.
* **Brak notatki z ustaleniami.** Zakończenie trudnego spotkania "pozytywnym wnioskiem", z którego nie wynika żaden zapisany ślad. Po dwóch dniach dyrektorzy wracają do swoich pierwotnych stanowisk, udając, że "inaczej zrozumieli".
