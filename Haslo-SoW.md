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

Zarząd klienta ustnie potwierdził PM-owi na statusie: „Super, bierzcie się za kodowanie tego modułu faktur, budżet podpiszemy za dwa tygodnie, bo dyrektor finansowy jest na urlopie”. PM ulega presji czasu i wrzuca zespół do pracy. Po dwóch tygodniach dyrektor finansowy wraca z urlopu, kasuje budżet modułu i odmawia podpisania SoW. Firma programistyczna zostaje z przepracowanymi przez zespół 160 godzinami, których nie ma jak zafakturować, ponieważ prawnie prace nie zostały zamówione.

Prawidłowe delivery: PM twardo odmawia startu sprintu do momentu, aż system DocuSign nie zwróci w pełni podpisanego dokumentu SoW. Zespół czeka bezpiecznie na benchu lub realizuje inne zadania, a firma nie ponosi ryzyka finansowego.

## Gdzie to się pojawia

* Formalny start każdego projektu IT lub kolejnej fazy (Phase Kick-off),
* Rozliczanie etapów prac i podstawa wystawiania faktur księgowych,
* Procesy audytowe i weryfikacja rentowności kontraktu.

## Powiązania

* [MSA](Haslo-MSA) – Nadrzędna umowa prawna; SoW zawsze bezpośrednio odwołuje się do zapisów MSA.
* [Proposal](Haslo-Proposal) – Oferta handlowa, która po wygraniu przetargu zostaje przekuta w formalny dokument SoW.
* [Acceptance Criteria](Haslo-DoD) – Kryteria odbioru zapisane w SoW są podstawą do formalnego zamknięcia i rozliczenia projektu.

## Typowe błędy / nieporozumienia

* **„Gumowy zakres” (Vague Scope):** Wpisywanie do SoW ogólnikowych zdań typu: „Dostawca stworzy nowoczesny system e-commerce z integracją z systemami magazynowymi”. Brak wskazania, o jakie konkretnie systemy magazynowe chodzi i jakie funkcje ma mieć e-sklep, to gwarancja porażki. Klient pod koniec projektu powie: „Myślałem, że w cenie jest też system lojalnościowy i aplikacja mobilna”, a PM nie ma dokumentu, by udowodnić, że było inaczej. Zakres w SoW musi być precyzyjny i zamknięty.
* **Brak procedury milczenia jako akceptacji (Deemed Acceptance):** Brak zapisu określającego, co się dzieje, jeśli klient dostanie produkt do odbioru i nie odzywa się przez 3 tygodnie. Dobre SoW powinno zawierać zapis: „Klient ma 5 dni roboczych na zgłoszenie uwag do Milestone 1. Brak zgłoszenia uwag w tym terminie oznacza formalną akceptację etapu bez zastrzeżeń i prawo do wystawienia faktury”.