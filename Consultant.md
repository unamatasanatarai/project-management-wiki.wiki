# Consultant

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Consultant to ekspert, najczęściej zewnętrzny, który wnosi specjalistyczną wiedzę biznesową, technologiczną lub procesową do projektu. Pomaga zdiagnozować problem, zaproponować rozwiązanie, poprowadzić warsztat, przygotować rekomendację albo wesprzeć wdrożenie. Consultant nie zawsze jest właścicielem delivery; często odpowiada za doradztwo i jakość rekomendacji.

**Kategoria:** [Role](Role)

## Po co to istnieje

Consultant istnieje po to, żeby projekt mógł skorzystać z wiedzy, której organizacja nie ma wewnętrznie albo nie ma jej w wystarczającym zakresie. Może skrócić czas analizy, pomóc uniknąć błędów i wprowadzić sprawdzone praktyki z podobnych wdrożeń.

Dla PM-a consultant jest źródłem wiedzy eksperckiej, ale też potencjalnym ryzykiem, jeśli jego rekomendacje nie są zamieniane na konkretne decyzje, scope i odpowiedzialności.

## Jak to działa w praktyce

W praktyce Consultant to najdroższy zasób w projekcie, wynajmowany na krótko, aby rozwiązać problem, z którym nie radzi sobie zespół. Jego celem nie jest pisanie kodu, lecz wskazanie, jak ten kod napisać.

Działanie dzieli się na trzy kroki:

1. **Definicja Ram (Scope of Work):** Zanim Konsultant dołączy do projektu, PM musi twardo określić, co ekspert ma zbadać (np. audyt bazy danych) i w jakim terminie (np. 3 dni robocze).
2. **Transfer Wiedzy:** Konsultant działa w projekcie weryfikując architekturę lub proces. PM dopilnowuje, aby jego praca nie była "czarną skrzynką" – Konsultant musi dokumentować swoje wnioski.
3. **Zalecenia i Egzekucja (Actionable Output):** Konsultant wychodzi z projektu, zostawiając dokument z rekomendacjami. To zespół PM-a (a nie Konsultant) jest odpowiedzialny za fizyczne wdrożenie tych zaleceń do systemu.

## Przykład z projektu

### Wynajęcie eksperta do optymalizacji powolnej bazy danych (PostgreSQL)

#### Krok 1: Definicja problemu (Business Need)
1. Główna aplikacja klienta działa tak wolno, że użytkownicy nie mogą generować raportów. Zespół deweloperski, pracujący na co dzień nad nowymi funkcjami, rozkłada ręce.
2. Zamiast zatrudniać kogoś na etat (co trwa miesiące), PM wynajmuje na 4 dni zewnętrznego Konsultanta (Eksperta).

#### Krok 2: Wykonanie audytu i rekomendacja (Consulting)
1. Konsultant nie wchodzi w struktury firmy, nie przejmuje "własności" nad kodem i nie uczestniczy w codziennych spotkaniach (Daily).
2. Spędza dwa dni na analizie zapytań SQL, po czym oddaje PM-owi raport: "Wasza baza nie ma prawidłowo założonych indeksów na tych 3 tabelach, a ten skrypt nocny blokuje pamięć".

#### Krok 3: Przejęcie odpowiedzialności za wdrożenie
1. Konsultant przedstawia rekomendację i opuszcza projekt (wystawia fakturę za doradztwo).
2. To wewnętrzny zespół programistów PM-a musi zaplanować w sprincie dodanie indeksów, ich przetestowanie (QA) i wypuszczenie na produkcję. Odpowiedzialność za ostateczne wdrożenie (Delivery) pozostaje u PM-a i jego zespołu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twarde wyznaczenie "Scope of Work" (SoW) dla konsultanta. Ekspert, który nie ma sprecyzowanych ram (np. ma dostarczyć raport optymalizacyjny z 5 punktami akcji do piątku), może spędzić tydzień na "akademickim" badaniu kodu i wystawić ogromną fakturę bez wartości biznesowej.
2. Nie mylenie ról w zespole. Konsultant to nie jest dodatkowa para "tanich rąk do programowania" (Staff Augmentation). Jego rolą jest wskazać drogę (Doradztwo), a zadaniem zespołu jest tę drogę przejść (Realizacja).
3. Upewnienie się, że wiedza nie znika wraz z konsultantem. PM organizuje sesję "Knowledge Transfer", na której ekspert tłumaczy zespołowi wewnętrznemu swoje znaleziska, by w przyszłości zespół nie popełniał tych samych błędów architektonicznych.

## Gdzie to się pojawia

* Przedwdrożeniowe fazy analityczne i architektoniczne (Discovery).
* Audyty ratunkowe w projektach o wysokim ryzyku awarii (Rescue Missions).
* Prowadzenie skomplikowanych warsztatów biznesowych z trudnymi interesariuszami.

## Powiązania

* [SME](SME)
* [Client Workshop](Client-Workshop)
* [Business Requirements](Business-Requirements)
* [Solution Architect](Solution-Architect)
* [Vendor / Supplier](Vendor-Supplier)
* [Deliverable](Deliverable)

## Typowe błędy / nieporozumienia

* **Consultant bez jasno określonego rezultatu.** Sam udział eksperta w spotkaniach nie gwarantuje wartości.
* **Rekomendacje bez ownerów.** Jeśli nikt nie odpowiada za wdrożenie rekomendacji, zostają w prezentacji.
* **Mylenie doradztwa z decyzją.** Consultant może rekomendować, ale decyzję zwykle podejmuje sponsor, klient lub właściciel obszaru.
* **Zbyt akademickie rekomendacje.** Projekt potrzebuje decyzji możliwych do wdrożenia w danym budżecie, czasie i organizacji.
* **Brak transferu wiedzy.** Jeśli po odejściu consultanta zespół nie rozumie rozwiązania, powstaje zależność od zewnętrznej osoby.

## Różnica między consultant a vendor

Consultant dostarcza wiedzę, analizę i rekomendacje. Vendor dostarcza produkt, usługę, zespół lub rozwiązanie zgodnie z kontraktem.

Jedna firma może pełnić obie role, ale w projekcie warto rozdzielić, czy oczekujemy niezależnej rekomendacji, czy realizacji konkretnego zakresu.
