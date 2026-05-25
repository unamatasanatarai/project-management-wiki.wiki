# CR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Change Request — formalny wniosek o zmianę zakresu, budżetu, harmonogramu lub wymagań projektu. Każdy CR powinien zawierać analizę wpływu na delivery, koszty, ryzyka i zasoby przed zatwierdzeniem.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

CR istnieje po to, aby okiełznać naturalną tendencję projektów do ciągłej zmiany i zapobiec katastrofie, jaką jest Scope Creep (niekontrolowany rozrost zakresu). Zmiany w projektach są nieuniknione, ale bez formalnego procesu CR każda „mała prośba” klienta bezkarnie zjadałaby budżet i czas zespołu, prowadząc do niedotrzymania terminów.

Mechanizm CR działa jak bezpiecznik finansowo-operacyjny. Wymusza na obu stronach (kliencie i dostawcy) zatrzymanie się i zadanie pytania: „Ile ta zmiana realnie kosztuje, jak wpłynie na datę wdrożenia i jakie ryzyka ze sobą niesie?”. CR sprawia, że każda modyfikacja staje się świadomą decyzją biznesową, a nie przypadkowym kaprysem.

## Jak to działa w praktyce

Proces CR jest ściśle uregulowany w planie kontroli zmian (Change Control Plan). Może zostać zainicjowany zarówno przez klienta (nowe wymaganie), jak i przez wykonawcę (np. odkryte ograniczenie techniczne).

Typowe kroki w procesie CR:
* zgłoszenie i zarejestrowanie wniosku w rejestrze zmian (Change Log),
* przeprowadzenie analizy wpływu (Impact Analysis) przez PM-a, analityka i architekta (oszacowanie dodatkowych roboczogodzin, wpływu na architekturę i harmonogram),
* przedstawienie klientowi wyceny i konsekwencji wdrożenia CR,
* decyzja klienta: akceptacja (podpisanie anksu/zlecenia), odrzucenie lub odłożenie na później,
* po formalnym zatwierdzeniu – aktualizacja linii bazowych (Baselines) i wdrożenie zadania do backlogu.

## Przykład z projektu

W trakcie budowy portalu rekrutacyjnego klient prosi o dodanie integracji z systemem SAP, o której nie było mowy w umowie. PM nie mówi „nie”, ani nie każe programistom od razu pisać kodu. Wystawia dokument CR.

Architekt i PM wyceniają pracę: integracja wymaga 120 dodatkowych godzin deweloperskich, kosztuje 15 000 EUR i przesunie wdrożenie o 2 tygodnie. Klient dostaje te dane. Rozumie konsekwencje, podpisuje dokument CR, zgadza się na wyższy koszt i późniejszy termin. Projekt zachowuje stabilność finansową i procesową.

## Gdzie to się pojawia

CR pojawia się w:
* procesie zarządzania zakresem (Scope Management) i kontroli zmian,
* spotkaniach statusowych i komitetach sterujących jako punkt agendy,
* aneksowaniu umów handlowych (SoW),
* raportowaniu kondycji projektu (jeśli duża liczba otwartych CR-ów paraliżuje prace).

PM na co dzień kontroluje, czy zadania realizowane przez zespół nie są ukrytymi CR-ami, które powinny zostać dodatkowo sformalizowane i wycenione.

## Powiązania

* [Scope Creep](Haslo-Scope-Creep) – CR to główne narzędzie walki z patologicznym, ukrytym rozrostem zakresu.
* [Change Control](Haslo-Change-Control) – nadrzędny proces i system zarządzania, którego pojedynczym elementem wykonawczym jest dokument CR.
* [Baseline](Haslo-Baseline) – zatwierdzony CR oficjalnie modyfikuje i nadpisuje linię bazową harmonogramu i budżetu.
* [Impact Analysis](Haslo-Impact-Analysis) – obowiązkowy krok analityczny wykonywany dla każdego zgłoszonego CR.

## Typowe błędy / nieporozumienia

* Robienie zmian „w prezencie”. Zgadzanie się na wdrażanie mniejszych wymagań klienta bez CR, żeby „utrzymać dobre relacje”. Suma takich prezentów szybko doprowadza do gigantycznego opóźnienia i straty marży projektu.
* Brak analizy wpływu (Impact Analysis). Akceptowanie CR-u „na oko”. Założenie, że zmiana jest prosta, a potem odkrycie, że psuje ona architekturę całego systemu i wymaga dodatkowych tygodni testów.
* Biurokracja paraliżująca projekt. Wymaganie formalnego, 5-stronicowego dokumentu CR dla poprawy literówki na stronie internetowej. Proces musi być dostosowany do skali zmiany (np. uproszczona ścieżka dla mikro-zmian w zwinnych projektach).
* Mylenie CR-u z naprawą błędu (Bugfixing). Próba fakturowania klienta poprzez CR za naprawę funkcjonalności, która po prostu została źle zakodowana przez zespół i nie spełniała oryginalnej specyfikacji z umowy.
