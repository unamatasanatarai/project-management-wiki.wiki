# Acceptance Criteria

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Acceptance Criteria to konkretne warunki, które muszą być spełnione, żeby user story, wymaganie lub deliverable mogły zostać zaakceptowane. Opisują oczekiwane zachowanie rozwiązania w sposób możliwy do sprawdzenia. Są podstawą testów, odbioru i rozmowy o tym, czy praca jest naprawdę zakończona.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Acceptance Criteria istnieją po to, żeby zespół i odbiorca mieli wspólne rozumienie, co znaczy „gotowe”. Bez nich developer może zbudować coś zgodnego z własną interpretacją, QA testuje według domysłów, a biznes odrzuca wynik, bo oczekiwał czegoś innego.

Dla PM-a i PO to narzędzie ograniczania sporów przy odbiorze. Dobrze zapisane kryteria zmniejszają ryzyko późnych poprawek i niejasnych akceptacji.

## Jak to działa w praktyce

W praktyce Acceptance Criteria (AC) to kontrakt między biznesem a zespołem wytwórczym, który bezwzględnie określa punkt zakończenia pracy nad danym wymaganiem.

Działanie dzieli się na trzy kroki:

1. **Wspólna definicja (Refinement):** PM, Tester i Programista wspólnie z klientem ustalają zestaw twardych warunków, jakie musi spełniać dany element (np. "Przycisk KUP ma kolor czerwony, a płatność BLIK przechodzi w 3 sekundy").
2. **Przekucie na testy:** Dział QA przepisuje zapisane warunki wprost na scenariusze testowe (Test Cases) jeszcze przed napisaniem pierwszej linijki kodu.
3. **Jedynkowa weryfikacja (0-1):** Podczas Review biznes ocenia gotowy produkt wyłącznie przez pryzmat tych kryteriów. Jeżeli chociaż jedno kryterium nie jest spełnione – funkcja zostaje odrzucona.

## Przykład z projektu

### Wdrożenie modułu autoryzacji dwuetapowej (2FA) w aplikacji bankowej

#### Krok 1: Definicja Scenariusza (Happy Path)
1. Zapisanie warunku dla poprawnej ścieżki: "Kiedy użytkownik poprawnie poda login i hasło, system wysyła 6-cyfrowy kod SMS na zarejestrowany numer telefonu."
2. "Użytkownik po wpisaniu poprawnego kodu w czasie krótszym niż 2 minuty uzyskuje pełen dostęp do swojego konta."

#### Krok 2: Obsługa Błędów (Edge Cases)
1. "Kiedy użytkownik wpisze niepoprawny kod 3 razy z rzędu, konto zostaje tymczasowo zablokowane na 15 minut, a klient otrzymuje e-mail z powiadomieniem."
2. "Kiedy ważność kodu (2 minuty) wygaśnie, system ukrywa pole wpisywania i wyświetla przycisk «Wyślij kod ponownie»."

#### Krok 3: Wymagania Niefunkcjonalne (NFR) wbudowane w akceptację
1. "Wiadomość SMS musi dotrzeć na urządzenie użytkownika w czasie nie dłuższym niż 10 sekund w 95% przypadków."
2. "Kod SMS musi być maskowany (kropkowany) po wpisaniu w interfejsie graficznym ze względów bezpieczeństwa (shoulder surfing)."

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymuszenie dopisania szczegółowych Acceptance Criteria do zadania w systemie (np. Jira) przed jego przekazaniem na etap developmentu (spełnienie reguły Definition of Ready).
2. Powiązanie każdego warunku akceptacji z konkretnym przypadkiem testowym pisanym przez dział QA.
3. Przedstawienie z góry tych kryteriów interesariuszom (biznesowi), aby podczas prezentacji wyników (Demo) uniknąć zwrotów "ale ja myślałem, że to będzie działać inaczej".

## Gdzie to się pojawia

* Sesje Backlog Refinement i Sprint Planning w metodykach Agile.
* Proces akceptacji (User Acceptance Testing - UAT) przed wydaniem na produkcję.
* Sporządzanie formalnych kontraktów (SoW), gdzie AC stanowią podstawę odbioru finansowego.
* Tworzenie biletów (Issue/Tickets) w narzędziach typu Jira, Trello, Asana.

## Powiązania

* [User Story](User-Story)
* [DoD](DoD)
* [QA / Tester](QA-Tester)
* [Requirements](Requirements)
* [Approval / Sign-off](Approval-Sign-off)
* [Use Case](Use-Case)

## Typowe błędy / nieporozumienia

* **Subiektywne formułowanie warunków.** Używanie zwrotów typu "strona musi działać szybko" lub "interfejs ma być ładny". Należy używać twardych danych: "czas ładowania < 1,5s", "zgodność z makietą Figma v1.2".
* **Pisanie AC po fakcie.** Dopisanie kryteriów akceptacji przez programistę dopiero wtedy, gdy kod został już napisany, po to, aby "zalegalizować" wykonaną pracę w oczach audytora.
* **Mylenie AC z Definition of Done (DoD).** Wpisywanie do AC ogólników, które dotyczą wszystkich zadań (np. "kod przeszedł code review", "kod posiada testy jednostkowe"). Takie punkty należą do DoD, a nie do AC pojedynczego wymagania.
