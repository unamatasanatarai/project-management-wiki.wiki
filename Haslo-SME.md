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

Zespół buduje moduł naliczania opłat. Dokument wymagań mówi, że opłata zależy od typu klienta i wolumenu transakcji. SME z działu rozliczeń wyjaśnia, że istnieją wyjątki dla klientów strategicznych, okresy promocyjne i korekty ręczne po reklamacji.

Bez SME system naliczałby opłaty poprawnie tylko dla prostych przypadków, a po wdrożeniu dział operacyjny musiałby ręcznie poprawiać wyniki.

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

* [BA](Haslo-BA) - BA korzysta z wiedzy SME do doprecyzowania wymagań.
* [Requirements](Haslo-Requirements) - SME pomaga sprawdzić ich poprawność.
* [Client Workshop](Haslo-Client-Workshop) - SME często uczestniczy w warsztatach.
* [UAT](Haslo-Approval-Sign-off) - SME może wspierać odbiór rozwiązania przez biznes.
* [Risk](Haslo-Risk) - brak dostępności SME jest częstym ryzykiem projektu.
* [Stakeholder](Haslo-Stakeholder) - SME bywa kluczowym interesariuszem merytorycznym.

## Typowe błędy / nieporozumienia

* Zakładanie, że SME ma czas zawsze. Eksperci dziedzinowi często mają też codzienną pracę operacyjną.
* Traktowanie opinii SME jako decyzji biznesowej. SME dostarcza wiedzę, ale decyzję może podejmować właściciel procesu lub sponsor.
* Włączanie SME tylko na jeden warsztat. Wiedza jest potrzebna także przy wyjątkach, testach i zmianach.
* Brak dokumentowania ustaleń. Wiedza SME zostaje wtedy w rozmowach i łatwo ją zgubić.
* Jeden SME jako jedyne źródło prawdy. Przy złożonych procesach warto sprawdzić, czy wiedza nie jest lokalna lub niepełna.

## Różnica między SME a Consultant

SME jest ekspertem od konkretnej dziedziny, procesu lub systemu. Consultant może być zewnętrznym doradcą, który wnosi metodykę, doświadczenie lub rekomendacje.

SME zwykle mówi „jak to naprawdę działa u nas”. Consultant częściej mówi „jak można to zaprojektować lub usprawnić”.
