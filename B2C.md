# B2C

[Strona główna](Home) | [Pełny słownik](Slownik) | [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Definicja

Business to Consumer. Sprzedaż skierowana bezpośrednio do ostatecznego klienta indywidualnego. Proces zakupowy opiera się na szybkich, często emocjonalnych decyzjach. Charakteryzuje się dużą liczbą transakcji i prostymi interfejsami sklepów.

**Kategoria:** [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Po co to istnieje

B2C istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Sprzedaż, Negocjacje i Customer Success. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Sprzedaż skierowana bezpośrednio do ostatecznego klienta indywidualnego. Proces zakupowy opiera się na szybkich, często emocjonalnych decyzjach. Charakteryzuje się dużą liczbą transakcji i prostymi interfejsami sklepów.

## Jak to działa w praktyce

W praktyce w projektach B2C proces decyzyjny jest skrajnie krótki, dlatego PM musi skupić się na niezawodności i szybkości infrastruktury, a nie na budowaniu relacji z pojedynczym klientem.

Działanie dzieli się na trzy kroki:

1. **Zoptymalizowanie Ścieżki Zakupowej (User Journey):** PM i zespół UX upraszczają interfejs do absolutnego minimum, aby czas od zobaczenia produktu do płatności wyniósł maksymalnie kilkadziesiąt sekund.
2. **Zabezpieczenie Skalowalności:** Architekci i DevOps konfigurują systemy (np. chmurę z auto-skalowaniem) tak, by aplikacja nie "przewróciła się" podczas nagłego skoku ruchu (np. w Black Friday).
3. **Zarządzanie Danymi (Analityka):** Uruchomienie śledzenia zdarzeń (np. w Google Analytics), co pozwala zespołowi natychmiast zobaczyć, w którym momencie (np. podsumowanie koszyka) użytkownicy masowo porzucają transakcję.

## Przykład z projektu

### Stworzenie aplikacji mobilnej do szybkiego zamawiania jedzenia (diet pudełkowych)

#### B — Business (Dostawca Usługi)
1. Firma przygotowująca posiłki potrzebuje platformy e-commerce, która będzie w stanie obsłużyć tysiące pojedynczych transakcji w krótkim czasie.
2. Zespół skupia się na stworzeniu silnej marki, atrakcyjnego przekazu marketingowego i programu lojalnościowego dla użytkowników.

#### 2 — To (Szybka i Emocjonalna Ścieżka)
1. Ścieżka zakupowa (User Journey) musi być zoptymalizowana tak, by od zobaczenia reklamy na Instagramie do opłacenia diety na cały tydzień minęły maksymalnie 3 minuty.
2. Nie ma tu długich negocjacji cenowych, podpisywania umów NDA ani analiz bezpieczeństwa — liczy się prostota, szybkość (np. płatność Blikiem lub Apple Pay) i user experience (UX).

#### C — Consumer (Klient Indywidualny)
1. Użytkownik końcowy to osoba prywatna kupująca produkt na własny użytek. Jej decyzja jest często podyktowana emocjami, designem aplikacji lub sezonową promocją.
2. Jeśli aplikacja ładuje się o 2 sekundy za długo lub koszyk zakupowy jest nieczytelny, klient natychmiast rezygnuje i przechodzi do konkurencji, nie zgłaszając tego na infolinii.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Obsesyjne skupienie na wskaźnikach wydajności strony/aplikacji (Core Web Vitals, Load Time) oraz optymalizacji współczynnika konwersji (Conversion Rate).
2. Prowadzenie intensywnych testów A/B (np. sprawdzanie dwóch kolorów przycisku "Kupuję"), ponieważ przy tysiącach konsumentów nawet zmiana o 0,5% w konwersji przekłada się na realne zyski.
3. Wdrożenie narzędzi analitycznych (jak Google Analytics, Mixpanel), aby dogłębnie analizować "porzucone koszyki" i zrozumieć, w którym miejscu ścieżki klient traci cierpliwość.

## Gdzie to się pojawia

* Budowa sklepów internetowych (e-commerce), platform VOD czy aplikacji mobilnych dla szerokiego grona konsumentów.
* Masowe akcje promocyjne (np. Black Friday, Cyber Monday).
* Przeprowadzanie testów A/B na dziesiątkach tysięcy użytkowników dziennie.

## Powiązania

* [B2B](B2B)
* [BANT](BANT)
* [MEDDIC](MEDDIC)
* [BATNA](BATNA)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **Ignorowanie czasu ładowania (Performance).** Zbudowanie aplikacji naszpikowanej ciężkimi animacjami, która ładuje się przez 4 sekundy. W sektorze konsumenckim każda sekunda opóźnienia to drastyczny spadek konwersji i utrata zysków.
* **Wymaganie od konsumentów cierpliwości.** Ustawienie skomplikowanych formularzy rejestracji (np. pytania o nazwę firmy w sklepie odzieżowym), które powodują natychmiastowe porzucenie koszyka zakupowego.
* **Rozwiązywanie problemów przez infolinię.** Skierowanie błędów w aplikacji na support telefoniczny zamiast ich naprawy. Przeciętny klient detaliczny nie dzwoni zgłosić usterki — po prostu usuwa aplikację i przechodzi do konkurencji.
