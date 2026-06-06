# SME

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

SME (Subject Matter Expert) to ekspert dziedzinowy posiadający wiedzę potrzebną do poprawnego zrozumienia problemu, procesu, regulacji, danych lub technologii. SME nie zawsze jest członkiem zespołu projektowego na pełen etat, ale jego wiedza jest krytyczna dla jakości decyzji i wymagań.

**Kategoria:** [Role](Role)

## Po co to istnieje

SME istnieje po to, żeby projekt nie opierał się na domysłach. W wielu obszarach tylko ekspert wie, jakie są wyjątki procesu, ograniczenia regulacyjne, realne zachowania użytkowników albo konsekwencje techniczne decyzji.

Dla BA i PM-a SME jest źródłem prawdy dziedzinowej. Bez SME wymagania mogą wyglądać logicznie, ale nie pasować do rzeczywistego procesu.

## Jak to działa w praktyce

SME uczestniczy w warsztatach, review wymagań, analizie wyjątków, walidacji rozwiązania i UAT. Może pochodzić z biznesu, operacji, compliance, technologii, finansów lub innego specjalistycznego obszaru.

Typowe zadania:

* wyjaśnianie procesu i reguł biznesowych,
* wskazywanie wyjątków i przypadków brzegowych,
* walidacja wymagań,
* udział w warsztatach,
* ocena wpływu zmian,
* wsparcie UAT,
* wyjaśnianie decyzji dziedzinowych zespołowi.

SME powinien być dostępny w kluczowych momentach, nie tylko na początku. Pytania dziedzinowe zwykle pojawiają się także w trakcie implementacji i testów.

## Przykład z projektu

### Sytuacja

W projekcie platformy self-service jest kilkanaście osób: biznes, UX, backend, frontend, QA, architektura, security i klient. „SME” nie oznacza tytułu na slajdzie, tylko zestaw decyzji, odpowiedzialności i momentów, w których ta rola musi być dostępna.

### Jak to wygląda w praktyce

1. Rola ma przypisany obszar odpowiedzialności w RACI.
2. Zespół wie, które decyzje ta osoba może podjąć samodzielnie.
3. Plan uwzględnia dostępność, zastępstwo i momenty akceptacji.
4. Eskalacje trafiają do właściciela decyzji, a nie do „całego zespołu”.

### Co to zmienia w pracy

W praktyce hasło zamienia stanowisko w odpowiedzialność: wiadomo, jakie decyzje należą do tej roli, kiedy jest potrzebna i gdzie kończy się jej mandat. Bez tego projekt ma ludzi, ale nie ma właścicieli decyzji.

### Gdy tego zabraknie

Bez tego praca wygląda na obsadzoną, ale decyzje krążą między ludźmi i blokują delivery.


## Gdzie to się pojawia

SME pojawia się w:

* discovery,
* analizie wymagań,
* warsztatach procesowych,
* projektach regulacyjnych,
* testach UAT,
* analizie change requestów,
* review dokumentacji i rozwiązania.

W codziennej pracy PM powinien planować dostępność SME, bo brak eksperta potrafi zatrzymać decyzje i refinement.

## Powiązania

* [BA](BA) - BA korzysta z wiedzy SME do doprecyzowania wymagań.
* [Requirements](Requirements) - SME pomaga sprawdzić ich poprawność.
* [Client Workshop](Client-Workshop) - SME często uczestniczy w warsztatach.
* [UAT](Approval-Sign-off) - SME może wspierać odbiór rozwiązania przez biznes.
* [Risk](Risk) - brak dostępności SME jest częstym ryzykiem projektu.
* [Stakeholder](Stakeholder) - SME bywa kluczowym interesariuszem merytorycznym.

## Typowe błędy / nieporozumienia

* Zakładanie, że SME ma czas zawsze. Eksperci dziedzinowi często mają też codzienną pracę operacyjną.
* Traktowanie opinii SME jako decyzji biznesowej. SME dostarcza wiedzę, ale decyzję może podejmować właściciel procesu lub sponsor.
* Włączanie SME tylko na jeden warsztat. Wiedza jest potrzebna także przy wyjątkach, testach i zmianach.
* Brak dokumentowania ustaleń. Wiedza SME zostaje wtedy w rozmowach i łatwo ją zgubić.
* Jeden SME jako jedyne źródło prawdy. Przy złożonych procesach warto sprawdzić, czy wiedza nie jest lokalna lub niepełna.

## Różnica między SME a Consultant

SME jest ekspertem od konkretnej dziedziny, procesu lub systemu. Consultant może być zewnętrznym doradcą, który wnosi metodykę, doświadczenie lub rekomendacje.

SME zwykle mówi „jak to naprawdę działa u nas”. Consultant częściej mówi „jak można to zaprojektować lub usprawnić”.
