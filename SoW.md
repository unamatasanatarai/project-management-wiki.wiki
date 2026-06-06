# SoW (Statement of Work)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

SoW (Opis Zakresu Prac / Umowa Wykonawcza) to oficjalny, operacyjny dokument prawno-techniczny, który definiuje konkretny zakres działań, produkty prac (Deliverables), harmonogram, skład zespołu, budżet oraz kryteria akceptacji dla pojedynczego projektu lub etapu realizowanego w ramach nadrzędnej umowy ramowej (**MSA**). Jest to dokument, który bezpośrednio uruchamia fazę delivery i określa, za co dokładnie dostawca otrzyma wynagrodzenie.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

O ile umowa ramowa (MSA) określa ogólne zasady prawne, o tyle SoW schodzi na poziom ziemi i opisuje realną pracę. Istnieje po to, aby wyeliminować niedopowiedzenia między klientem a dostawcą w kwestii tego, co ma zostać zbudowane i w jakim czasie. Działa jak twardy kontrakt operacyjny: chroni dostawcę przed rozrostem wymagań bez dodatkowego budżetu (Scope Creep) oraz chroni klienta, gwarantując, że za wydane pieniądze otrzyma konkretne, opisane w dokumencie funkcjonalności oprogramowania.

## Jak to działa w praktyce

SoW jest przygotowywane przez PM-a we współpracy z architektem i analitykiem biznesowym po zakończeniu fazy **Pre-sales**.

Prawidłowo skonstruowane SoW musi zawierać:
* **Scope of Work:** Dokładna lista modułów i funkcji systemu (np. powołując się na specyfikację wymagań w załączniku).
* **Deliverables:** Co fizycznie oddajemy klientowi (kod w repozytorium, dokumentacja architektury, aplikacja w sklepach AppStore/Google Play).
* **Timeline & Milestones:** Kamienie milowe z przypisanymi datami (np. M1: Gotowa makieta UX – 15.06, M2: Testy UAT – 30.08).
* **Pricing & Payment Schedule:** Ile płaci klient i kiedy (np. faktura po każdym zaakceptowanym kamieniu milowym w modelu Fixed Price lub faktury miesięczne na bazie timesheetów w modelu T&M).
* **Acceptance Criteria:** Procedura odbioru – jak klient ma przetestować produkt i ile ma dni na podpisanie protokołu odbioru.

Prace programistyczne mogą ruszyć *dopiero po podpisaniu* SoW przez osoby upoważnione po obu stronach.

## Przykład z projektu

### Sytuacja

Klient porównuje trzech dostawców systemu workflow. Każdy obiecuje podobny zakres, ale różnią się założeniami, wyłączeniami, modelem rozliczenia i odpowiedzialnością za integrację ERP. „SoW (Statement of Work)” pomaga zamienić sprzedażową rozmowę w warunki, które da się podpisać i dowieźć.

### Jak to wygląda w praktyce

1. Sprzedaż zapisuje założenia oferty i elementy poza zakresem.
2. Delivery sprawdza, czy obiecany termin ma pokrycie w capacity.
3. Prawny lub zakupy doprecyzowują odpowiedzialność stron.
4. Finalny dokument oddziela cenę bazową od opcji dodatkowych.

### Co to zmienia w pracy

W praktyce hasło chroni obie strony transakcji: zakres, cena, założenia i wyłączenia są widoczne przed podpisaniem, a nie odkrywane w delivery. To szczególnie ważne, gdy presja sprzedażowa kusi do obietnic bez pokrycia.

### Gdy tego zabraknie

Bez tego można wygrać ofertę ceną, a potem przegrać projekt przez zakres, którego nikt nie wycenił ani nie wyłączył.


## Gdzie to się pojawia

* Formalny start każdego projektu IT lub kolejnej fazy (Phase Kick-off),
* Rozliczanie etapów prac i podstawa wystawiania faktur księgowych,
* Procesy audytowe i weryfikacja rentowności kontraktu.

## Powiązania

* [MSA](MSA) – Nadrzędna umowa prawna; SoW zawsze bezpośrednio odwołuje się do zapisów MSA.
* [Proposal](Proposal) – Oferta handlowa, która po wygraniu przetargu zostaje przekuta w formalny dokument SoW.
* [Acceptance Criteria](DoD) – Kryteria odbioru zapisane w SoW są podstawą do formalnego zamknięcia i rozliczenia projektu.

## Typowe błędy / nieporozumienia

* **„Gumowy zakres” (Vague Scope):** Wpisywanie do SoW ogólnikowych zdań typu: „Dostawca stworzy nowoczesny system e-commerce z integracją z systemami magazynowymi”. Brak wskazania, o jakie konkretnie systemy magazynowe chodzi i jakie funkcje ma mieć e-sklep, to gwarancja porażki. Klient pod koniec projektu powie: „Myślałem, że w cenie jest też system lojalnościowy i aplikacja mobilna”, a PM nie ma dokumentu, by udowodnić, że było inaczej. Zakres w SoW musi być precyzyjny i zamknięty.
* **Brak procedury milczenia jako akceptacji (Deemed Acceptance):** Brak zapisu określającego, co się dzieje, jeśli klient dostanie produkt do odbioru i nie odzywa się przez 3 tygodnie. Dobre SoW powinno zawierać zapis: „Klient ma 5 dni roboczych na zgłoszenie uwag do Milestone 1. Brak zgłoszenia uwag w tym terminie oznacza formalną akceptację etapu bez zastrzeżeń i prawo do wystawienia faktury”.