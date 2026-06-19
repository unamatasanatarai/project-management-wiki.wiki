# Client Communication

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Proces regularnej komunikacji z klientem obejmujący statusy, raporty, spotkania, eskalacje i prezentacje. Skuteczna komunikacja buduje zaufanie, redukuje ryzyko nieporozumień i wspiera expectation management.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Client Communication istnieje po to, żeby klient w każdym momencie projektu czuł, że panuje nad sytuacją i wie, na co wydawane są jego pieniądze. Najgorsze, co może spotkać projekt, to tzw. „czarna skrzynka” – sytuacja, w której dostawca bierze wymagania, znika na 3 miesiące i pojawia się dopiero na odbiór.

Dobra komunikacja eliminuje lęk u klienta. Nawet jeśli projekt napotyka ogromne problemy, otwarta i ustrukturyzowana komunikacja pozwala na wspólne zarządzanie kryzysem, zanim przerodzi się on w awanturę prawną lub zerwanie kontraktu.

## Jak to działa w praktyce

W praktyce Client Communication to budowanie parasola ochronnego dla zespołu deweloperskiego poprzez twardy proces zarządzania oczekiwaniami, a nie luźne rozmowy o pogodzie.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Zasad (Communication Plan):** Na start projektu PM narzuca strukturę: "Raport wysyłam w piątek o 15:00. Na telefony odpowiadam od 9 do 17. Nie używamy prywatnych WhatsAppów do zgłaszania bugów".
2. **Realizacja (Rytm Statusowy):** PM wysyła regularne raporty używając sygnalizacji świetlnej (Status RAG). Kiedy klient widzi kolor żółty lub czerwony – PM natychmiast inicjuje formalną rozmowę, zanim problem eskaluje do zarządu.
3. **Ślad Rewizyjny (Paper Trail):** Każde ustne ustalenie na Zoomie (np. "To zgadzamy się, że zrobimy to bez testów") PM natychmiast podsumowuje pisemnie w notatce (MoM), wymuszając akceptację mailową jako dowód na wypadek sporu.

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

* Raporty statusowe i cotygodniowe calle z interesariuszami (Weekly Status).
* Spotkania decyzyjne Komitetu Sterującego (Steering Committee).
* Zarządzanie sytuacjami kryzysowymi i eskalacjami (Escalations).

## Powiązania

* [Status Report](Status-Report)
* [Expectation Management](Expectation-Management)
* [MoM](MoM)
* [Escalation Path](Escalation-Path)

## Typowe błędy / nieporozumienia

* **Reaktywność zamiast proaktywności.** Odzywanie się do klienta tylko wtedy, gdy on sam zapyta: „Co tam słychać w projekcie?”. To rodzi podejrzenia, że dostawca coś ukrywa.
* **Przeładowanie informacyjne (Data Dumping).** Wysyłanie klientowi logów z Jiry lub szczegółowych raportów technicznych na 50 stronach. Klient (szczególnie biznesowy) potrzebuje esencji: „Gdzie jesteśmy, jakie są ryzyka, jakich decyzji potrzebujemy”.
* **Obiecywanie rzeczy niemożliwych (People Pleasing).** Zgadzanie się na każdą, nawet absurdalną prośbę klienta podczas rozmowy telefonicznej („Tak, zrobimy to na jutro”), bez wcześniejszej konsultacji z zespołem deweloperskim.
* **Komunikacja wyłącznie negatywna.** Kontaktowanie się z klientem tylko wtedy, gdy coś się psuje. Jeśli klient widzi nazwisko PM-a na telefonie i od razu dostaje skoku ciśnienia, relacja jest toksyczna. Należy celebrować i komunikować również sukcesy oraz dowiezione Milestone'y.