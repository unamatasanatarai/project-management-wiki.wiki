# MVP

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

MVP (Minimum Viable Product) to najmniejsza wersja produktu lub rozwiązania, która dostarcza realną wartość użytkownikowi i pozwala zebrać sensowny feedback. MVP nie oznacza najtańszej ani najuboższej wersji. Oznacza minimalny zakres, który nadal jest użyteczny i pozwala sprawdzić założenia.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

MVP istnieje po to, żeby nie budować pełnego produktu zanim organizacja sprawdzi, czy kierunek ma sens. Pomaga ograniczyć koszt nauki, szybciej dostarczyć wartość i uniknąć inwestowania w funkcje, których użytkownicy nie potrzebują.

Dla PO MVP jest narzędziem walidacji wartości. Dla PM-a jest sposobem ograniczenia zakresu i ryzyka pierwszego wydania.

## Jak to działa w praktyce

W praktyce MVP służy brutalnemu zderzeniu wizji z rynkiem zanim przepali się budżet. Zamiast pytać ludzi "Czy użylibyście tego?", daje im się ograniczony, ale działający produkt i sprawdza, czy faktycznie za niego płacą.

Działanie dzieli się na trzy kroki:

1. **Wybór Hipotezy Biznesowej (Core Value):** Zespół decyduje, jakie JEDNO założenie chce przetestować. Np. "Czy ludzie kupią buty na podstawie samego zdjęcia w internecie?".
2. **Brutalne Cięcie Zakresu (Scope Slicing):** PM usuwa wszystkie moduły "nice-to-have" (Konta Użytkownika, System Poleceń, Koszyk), budując np. pojedynczą stronę lądowania (Landing Page) z jednym formularzem zamówienia.
3. **Pomiar (Build-Measure-Learn):** Wypuszczenie produktu do wczesnych użytkowników i zbieranie metryk. Niezależnie czy pomysł chwyci, cykl zamyka się twardą decyzją o ewentualnym "Pivocie" (zmianie kierunku).

## Przykład z projektu

### Weryfikacja pomysłu na aplikację zamiast rocznego budowania w ciemno

#### Krok 1: Żądanie zbudowania giganta od razu (Waterfall mindset)
1. Start-up chce stworzyć rewolucyjną aplikację do zamawiania usług sprzątania do domów.
2. Founder wymienia funkcje: rejestracja z weryfikacją twarzy, geolokalizacja na żywo dla sprzątaczek, zintegrowane płatności BLIK i Apple Pay, system ocen z algorytmem AI, chat na żywo.
3. Software house wycenia to na 800 000 PLN i 9 miesięcy pracy. Founder jest gotowy wziąć kredyt.

#### Krok 2: Ograniczenie do Minimum Viable Product (MVP)
1. PM z doświadczeniem zatrzymuje ten proces. Tłumaczy, że na razie nie ma żadnego dowodu (tylko przeczucie), że ludzie w ogóle chcą zamawiać sprzątanie przez aplikację zamiast przez telefon. Zamiast budować produkt za milion, PM proponuje zbudowanie MVP za 15 000 PLN w 3 tygodnie.
2. Wspólnie wycinają wszystkie poboczne funkcjonalności (nice-to-have). Zostaje absolutne "Minimum", które pozwala przetestować fundamentalne założenie biznesowe: "Czy klient zapłaci za tę usługę?".
3. Zamiast budować aplikację z geolokalizacją i systemem płatności, PM tworzy prostą stronę internetową z cennikiem i jednym przyciskiem: "Zamów Sprzątanie". Zamiast algorytmu dobierającego personel - formularz wysyła maila do Foundera, a ten sam dzwoni do znajomej firmy sprzątającej i wysyła ich pod adres klienta. Płatność odbywa się gotówką na miejscu.

#### Krok 3: Testowanie rynku i walidacja założeń (Build-Measure-Learn)
1. Po wdrożeniu MVP w zaledwie 3 tygodnie, Founder puszcza reklamy na Facebooku za 2 000 PLN.
2. Przez miesiąc na stronę wchodzi 10 000 osób, ale nikt nie klika "Zamów", ponieważ (jak okazuje się z wywiadów) klienci boją się wpuszczać anonimowe osoby z internetu do domu.
3. Pomysł biznesowy okazuje się porażką, ale Founder nie traci 800 tysięcy PLN i roku życia. Zaoszczędzone pieniądze z budżetu przeznacza na "Pivot" – zmianę modelu biznesowego, np. sprzątanie wyłącznie powierzchni biurowych, do czego buduje nowe MVP.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tłumaczenie różnicy między prototypem a MVP. Wielu klientów myśli, że MVP to brzydka makieta narysowana w programie graficznym. PM musi edukować: Prototyp służy sprawdzeniu "Czy potrafimy to zbudować?" i nie jest produktem rynkowym. MVP musi być "Viable" (Zdolne do życia na rynku) – musi dać klientowi ostateczną wartość. Jeśli zamawiasz transport, prototypem jest deskorolka, podczas gdy klient chce jechać samochodem (nie dowiezie go bez ryzyka). Prawdziwym MVP samochodu jest… zamówienie komuś Ubera z telefonu i wysłanie go w podróż. Liczy się zaspokojenie potrzeby, nie technologia pod spodem.
2. Bycie brutalnym rzeźnikiem (Scope reduction). Klienci nienawidzą MVP, bo to oznacza wycinanie ich ulubionych funkcji z marzeń o produkcie. PM musi prowadzić trudne negocjacje, pytając: "Jaką absolutnie niezbędną, jedną rzecz musi robić ten system, abyś sam uznał go za użyteczny?". Jeśli odpowiedź brzmi: "Wystawiać faktury", to moduł integracji ze Slackiem trafia do Backlogu na Fazę 2, pomimo łez interesariuszy.
3. Metoda "Concierge MVP" lub "Wizard of Oz". PMowie w Dolinie Krzemowej często "udają" produkt. Użytkownik widzi piękny interfejs AI, wpisuje pytanie, ale na zapleczu nie ma żadnego algorytmu – siedzi tam student i szybko szuka odpowiedzi w Google, wysyłając ją do klienta. Jeśli klienci nie chcą zapłacić za pracę studenta (nie widzą w tym wartości), tym bardziej nie zapłacą za zbudowanie zaawansowanego serwera AI za miliony dolarów.

## Gdzie to się pojawia

* W metodologiach "Lean Startup" (Eric Ries) jako fundamentalny sposób weryfikowania pomysłów.
* Na spotkaniach Komitetu Sterującego z Biznesem, gdy brakuje budżetu lub czasu i trzeba uratować projekt przez zmianę harmonogramu (np. "Wypuszczamy w grudniu MVP, resztę dowieziemy w Q2").
* Przy projektowaniu tzw. "Fake Door Testing" lub "Concierge MVP" (udawanie działania skomplikowanego systemu przez ludzką, ręczną pracę na zapleczu).

## Powiązania

* [POC](POC) – Dowód wykonalności technicznej (poprzedza MVP).
* [POV](POV) – Dowód wartości biznesowej przed wdrożeniem na dużą skalę.
* [MMP](MMP) – Minimalny produkt rynkowy (gotowy do sprzedaży dla masowego klienta).
* [RAT](RAT) – Testowanie najbardziej ryzykownych założeń bez budowania oprogramowania.
* [MoSCoW Prioritization](MoSCoW-Prioritization) - pomaga wybrać Must-have dla MVP.
* [Outcome](Outcome) - MVP powinno sprawdzać konkretny efekt.
* [Feature](Feature) - MVP składa się z minimalnego zestawu features.
* [Product Backlog](Product-Backlog) - źródło elementów wybieranych do MVP.
* [Release Plan](Release-Plan) - MVP jest często pierwszym release.
* [Scope](Scope) - MVP wymaga świadomego ograniczenia zakresu.

## Typowe błędy / nieporozumienia

* MVP jako „wersja byle jaka”. Minimalny zakres nie oznacza niskiej jakości.
* Zbyt duże MVP. Jeśli pierwsze wydanie ma wszystko, nie jest minimalne.
* Brak hipotezy do sprawdzenia. MVP powinno pomóc podjąć decyzję, a nie tylko szybciej coś wypuścić.
* Pomijanie użytkownika. Minimalne dla zespołu nie zawsze jest użyteczne dla klienta.
* Brak pomiaru feedbacku. Bez danych MVP nie uczy organizacji niczego konkretnego.

## Różnica między MVP a release 1.0

MVP służy sprawdzeniu wartości i założeń przy minimalnym użytecznym zakresie. Release 1.0 może być pierwszą pełniejszą wersją produktu gotową dla szerszej grupy użytkowników.

MVP odpowiada na pytanie „czy to ma sens?”. Release 1.0 częściej odpowiada „czy jesteśmy gotowi skalować?”.
