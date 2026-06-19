# Vendor / Supplier

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Vendor / Supplier to zewnętrzny dostawca produktu, usługi, technologii, zespołu lub kompetencji potrzebnych do realizacji projektu. Relacja z vendorem powinna być opisana kontraktem, zakresem usług, odpowiedzialnościami, warunkami płatności i często SLA. Vendor jest częścią ekosystemu delivery, ale nie zawsze częścią wewnętrznego zespołu.

**Kategoria:** [Role](Role)

## Po co to istnieje

Vendor istnieje po to, żeby organizacja mogła korzystać z zewnętrznych zasobów, technologii lub specjalizacji zamiast budować wszystko samodzielnie. Może dostarczyć system, licencję, zespół developerski, usługę utrzymania, konsulting albo infrastrukturę.

Dla PM-a vendor jest źródłem wartości, ale też zależnością i ryzykiem. Trzeba zarządzać terminami, zakresem, jakością, komunikacją i odpowiedzialnością po obu stronach.

## Jak to działa w praktyce

Współpraca z vendorem powinna mieć jasne zasady: co dostarcza, kiedy, w jakim standardzie, kto akceptuje wyniki i co dzieje się przy opóźnieniach lub defektach.

Typowe obszary zarządzania vendorem:

* zakres usług lub dostawy,
* harmonogram i milestone'y,
* SLA i poziomy supportu,
* komunikacja operacyjna,
* eskalacje,
* fakturowanie i PO,
* ryzyka zależności,
* odbiory i sign-off.

Dobry PM nie zakłada, że vendor „po prostu dowiezie”. Vendor wymaga takiej samej przejrzystości jak wewnętrzny strumień prac.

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

Vendor / Supplier pojawia się w:

* procurement,
* RFP, RFQ i tenderach,
* projektach klient-dostawca,
* integracjach z zewnętrznymi systemami,
* usługach supportu i utrzymania,
* modelach T&M, fixed price i retainer,
* vendor evaluation.

W codziennej pracy PM powinien traktować vendora jako zarządzaną zależność, nie czarną skrzynkę.

## Powiązania

* [Contract](Contract) - reguluje formalną relację z vendorem.
* [SLA](SLA) - określa poziomy usług i supportu.
* [Vendor Evaluation](Vendor-Evaluation) - proces oceny dostawcy.
* [Procurement Plan](Procurement-Plan) - plan zakupu usług lub produktów.
* [Dependency](Dependency) - vendor często tworzy zależność projektową.
* [Escalation Path](Escalation-Path) - ważna przy problemach z dostawcą.

## Typowe błędy / nieporozumienia

* Brak jasnego ownera po stronie vendora. Bez kontaktu decyzyjnego eskalacje trwają za długo.
* Zakres usług opisany zbyt ogólnie. To prowadzi do sporów o to, co jest w cenie.
* Ignorowanie czasu odpowiedzi vendora w harmonogramie. Zewnętrzne zależności rzadko działają natychmiast.
* Brak kryteriów odbioru. Trudno egzekwować jakość bez uzgodnionych warunków.
* Traktowanie vendora jak wewnętrznego zespołu bez kontraktowych ograniczeń. Vendor działa w ramach umowy, nie tylko dobrej woli.

## Różnica między vendor a consultant

Vendor dostarcza produkt, usługę lub zasób zgodnie z umową. Consultant dostarcza wiedzę, analizę lub rekomendację ekspercką.

Ta sama firma może być jednocześnie vendorem i konsultantem, ale w projekcie warto rozdzielić, czy oczekujemy realizacji zakresu, czy niezależnej porady.
