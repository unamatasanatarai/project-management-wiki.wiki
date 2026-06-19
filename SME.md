# SME

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

SME (Subject Matter Expert) to ekspert dziedzinowy posiadający wiedzę potrzebną do poprawnego zrozumienia problemu, procesu, regulacji, danych lub technologii. SME nie zawsze jest członkiem zespołu projektowego na pełen etat, ale jego wiedza jest krytyczna dla jakości decyzji i wymagań.

**Kategoria:** [Role](Role)

## Po co to istnieje

SME istnieje po to, żeby projekt nie opierał się na domysłach. W wielu obszarach tylko ekspert wie, jakie są wyjątki procesu, ograniczenia regulacyjne, realne zachowania użytkowników albo konsekwencje techniczne decyzji.

Dla BA i PM-a SME jest źródłem prawdy dziedzinowej. Bez SME wymagania mogą wyglądać logicznie, ale nie pasować do rzeczywistego procesu.

## Jak to działa w praktyce

W praktyce SME to "Człowiek Z Linii Frontu". Niszczy założenia programistów, którzy pracują za biurkiem i nie mają pojęcia jak proces wygląda w fizycznej rzeczywistości fabryki czy banku.

Działanie dzieli się na trzy kroki:

1. **Namierzenie (Expert Elicitation):** Project Manager ignoruje tytuły dyrektorskie w hierarchii firmy i znajduje fizycznego pracownika, który codziennie obsługuje proces, który ma zostać zautomatyzowany (np. operatora wózka widłowego).
2. **Krótkie Wyciąganie Wiedzy (Focused Workshops):** Ze względu na to, że eksperci są bardzo zapracowani pracą operacyjną, PM zwołuje 30-minutowe sesje celowane, mające zderzyć makietę systemu wprost z prawami fizyki z życia eksperta.
3. **Pieczęć Odbiorcza (SME Sign-off):** Pod koniec tworzenia kodu, przed wypuszczeniem na produkcję, SME zapraszany jest na krótkie "Jazdy próbne" (UAT), a bez jego autorytetu nikt w firmie nie może zalegalizować produktu.

## Przykład z projektu

### Uratowanie projektu logistycznego przez człowieka z magazynu

#### Krok 1: Programowanie z perspektywy szklanego biurowca (Brak SME)
1. Centrala korporacji buduje system skanowania paczek kurierskich dla swoich magazynierów.
2. Zespół programistów dostaje wymóg od dyrekcji: "Aplikacja ma wyświetlać 15 pól z detalami paczki na jednym ekranie".
3. Projektanci UX tworzą piękny, kolorowy, dotykowy interfejs. System idzie do wdrożenia. W pierwszym dniu użycia proces sortowania zwalnia o 500%. Magazynierzy są wściekli. Okazuje się, że 15 pól na małym skanerze wymaga ciągłego przewijania palcem w dół, a oni w zimie pracują w grubych rękawicach roboczych i ekran dotykowy na nich nie reaguje.

#### Krok 2: Włączenie "Eksperta Dziedzinowego" (Subject Matter Expert)
1. Po wstrzymaniu wdrożenia, mądry PM jedzie do magazynu. Szuka człowieka z największym stażem na wózku widłowym. To pan Jan – nie ma stopnia menedżerskiego, ale jest prawdziwym **SME (Ekspertem w tym temacie)**.
2. PM dopisuje Jana do grupy doradczej projektu, wyciągając go z magazynu na 2 godziny w tygodniu.
3. Pan Jan mówi na spotkaniu: "Nie potrzebujemy 15 pól. Obchodzi nas tylko waga i duże logo kuriera. Ekran dotykowy to bzdura, my mamy fizyczny żółty przycisk z boku skanera, chcemy, żeby jedno kliknięcie tego przycisku pchało formularz do przodu".

#### Krok 3: Naprawa i błyskawiczna adopcja
1. UX przeprojektowuje ekran pod żółty przycisk, zmniejszając widok do dwóch ogromnych liter na czarnym tle. 
2. Pan Jan testuje to przed wdrożeniem (UAT). Daje zielone światło.
3. System wchodzi na magazyn i natychmiast przyspiesza pracę o 20%. Programiści nie wymyśliliby tego sami, a dyrektorzy w biurowcu o tym nie wiedzieli. SME zniwelował lukę między kodem a rzeczywistością.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Mapowanie i mianowanie decydentów technicznych. Kiedy PM zaczyna projekt (np. integrację z rządowym systemem podatkowym), pierwszym zadaniem na etapie analizy interesariuszy jest znalezienie i nazwanie SME z podatków. Czasami na zebraniach siedzi 10 menedżerów od biznesu, ale nikt z nich nie zna dokładnych zapisów ustawy KSeF. Jeśli PM nie zmusi organizacji do wskazania palcem: "Osoba X to nasz autorytet podatkowy dla tego projektu (Tax SME)", programiści będą budować logikę opartą na domysłach handlowców, co skończy się katastrofą prawną po wdrożeniu.
2. Ochrona czasu ekspertów i unikanie Wąskich Gardeł (Bottlenecks). Wybitni specjaliści (SME) to zazwyczaj najbardziej zapracowani ludzie w firmie. Jeśli przypiszesz Głównego Architekta Bezpieczeństwa do projektu, on nie przyjdzie na twoje 5-godzinne warsztaty o kolorach przycisków. Użycie SME musi być chirurgiczne. PM organizuje agendę tak, by ekspert "wpadał" na 20 minut, weryfikował absolutnie najważniejszy schemat blokowy (Architecture Review), dawał pieczątkę "Zgoda" i wracał do swojej pracy operacyjnej. PM musi szanować czas ekspertów dziedzinowych.
3. Odróżnienie zdania Właściciela Produktu od Wniosków SME (Sponsor vs SME). Project Manager bardzo często musi łagodzić konflikty kompetencyjne. Product Owner (Właściciel Produktu) mówi: "Chcę, by aplikacja logowała się tylko za pomocą PINu, bo to wygodne!". PM pyta SME od Cyberbezpieczeństwa. SME mówi: "Ustawa bankowa tego kategorycznie zakazuje. Musi być potwierdzenie dwuetapowe (MFA)". Gdy dochodzi do konfliktu na linii "Chcę" vs "Nie da się/Nie wolno", to twarde stanowisko SME jest dla PM-a prawem. Wymagań technicznych i prawnych (SME) nie "negocjuje" się z wizją biznesową. 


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
