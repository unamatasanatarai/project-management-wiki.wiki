# Mitigation: avoid

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: avoid (unikanie ryzyka) to strategia polegająca na całkowitym wyeliminowaniu zagrożenia poprzez zmianę planu projektu, jego zakresu, technologii lub sposobu realizacji. W wyniku tej strategii prawdopodobieństwo wystąpienia ryzyka spada do zera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia avoid istnieje po to, aby chronić projekt przed ryzykami katastrofalnymi – takimi, których materializacja oznaczałaby natychmiastową porażkę projektu, ogromne kary finansowe lub niemożliwość dowiezienia celów. Jeśli ryzyko jest zbyt wysokie i nie da się go łatwo zredukować, najbezpieczniejszym podejściem jest zmiana ścieżki postępowania, aby w ogóle nie wejść w obszar zagrożenia.

## Jak to działa w praktyce

W praktyce Strategia "Avoid" jest cięciem chirurgicznym, które sprowadza szanse pojawienia się pożaru (Prawdopodobieństwo/Probability) do zera. PM nie ubezpiecza fabryki ani nie kupuje gaśnic – PM po prostu nakazuje wcale nie kupować i nie budować fabryki w tym miejscu.

Działanie dzieli się na trzy kroki:

1. **Ocena braku ratunku:** Gdy Prawdopodobieństwo (P) jest wysokie, a Koszty katastrofy (Impact) to zwinięcie firmy, PM zwołuje pilną Radę Projektu z nakazem zmiany planu.
2. **Chirurgiczne ucięcie problemu u korzeni:** PM zmienia rdzeń projektu. Np. zamienia system logowania wewnętrznego, w którym ryzykowano by wykradzenie haseł, na SSO od Microsoft/Google, wyrzucając całe bazy ze Scope'u projektu.
3. **Rekomunikacja WBS (Harmonogramu):** Wyrzucenie wielkiego modułu by uniknąć problemów ma uderzenie jak trzęsienie ziemi. Zmienia architekturę, czas wdrożenia oraz oczekiwania dla działu Marketingu i klienta. Zespół musi weryfikować Scope.

## Przykład z projektu

### Całkowite odcięcie się od ryzykownych płatności w nowej platformie

#### Krok 1: Identyfikacja krytycznego ryzyka
1. Organizacja non-profit (NGO) buduje nową, dużą aplikację internetową do zbiórki funduszy i wspierania zwierząt. W planie ujęto pełen, skomplikowany moduł e-commerce, w którym użytkownicy mogliby podpinać własne karty kredytowe pod cykliczne płatności i zakładać profile finansowe bezpośrednio w samej aplikacji.
2. PM wspólnie z inżynierem bezpieczeństwa i prawnikiem przeprowadza analizę ryzyka na etapie Planowania (Risk Identification). 
3. Prawnik ostrzega: "Przechowywanie numerów kart kredytowych klientów we własnej, autorskiej i małej bazie danych (On-Premise) oznacza, że podpadamy pod drakońskie regulacje finansowe i międzynarodowe standardy PCI DSS (Payment Card Industry Data Security Standard)".

#### Krok 2: Analiza kosztów ryzyka
1. PM wpisuje ryzyko wycieku kart kredytowych na skutek ataku hakerskiego do Rejestru Ryzyk i oznacza jego Wpływ (Impact) jako Katastrofalny. Kradzież tych danych natychmiast zniszczyłaby reputację fundacji i skutkowała wielomilionowymi karami od organów regulacyjnych.
2. Zespół ds. wycen próbuje zastosować strategię Złagodzenia (Mitigate): "Zbudujmy własne, ultra-bezpieczne szyfrowanie bazy danych, zróbmy niezależne audyty typu Penetration Testing na 100 godzin i wynajmijmy dedykowaną obsługę prawną 24/7". 
3. Wycena strategii Złagodzenia (Mitigate) wynosi 500 tys. PLN, co dwukrotnie przekracza całkowity budżet całego oprogramowania dla Fundacji, wynoszący jedynie 250 tysięcy złotych. 

#### Krok 3: Wybranie strategii Unikania (Avoid)
1. Ponieważ ryzyko jest absolutnie nie do udźwignięcia (brak budżetu na odpowiednie zabezpieczenia, katastrofalne skutki wizerunkowe) i nie można go przetransferować ani złagodzić (zmniejszyć tanio), PM podejmuje twardą decyzję o **Unikaniu Ryzyka (Risk Avoidance)**.
2. Unikanie Ryzyka nie polega na łataniu dziur, ono polega na wyrwaniu problemu z korzeniami ze struktury projektu. PM _całkowicie_ usuwa moduł płatności wewnętrznych i własne bazy kontentu z Zakresu Projektu (Scope Change). 
3. Architektura systemu zostaje diametralnie przerobiona. Zamiast procesować karty samodzielnie, aplikacja jest zmieniana w prosty interfejs. Kliknięcie "Przekaż darowiznę" natychmiast wyrzuca klienta w 100% na zewnątrz (Outsourcing na warstwie wizualnej) - np. do niezależnych serwisów typu PayU, Przelewy24 lub bezpośrednio na panel Blik/Apple Pay, gdzie całą certyfikację i odpowiedzialność prawną za ewentualny atak hakerski zdejmuje z siebie fundacja (czyli przenosi to na operatorów tych bramek). Problem znika na poziomie definicji.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Chirurgia Zakresu, a nie leczenie rany. Głównym błędem nowicjuszy w Project Managemencie jest przekonanie, że "Wszystko da się wdrożyć na czas, po prostu będziemy ciężej pracować/dodamy więcej testerów". Złagodzenie to "Ograniczanie prędkości jazdy po śliskiej drodze", Unikanie (Avoid) to "Decyzja, że nigdzie dzisiaj nie jedziemy, zostajemy w domu". Unikanie z natury polega na całkowitej zmianie Założeń projektu (Assumptions), zmianie Technologii (np. zmiana niestabilnego silnika gry z Unreala na Unity), zmianie Kluczowych Dostawców lub ucięciu niebezpiecznych funkcjonalności ucinając tzw. "Pępowinę ryzyka" przy samej szyi. Skutkiem Unikania na Risk Registerze jest zmniejszenie szansy wystąpienia ryzyka (Probability) natychmiast do absolutnego ZERA (0%).
2. Obniżanie poziomu lęku interesariuszy. Są rodzaje ryzyka w korporacjach, na które Sponsorzy na pozycjach C-level (Dyrektorzy, Prezesi Zarządu) reagują alergicznie (compliance, reputacja w mediach społecznościowych, utrata licencji bankowych). W takich przypadkach PM, który na spotkaniu Komitetu Sterującego proponuje "Złagodzenie", naraża się na gniew Sponsora. Jeżeli ryzyko zagraża istnieniu firmy na rynku, jedyną właściwą taktyką do przedstawienia na prezentacji Power Point jest strategia Avoid (Wyeliminowanie z korzeniami). Pokazuje to prezesom, że PM broni interesu spółki nadrzędnie nad zakresem technicznym projektu. 
3. Re-Scope (Ponowna ocena po cięciach). PM po zastosowaniu strategii Unikania i odcięciu niebezpiecznego modułu płatności od reszty kodu, nie może tak po prostu schować tego faktu przed resztą interesariuszy pod dywanem. Brutalne obcięcie funkcjonalności w ramach ochrony przed ryzykiem bardzo mocno wpłynie na cele biznesowe. PM musi wymusić zmianę w dokumencie WBS (Work Breakdown Structure), zmienić plany testów, ale co ważniejsze – poinformować Marketing. Ponieważ jeśli "Uniknął" np. ryzyka błędów w zaawansowanej geolokalizacji dostawców paczek zdejmując moduł z zakresu produkcyjnego, to Marketing wciąż może mieć w planach wielką ogólnokrajową kampanię pt. "Śledź swoją paczkę na żywo co do metra!", która musi zostać wstrzymana. PM musi zabezpieczyć integralność komunikacji.

## Gdzie to się pojawia

* W branży medycznej lub finansowej przy ryzyku niedotrzymania zgodności (Compliance) ze standardami PCI DSS, RODO lub HIPAA.
* Pod rękami Architektów Oprogramowania, w chwili przechodzenia z niestabilnych rozwiązań Open Source do bezpiecznego, komercyjnego środowiska np. Red Hat/AWS.
* Na tzw. tabelach ucinania funkcji ("Descope"), w których odfiltrowuje się moduły niszczące oś czasu z ryzykiem przekroczenia terminu wejścia na rynek.

## Powiązania

* [Risk](Risk) – zagrożenie, przed którym uciekamy.
* [In Scope / Out of Scope](In-Scope-Out-of-Scope) – mechanizm ucinania zakresu w celu uniknięcia ryzyka.
* [Technical Requirements](Technical-Requirements) – modyfikacja wymagań technicznych jako narzędzie unikania ryzyka.

## Typowe błędy / nieporozumienia

* **Cena unikania:** Mylenie unikania ryzyka z darmowym rozwiązaniem. Unikanie ryzyka (np. zmiana technologii na droższą, dodanie procedur) prawie zawsze kosztuje – zwiększa budżet lub zmienia zakres. Należy ocenić, czy ten koszt jest mniejszy niż skutki materializacji ryzyka.
* **Przeoczenie nowych ryzyk:** Zmiana planu w celu uniknięcia ryzyka A może wygenerować zupełnie nowe ryzyko B. Każda zmiana kursu projektu musi przejść ponowną analizę ryzyka.

## Różnica między Mitigation: avoid a Mitigation: reduce

W strategii **avoid** zmieniasz plan tak, aby szansa na wystąpienie ryzyka wynosiła równe **0%** (całkowite ominięcie problemu). W strategii **reduce** idziesz tą samą drogą, ale stosujesz środki ostrożności, żeby obniżyć prawdopodobieństwo (np. z 60% do 15%) lub złagodzić skutki.
