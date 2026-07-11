# Persona

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Persona to opis reprezentatywnego typu użytkownika produktu, oparty na danych, obserwacjach lub wiedzy domenowej. Zawiera cele, potrzeby, problemy, kontekst pracy i zachowania użytkownika. Persona pomaga zespołowi projektować dla realnych ludzi, a nie dla abstrakcyjnego „użytkownika”.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Persona istnieje po to, żeby decyzje produktowe i UX były zakorzenione w konkretnym kontekście użycia. Inaczej zespół projektuje pod własne wyobrażenia albo pod najgłośniejszego interesariusza.

Dla PO i UX/UI Designera persona pomaga priorytetyzować funkcje, język interfejsu, przepływy i poziom złożoności.

## Jak to działa w praktyce

W praktyce Persona eliminuje projektowanie oprogramowania "Dla Wszystkich" (czyli dla nikogo), zakotwiczając decyzje programistów w bólu konkretnej osoby.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Bolączek i Profilu (Research):** UX/UI Designer na podstawie wywiadów tworzy profil oparty na demografii, frustracjach i kontekście operacyjnym (np. "Kierowca ciężarówki noszący grube rękawice w słońcu").
2. **Umieszczenie w Środowisku (Empathy Mapping):** Zespół umieszcza Personę w centrum prac projektowych. PM wywiesza jej plakat obok biurek programistów.
3. **Filtrowanie Wymagań Biznesowych (Filter):** Kiedy pojawia się szalony pomysł na np. "Piękne, ukryte, małe przyciski", PM uderza w profil i mówi: "Czy nasz Kierowca w grubych rękawicach w słońcu w to trafi? Nie. Zmienić na potężne kafelki". W ten sposób kod pisany jest pod prawdziwego klienta.

## Przykład z projektu

### Syndrom "Dla Wszystkich, czyli dla Nikogo"

#### Krok 1: Ogólnikowe wymagania prowadzące do chaosu (Projektowanie dla Siebie)
1. Zespół tworzy innowacyjną aplikację bankową "dla młodych". Kiedy PM pyta, kto jest użytkownikiem docelowym (Target Audience), biznes odpowiada z dumą: "Wszyscy, którzy mają smartfona w wieku 18-25 lat!".
2. Deweloperzy zaczynają kodowanie i podejmują mikrodecyzje na podstawie własnego "widzimisię". Ponieważ programiści mają po 30 lat i lubią tryb ciemny (Dark Mode), skomplikowane skróty myślowe z Wall Street i gęste od cyfr wykresy giełdowe – wdrażają to wszystko na główny ekran aplikacji.
3. Aplikacja wchodzi na rynek i spotyka się z "Murem ciszy". Użytkownicy zaraz po ściągnięciu odbijają się od logowania. Produkt jest zbyt ciężki psychologicznie. Biznes uświadamia sobie, że "młodzi" to nie jest jednorodna grupa 30-letnich inżynierów uwielbiających analitykę. 

#### Krok 2: Konstrukcja twardego profilu psychologicznego ("Persony")
1. PM z zespołem UX (User Experience) przerywają sprint i zapraszają 10 różnych użytkowników w wieku 18 lat na darmową pizzę w zamian za krótkie warsztaty i pytania o to, jak kupują (User Research). 
2. Na bazie zebranych insightów tworzą **Personę**, twardy profil reprezentatywny z własnym nazwiskiem. Nadają jej cechy:
    - **Imię:** Kamil ("Swipe-Maniak"), 19 lat, student pracujący w kawiarni.
    - **Urządzenie:** Pęknięty ekran iPhone 11, słaba bateria, powiadomienia wyciszone.
    - **Ból i Problem:** Nienawidzi logować się za pomocą "Twardego PINU z SMS-a", bo zazwyczaj ma brudne ręce z pracy w kawiarni. Bankowość to dla niego zło konieczne ("Zapłać BLIK i wyjdź w 5 sekund"). 
    - **Słownictwo:** Nie wie co to "Prolongata kapitału". Chce widzieć, "Ile zostało mu kasy do wydania w ten weekend w klubie".

#### Krok 3: Przefiltrowanie zaległego kodu przez profil Kamila
1. Zespół UX wywiesza wydrukowaną i piękną graficznie "Personę Kamila" na drzwiach wejściowych do pokoju deweloperów. 
2. Od tego dnia, każdy pomysł, jaki rodzi się w głowie Biznesu (np. "Dodajmy tu wielki zielony wykres stóp procentowych z logowaniem na Hasło Maskowane") przechodzi brutalny "Test Kamila". 
3. PM patrzy na ścianę i mówi: "Czy Kamil z brudnymi rękami w kawiarni ucieszy się z wykresu z Wall Street i wpisywania PINU? Nie. On chce autoryzacji odciskiem palca (FaceID)". Aplikacja ewoluuje z "Ciężkiego Czołgu" w lekką aplikację z wielkimi, czerwonymi przyciskami (Large Tap Targets) i zaczyna generować powroty do użytkowania na poziomie 80% dziennie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Odróżnienie "Prawdziwej Persony" od marnowania czasu w paincie (Proto-Persony). Ogromnym błędem wielu zespołów (z czym walczą dorośli PM-owie) jest zamykanie się w sali konferencyjnej i zmyślanie profili "z głowy" w oparciu o Google Grafika. Tworzą personę: "Ania, lat 25, lubi pić kawę i ma psa", po czym cieszą się z wykonanej pracy. Taka persona (Proto-Persona) jest tylko odzwierciedleniem założeń zespołu (Złudzeniem). Pełnoprawna Persona wymaga bezwzględnie fizycznego, bolesnego starcia z prawdziwym rynkiem (Qualitative Research, Wywiady, Ankiety) i obalenia firmowych założeń i wyobrażeń o tym "Jaki jest nasz wspaniały klient".
2. Kontekst użycia ważniejszy niż profil demograficzny. Dobry Project Manager wie, że to, czy użytkownik ma 19 czy 50 lat, jest zazwyczaj drugorzędne (Demografia). Krytyczne jest zbadanie tzw. "Kontekstu Użytkowania" (Environment Context). Gdzie ten człowiek będzie używał naszego systemu B2B? Czy jest kurierem DPD na mrozie -15 stopni w grubej zimowej rękawicy? Jeśli tak, to "Niebieska, smukła aplikacja z małym fontem w trybie ciemnym" nie zostanie przez niego odczytana w słońcu na zewnątrz magazynu. To te twarde detale operacyjne robią z "Persony" użyteczne i strategiczne narzędzie w rękach wytwórców IT.
3. Decyzja kogo musimy "Porzucić" (Anti-Persona). Persona to nie tylko mapa tego "Dla kogo" robimy produkt. To również ostre i bolesne odcięcie się od reszty rynku. Najlepsze organizacje posiadają też twardą definicję "Anty-Persony". PM mówi: "Anty-Personą naszej nowej aplikacji sportowej jest Profesjonalny Kulturysta Startujący w Zawodach. Ten projekt nie jest dla niego, jeśli on będzie na nas narzekał w Google Play (App Store), z radością to ignorujemy, to nie jest i nie będzie nasz target inwestycyjny". To pomaga zespołowi opanować lęk przed krytyką w internecie.


## Gdzie to się pojawia

Persona pojawia się w:

* discovery,
* projektowaniu UX,
* definiowaniu user stories,
* priorytetyzacji backlogu,
* testach użyteczności,
* mapowaniu user journey,
* rozmowach o MVP.

W codziennej pracy persona pomaga zapytać: „dla kogo to budujemy i jaki problem tej osoby rozwiązujemy?”.

## Powiązania

* [UX/UI Designer](UX-UI-Designer) - persona wspiera projektowanie doświadczenia.
* [User Story](User-Story) - role w user stories mogą wynikać z person.
* [MVP](MVP) - MVP powinno rozwiązywać problem konkretnej grupy użytkowników.
* [Outcome](Outcome) - persona pomaga powiązać funkcje z efektem użytkownika.
* [Stakeholder](Stakeholder) - persona nie jest tym samym co interesariusz.
* [Use Case](Use-Case) - persona może być aktorem w scenariuszu użycia.

## Typowe błędy / nieporozumienia

* Persona wymyślona bez danych. Taka persona wzmacnia stereotypy zamiast pomagać.
* Zbyt marketingowy opis. Projekt potrzebuje zachowań i problemów, nie ozdobnego profilu.
* Jedna persona dla wszystkich. Różne grupy użytkowników mogą mieć sprzeczne potrzeby.
* Brak użycia w decyzjach. Persona, do której nikt nie wraca, jest artefaktem bez wartości.
* Mylenie persony z rolą systemową. „Admin” to rola dostępu; persona opisuje kontekst i potrzeby człowieka.

## Różnica między persona a stakeholder

Persona reprezentuje typ użytkownika i jego potrzeby. Stakeholder to realna osoba lub grupa mająca wpływ na projekt albo pozostająca pod jego wpływem.

Przykład: persona może opisywać „specjalistę ds. rozliczeń”. Stakeholderem może być konkretna Head of Finance akceptująca zakres projektu.
