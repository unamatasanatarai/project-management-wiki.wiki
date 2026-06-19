# Vendor / Supplier

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Vendor / Supplier to zewnętrzny dostawca produktu, usługi, technologii, zespołu lub kompetencji potrzebnych do realizacji projektu. Relacja z vendorem powinna być opisana kontraktem, zakresem usług, odpowiedzialnościami, warunkami płatności i często SLA. Vendor jest częścią ekosystemu delivery, ale nie zawsze częścią wewnętrznego zespołu.

**Kategoria:** [Role](Role)

## Po co to istnieje

Vendor istnieje po to, żeby organizacja mogła korzystać z zewnętrznych zasobów, technologii lub specjalizacji zamiast budować wszystko samodzielnie. Może dostarczyć system, licencję, zespół developerski, usługę utrzymania, konsulting albo infrastrukturę.

Dla PM-a vendor jest źródłem wartości, ale też zależnością i ryzykiem. Trzeba zarządzać terminami, zakresem, jakością, komunikacją i odpowiedzialnością po obu stronach.

## Jak to działa w praktyce

W praktyce Vendor to "Zakupione Ryzyko". Służy do przerzucenia odpowiedzialności za zbudowanie trudnego elementu z własnych pracowników na firmę zewnętrzną (outsourcing), zabezpieczając się twardymi umowami.

Działanie dzieli się na trzy kroki:

1. **Zakontraktowanie Wymogów (SOW/SLA):** Spisanie z firmą zewnętrzną żelaznej umowy (Statement of Work), określającej co do minuty, jak szybko mają reagować na błędy w kodzie i jakie poniosą kary finansowe za opóźnienia.
2. **Ustanowienie Mostu (Single Point of Contact):** Wskazanie po stronie Vendora jednego dedykowanego Delivery Managera. W razie awarii PM nie krzyczy na programistów Vendora (nie ma do tego prawa), tylko wymaga naprawy bezpośrednio od tego kierownika.
3. **Bezwzględny Audyt Odbioru (Acceptance Sign-off):** Traktowanie dostarczonego kodu jako "nieufnego". Przed zapłaceniem faktury (Purchase Order), własny zespół QA (Testerzy) skanuje kod dostawcy, upewniając się, że spełnia wewnętrzne standardy bezpieczeństwa firmy.

## Przykład z projektu

### Od zderzenia kultur do partnerstwa na papierze

#### Krok 1: Wypożyczenie "Rąk do pracy" bez kontraktu
1. Bank tworzy nową aplikację. Brakuje im programistów, więc wynajmują "firmę z zewnątrz" (Software House jako Vendora/Suppliera) do napisania modułu płatności.
2. PM traktuje zewnętrznych pracowników tak samo, jak swoich wewnętrznych inżynierów. Zaprasza ich na firmowe grille, wpisuje w swoje własne tabele Excela, przydziela im urlopy.
3. Po pół roku Vendor dostarcza fatalny kod i spóźnia się o 2 miesiące. PM banku chce ich "zwolnić" albo ukarać obcięciem pensji. Wtedy dowiaduje się od prawników: "Zaraz. To nie są nasi pracownicy. Nie możemy im obciąć pensji. To jest Vendor. A nie podpisaliśmy z nimi SLA".

#### Krok 2: Ustanowienie "Twardej Linii Vendora"
1. Prawdziwe zarządzanie projektem oddziela świat wewnętrzny (Internal) od zewnętrznego (Vendor). 
2. Mądry PM podpisuje z Vendorem kontrakt (Statement of Work / SoW). Ustala w nim zasady gry: "Jako Vendor macie dostarczyć nam 'Moduł Płatności'. Płacimy wam kwotę X za wynik (Fixed Price), a nie za siedzenie przy biurku".
3. PM odcina Vendora od wewnętrznych spraw korporacji. Jeśli programista Vendora ma urlop, to problem Vendora, a nie PM-a z Banku. PM banku obchodzi tylko, czy w poniedziałek kod będzie na serwerze.

#### Krok 3: Zarządzanie poprzez Contract Management
1. Vendor wdraża moduł. Pojawiają się błędy.
2. Zamiast krzyczeć na poszczególnych programistów z Software House'u, PM dzwoni do Delivery Managera Vendora i mówi: "Kod nie spełnia poziomu SLA zapisanego w kontrakcie. Nakładam karę umowną minus 5000 zł na kolejną fakturę. Poprawcie to do jutra".
3. Projekt uczy się zarządzania dostawcami (Vendor Management). Emocje znikają, pojawia się bezwzględne egzekwowanie kontraktu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Jednego Punktu Kontaktu (SPoC)". Błędem PM-ów jest mikrozarządzanie zasobami dostawcy. Jako klient (Sponsor) nie powinieneś w ogóle komunikować się z szeregowymi testerami od Vendora. Tworzysz chaos. PM żąda wyznaczenia po stronie Vendora jednej, odpowiedzialnej osoby (Kierownika Projektu Dostawcy / SPoC). Kiedy jest problem na środowisku testowym, nie dzwonisz do zewnętrznego admina. Dzwonisz do Kierownika Vendora i to on ma poganiać swoich ludzi.
2. Przerzucanie Ryzyka na Dostawcę (Risk Transfer). Głównym powodem, dla którego korporacje używają Vendorów, nie jest brak umiejętności, ale Transfer Ryzyka. Jeśli zrobisz projekt wewnętrznie i on upadnie, twój zarząd płaci za porażkę. Jeśli wynajmiesz Vendora, podpiszesz z nim pancerne umowy i projekt upadnie z jego winy – Vendor zapłaci wam milionowe odszkodowanie, a wasz budżet ocaleje. Jako PM musisz bezwzględnie pilnować u prawników, by kary umowne i definicje "Kryteriów Odbioru (Acceptance Criteria)" przenosiły ryzyko niepowodzenia na klatkę piersiową firmy zewnętrznej.
3. Zapobieganie uzależnieniu (Vendor Lock-in). Największe zagrożenie w pracy z dostawcami technologicznymi. Firma wynajmuje "Oracle" albo "Amazon" do postawienia bazy danych. Wszystko działa super. 3 lata później Vendor podnosi ceny o 400%. Chcesz przenieść bazę danych, a Vendor mówi: "Prawa autorskie do architektury są nasze. Zapisaliście to w umowie". PM musi już w dniu podpisania umowy wymuszać zasady "Exit Strategy" – żądać oddawania kodów źródłowych (Source Code Escrow), praw autorskich i otwartych standardów danych. Vendor ma ci służyć, a nie wziąć twój projekt jako zakładnika.


## Gdzie to się pojawia

* Przy przetargach i negocjacjach o wielomilionowe budżety, gdzie Dział Zakupów (Procurement) ściera się z dostawcami zewnętrznymi (Software House, licencje chmurowe).
* Na cotygodniowych naradach (Vendor Sync / Status Meetings), gdzie PM zmusza zewnętrznego kierownika do tłumaczenia się z opóźnień w dowozie zakontraktowanych funkcjonalności.
* W procesie zamykania projektu (Handover), gdy PM wymusza na Vendorze przekazanie pełnych praw autorskich do kodu, haseł i dokumentacji zanim księgowość opłaci ostatnią ratę.

## Powiązania

* [Contract](Contract) - reguluje formalną relację z vendorem.
* [SLA](SLA) - określa poziomy usług i supportu.
* [Vendor Evaluation](Vendor-Evaluation) - proces oceny dostawcy.
* [Procurement Plan](Procurement-Plan) - plan zakupu usług lub produktów.
* [Dependency](Dependency) - vendor często tworzy zależność projektową.
* [Escalation Path](Escalation-Path) - ważna przy problemach z dostawcą.

## Typowe błędy / nieporozumienia

* **Traktowanie Vendora jak Własnego Pracownika.** Zlecanie zewnętrznym programistom zadań na komunikatorze z dnia na dzień i rozliczanie ich z obecności, kompletnie zapominając, że ci ludzie pracują w innej firmie, co natychmiast łamie kontrakty (Brak formalnych procedur Change Request).
* **Uzależnienie od Dostawcy (Vendor Lock-in).** Zbudowanie rdzenia swojego wielkiego systemu na niszowej, zamkniętej technologii małego Vendora, a po roku zderzenie się z uświadomieniem, że Vendor właśnie podniósł ceny o 500%, a nikt w waszej firmie nie potrafi przepisać tego na inny kod.
* **Akceptacja na Słowo.** Przelanie 100 tysięcy złotych (Sign-off) zewnętrznemu dostawcy tylko dlatego, że zaprezentowali na spotkaniu wideo "Działającą aplikację", bez fizycznego sprawdzenia ich kodu, w którym kryją się katastrofalne luki bezpieczeństwa i spaghetti-code.

## Różnica między vendor a consultant

Vendor dostarcza produkt, usługę lub zasób zgodnie z umową. Consultant dostarcza wiedzę, analizę lub rekomendację ekspercką.

Ta sama firma może być jednocześnie vendorem i konsultantem, ale w projekcie warto rozdzielić, czy oczekujemy realizacji zakresu, czy niezależnej porady.
