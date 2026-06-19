# CSAT

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Customer Satisfaction Score. Liczbowy wskaźnik satysfakcji klienta, zwykle mierzony krótką ankietą po kontakcie z obsługą, zakupie lub wdrożeniu produktu. Pozwala monitorować jakość doświadczenia klienta, wykrywać problemy procesowe i ograniczać ryzyko utraty klientów.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

CSAT istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Liczbowy wskaźnik satysfakcji klienta, zwykle mierzony krótką ankietą po kontakcie z obsługą, zakupie lub wdrożeniu produktu. Pozwala monitorować jakość doświadczenia klienta, wykrywać problemy procesowe i ograniczać ryzyko utraty klientów.

## Jak to działa w praktyce

W praktyce CSAT służy do wyłapywania pożarów na gorąco, a nie do klepania się po plecach raz na kwartał. Wskaźnik opiera się na jednym prostym pytaniu zadanym klientowi natychmiast po interakcji.

Działanie dzieli się na trzy kroki:

1. **Wyzwalacz (Trigger):** Użytkownik zamyka zgłoszenie w Helpdesku lub kończy czat z obsługą. System odczekuje 5 minut i wysyła automatyczną wiadomość.
2. **Krótka Ankieta:** Klient dostaje pytanie "Jak oceniasz rozwiązanie swojego problemu?" z opcją kliknięcia jednej z pięciu gwiazdek lub uśmiechniętych buziek. Zero długich formularzy.
3. **Pętla Zwrotna (Feedback Loop):** Oceny 4-5 trafiają do raportu dla zarządu. Ocena 1-2 natychmiast generuje alert (np. na Slacku) dla Managera, który ma 24 godziny, by zadzwonić do klienta, przeprosić i naprawić problem.

## Przykład z projektu

### Wdrożenie pętli zwrotnej jakości (Feedback Loop) po uruchomieniu usługi Helpdesku

#### C — Customer (Baza użytkowników)
1. Po każdym zamkniętym zgłoszeniu IT (np. zresetowaniu hasła w Active Directory), automatyczny e-mail wychodzi do pracownika (Customer/User).
2. Badanie nie jest nachalne, by nie irytować użytkowników korporacyjnych — polega na uderzeniu w moment, w którym ich problem został właśnie pomyślnie rozwiązany.

#### S — Satisfaction (Poziom zadowolenia)
1. Email zawiera proste pytanie "Jak oceniasz rozwiązanie swojego problemu?" wraz z wariantami wyboru ocenianymi w skali, np. "1 - Bardzo źle, 5 - Bardzo dobrze".
2. Kliknięcie odpowiedniej oceny automatycznie generuje metrykę Satysfakcji (Satisfaction) bezpośrednio w narzędziu tiketowym.

#### AT — Assessment Tool (Narzędzie i wskaźnik Score)
1. W piątek na statusie, Service Delivery Manager nie pyta "jak nam idzie?". Podaje policzony wskaźnik wynikowy: "W tym tygodniu nasz uśredniony wskaźnik oceny to 4,2/5" (Customer Satisfaction Score - CSAT).
2. Gdy CSAT spada do 3,5, to natychmiastowo uruchamia to akcję mitygacyjną, np. weryfikację czasu odpowiedzi, zamiast czekania na ogólnofirmowy kwartalny zrzut narzekań.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wyłapywanie na żywo ocen skrajnie niskich (np. "1") i automatyczne podpinanie do nich menadżera Helpdesku w celu "ugaszania pożaru" u niezadowolonego klienta, często tego samego dnia (tzw. zamykanie pętli - Closing the Loop).
2. Analizowanie trendów CSAT w korelacji z nowymi wydaniami na produkcję (Releases). Jeśli ocena obsługi nagle drastycznie spada na dzień po wrzuceniu wielkiego update'u platformy (np. nowy interfejs UI), oznacza to problem z samą nową architekturą, a nie kulturą osobistą konsultantów.
3. Chronienie zespołu pierwszej linii przed oskarżeniami. Często niska ocena wynika ze słabej funkcjonalności "polityki zwrotów", na którą narzeka klient, a nie ze złej pracy pracownika call-center rozpatrującego tiket.

## Gdzie to się pojawia

* Działy wsparcia klienta (Customer Support) i zespoły Helpdesku (ITSM).
* Sklepy e-commerce natychmiast po dostarczeniu paczki kurierem.
* Analityka w aplikacjach mobilnych (np. okienko "Oceń naszą aplikację" po 3 udanych transakcjach).

## Powiązania

* [NPS](NPS)
* [CES](CES)
* [Customer Success](Customer-Success)

## Typowe błędy / nieporozumienia

* **Pytanie o wszystko na raz.** Wysyłanie do klienta ankiety CSAT składającej się z 15 pytań o design, czas reakcji i jakość produktu po to, by rozwiązał problem z hasłem. Klient ignoruje maila, a wskaźnik konwersji (Response Rate) spada do 1%.
* **Karanie konsultantów za "1".** Pracownik dostaje negatywną ocenę CSAT, bo firma ma politykę "brak zwrotów", z którą klient się nie zgadza. Karany jest konsultant wsparcia, choć problem leży po stronie twardych zasad biznesowych firmy.
* **Brak reakcji na złe oceny.** Mierzenie CSAT tylko po to, by mieć ładny wykres w prezentacji (tzw. Vanity Metric). Jeśli nikt nie dzwoni do klientów dających "jedynki", ankieta traci jakikolwiek sens operacyjny.
