# Client Communication

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Proces regularnej komunikacji z klientem obejmujący statusy, raporty, spotkania, eskalacje i prezentacje. Skuteczna komunikacja buduje zaufanie, redukuje ryzyko nieporozumień i wspiera expectation management.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Client Communication istnieje po to, żeby klient w każdym momencie projektu czuł, że panuje nad sytuacją i wie, na co wydawane są jego pieniądze. Najgorsze, co może spotkać projekt, to tzw. „czarna skrzynka” – sytuacja, w której dostawca bierze wymagania, znika na 3 miesiące i pojawia się dopiero na odbiór.

Dobra komunikacja eliminuje lęk u klienta. Nawet jeśli projekt napotyka ogromne problemy, otwarta i ustrukturyzowana komunikacja pozwala na wspólne zarządzanie kryzysem, zanim przerodzi się on w awanturę prawną lub zerwanie kontraktu.

## Jak to działa w praktyce

Komunikacja nie może być dziełem przypadku ani zależeć od humoru PM-a. Musi być zaprojektowana jako proces w ramach planu zarządzania komunikacją (Communication Plan), określający kto, jak często, za pomocą jakich narzędzi i o czym rozmawia z klientem.

Typowe elementy dobrze wdrożonej komunikacji:
* tygodniowe statusy operacyjne (skoncentrowane na zadaniach i blockerach),
* miesięczne przeglądy dla managementu (kontekst budżetowy i kamienie milowe),
* ustrukturyzowane, pisemne raporty (Status Reports) z jasnymi wskaźnikami RAG,
* natychmiastowe, telefoniczne zgłaszanie krytycznych blockerów (no surprises policy),
* spisywanie podsumowań z każdego ważniejszego spotkania (MoM).

## Przykład z projektu

### Zarządzanie eskalacją podczas opóźnienia kluczowej fazy projektu

#### Krok 1: Ustalenie zasad gry (Communication Plan)
1. Na początku projektu PM wspólnie z Klientem ustala "Project Communication Plan".
2. Definiuje on, że statusy postępu (Status Reports) wysyłamy co piątek o 15:00 na dedykowany adres grupowy, a spotkania Komitetu Sterującego (SteerCo) odbywają się raz w miesiącu, przy wsparciu prezentacji w określonym szablonie.

#### Krok 2: Transparentność w obliczu problemu (Clear Messaging)
1. W połowie sprintu główny architekt odchodzi na zwolnienie lekarskie na miesiąc.
2. Zamiast ukrywać problem (licząc, że "jakoś to będzie"), PM natychmiast inicjuje formalną komunikację. Wysyła maila do Głównego Sponsora po stronie Klienta, jasno określając problem i proponując 2 rozwiązania: przesunięcie terminu lub wycięcie z zakresu jednej funkcji na ten sprint.

#### Krok 3: Udokumentowanie ustaleń (Meeting Minutes)
1. Klient zgadza się na przesunięcie terminu podczas rozmowy telefonicznej (Call).
2. PM natychmiast po rozmowie wysyła notatkę ze spotkania (MoM - Minutes of Meeting) o treści: "Podsumowując naszą rozmowę z 14:00, potwierdzam obustronną zgodę na wydłużenie fazy testów o 4 dni. Proszę o akceptację tego maila".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Edukowanie zespołu, że "wysłanie maila to nie jest zakończenie komunikacji". Komunikacja jest skuteczna tylko wtedy, gdy druga strona potwierdzi, że zrozumiała i zgadza się na treść wiadomości (Feedback Loop).
2. Unikanie technicznego żargonu w bezpośrednich mailach do biznesu. Jeśli padła baza danych, nie piszemy "Nasz klaster Kubernetes utracił quorum przez partycję sieci". Piszemy "Ze względu na awarię sieci, aplikacja nie będzie dostępna do godziny 18:00. Uruchomiliśmy zapasowy serwer i pracujemy nad stabilizacją".
3. Chronienie "jednego głosu" w projekcie. Zespół deweloperski nie powinien samodzielnie informować klienta o poważnych opóźnieniach na Slacku bez wiedzy PM-a, ponieważ to tworzy chaos komunikacyjny.


## Gdzie to się pojawia

Client Communication pojawia się w:
* codziennym zarządzaniu projektem (Daily / Weekly Statuses),
* procesie eskalowania problemów i zatwierdzania zmian (Change Control),
* spotkaniach komitetów sterujących i przeglądach strategicznych (QBR),
* zbieraniu feedbacku po wdrożeniach (Retrospectives / Post-mortem).

W pracy PM-a zarządzanie komunikacją z klientem zajmuje od 50% do 80% czasu – to podstawowe narzędzie pracy tej roli.

## Powiązania

* [Status Report](Status-Report) – kluczowy, formalny artefakt pisemny w komunikacji z klientem.
* [Expectation Management](Expectation-Management) – psychologiczny cel komunikacji; sterowanie oczekiwaniami tak, by klient nie przeżył rozczarowania.
* [MoM](MoM) – pisemne zabezpieczenie ustaleń poczynionych w trakcie komunikacji ustnej.
* [Escalation Path](Escalation-Path) – zdefiniowana ścieżka postępowania w komunikacji, gdy sytuacja ulega zaognieniu.

## Typowe błędy / nieporozumienia

* Reaktywność zamiast proaktywności. Odzywanie się do klienta tylko wtedy, gdy on sam zapyta: „Co tam słychać w projekcie?”. To rodzi podejrzenia, że dostawca coś ukrywa.
* Przeładowanie informacyjne (Data Dumping). Wysyłanie klientowi logów z Jiry lub szczegółowych raportów technicznych na 50 stronach. Klient (szczególnie biznesowy) potrzebuje esencji: „Gdzie jesteśmy, jakie są ryzyka, jakich decyzji potrzebujemy”.
* Obiecywanie rzeczy niemożliwych (People Pleasing). Zgadzanie się na każdą, nawet absurdalną prośbę klienta podczas rozmowy telefonicznej („Tak, zrobimy to na jutro”), bez wcześniejszej konsultacji z zespołem deweloperskim.
* Komunikacja wyłącznie negatywna. Kontaktowanie się z klientem tylko wtedy, gdy coś się psuje. Jeśli klient widzi nazwisko PM-a na telefonie i od razu dostaje skoku ciśnienia, relacja jest toksyczna. Należy celebrować i komunikować również sukcesy oraz dowiezione Milestone'y.