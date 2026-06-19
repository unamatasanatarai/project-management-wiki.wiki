# NLP

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Natural Language Processing. Dziedzina z pogranicza informatyki i lingwistyki zajmująca się analizą i przetwarzaniem ludzkiej mowy przez komputery. Odpowiada za analizę składni, tłumaczenia automatyczne oraz ocenę emocjonalnego sentymentu. Jest fundamentem chatbotów.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

NLP istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Dziedzina z pogranicza informatyki i lingwistyki zajmująca się analizą i przetwarzaniem ludzkiej mowy przez komputery. Odpowiada za analizę składni, tłumaczenia automatyczne oraz ocenę emocjonalnego sentymentu. Jest fundamentem chatbotów.

## Jak to działa w praktyce

W praktyce technologia NLP w IT przestaje reagować na sztywne "Słowa kluczowe", a zaczyna rozumieć intencję człowieka. Pozwala zautomatyzować setki tysięcy ludzkich tekstów, maili i notatek w ułamku sekundy.

Działanie dzieli się na trzy kroki:

1. **Analiza Intencji (Intent Recognition):** NLP rozkłada zdanie klienta na wektory. Zamiast szukać słowa "Reklamacja", odczytuje cel komunikatu (np. ze zdania "Rozwalił mi się kabel" system wie, że chodzi o Dział Napraw).
2. **Rozpoznawanie Encji (Entity Extraction):** System wyciąga matematycznie najważniejsze daty, nazwiska, numery telefonów czy kwoty z surowego bloku tekstu bez ładu i składu (np. maile).
3. **Sterowanie Przepływem (Automated Routing):** Po analizie sentymentu (np. "Wściekły klient") algorytm na produkcji automatycznie nadaje etykietę "Wysoki Priorytet" biletowi na supporcie w Jirze, kompletnie omijając pracę ręcznej segregacji przez ludzkiego menedżera.

## Przykład z projektu

### Automatyzacja segregacji tysięcy maili w supporcie korporacyjnym

#### Krok 1: Wąskie gardło na "Bramce B1" (First-line support)
1. Duża firma logistyczna otrzymuje 10 000 e-maili dziennie na ogólną skrzynkę "kontakt@firma.pl". Zgłoszenia dotyczą wszystkiego: zagubionych paczek, skarg na kurierów, zapytań o ofertę B2B i faktur z błędnym NIP-em.
2. Trzydziestu pracowników na pierwszej linii (First Line Support) spędza połowę dnia wyłącznie na ręcznym czytaniu tych maili i klikaniu przycisku "Przekaż" do odpowiedniego działu (Księgowość, Sprzedaż, Reklamacje). 
3. Przez to ręczne "przerzucanie paczek" odpisywanie na krytyczne reklamacje wydłuża się z 2 godzin do 2 dni roboczych. PM IT dostaje zadanie naprawy tego archaicznego systemu bez zatrudniania kolejnych 30 osób.

#### Krok 2: Analiza sentymentu i intencji przez system NLP (Natural Language Processing)
1. PM zatrudnia inżyniera AI, który wdraża silnik **NLP**. System zostaje "wpięty" prosto pod skrzynkę pocztową kontakt@. Od tej pory żaden człowiek nie dotyka nieprzeczytanego maila.
2. Algorytm NLP nie działa na głupich "słowach kluczowych". Kiedy klient pisze w mailu zdanie "Jestem wściekły, paczki z prezentem dla matki nie ma, a apka pokazuje doręczenie", stary system zignorowałby to. 
3. System NLP dzięki analizie języka ludzkiego (Intent Recognition) rozumie kontekst zdania: wyciąga z niego emocję Negatywną (Sentyment = Wściekłość), identyfikuje Intencja (Intencja = Zgłoszenie Kradzieży Paczki) oraz wyciąga obiekty poboczne potocznie zwane Encjami (Encja = Prezent).

#### Krok 3: Inteligentny routing bez udziału człowieka
1. Silnik NLP w ułamku sekundy nakleja na ten mail twarde etykiety systemowe: PRIORYTET_WYSOKI, DZIAŁ_ZAGUBIENIA, STAN_EMOCJONALNY_KRYTYCZNY.
2. Skrypt przekazuje tak oznakowanego maila z pominięciem kolejki prosto na pulpit wyspecjalizowanego Agenta ds. Reklamacji. Agent nie musi tego czytać, widzi z etykiet, że w mailu jest mowa o zagubieniu i wściekłym kliencie, więc przygotowuje od razu formularz ugody finansowej.
3. Wdrożenie NLP obcina potrzebę ręcznej segregacji z 30 osób na zero. Zespół supportu odpowiada na wściekłe maile w 15 minut, a dział sprzedaży błyskawicznie "odławia" maile pytające o cenniki wysyłek hurtowych B2B.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czystość bazy uczącej. NLP, tak jak każde uczenie maszynowe (Machine Learning), uczy się na danych historycznych. Jeśli PM weźmie z serwera 100 tysięcy maili sprzed 5 lat i nakaże modelowi NLP się z nich uczyć języka klientów, projekt może upaść. Stare maile były segregowane przez zmęczonych konsultantów, którzy z lenistwa często klikali "Inne / Pozostałe" (Błędy oznaczania danych). Jeśli wpuścisz śmieciowy język i śmieciowe etykiety do modelu trenującego NLP, model na produkcji będzie tak samo z lenistwa "omijał zasady" i masowo wrzucał reklamacje do folderu spam ("Garbage in, Garbage out"). PM musi dopilnować ręcznego oczyszczenia bazy treningowej.
2. Zrozumienie intencji vs Wykrywanie słów (Keyword vs Intent). PM musi być edukatorem dla swojego sponsora (np. Dyrektora Call Center). Dyrektor często myśli, że kupuje drogiego Chatbota, który zaledwie szuka słów kluczowych "faktura". Dobry PM tłumaczy siłę modelu NLP (NLU - Natural Language Understanding): "Nasz system połączy na infolinii osobę, która pyta 'Dlaczego zeszło mi więcej z konta za chleb?' mimo że w jej zdaniu nie padły słowa Reklamacja ani Płatność. NLP z mapy wektorów wyciąga cel (intencję) wypowiedzi, radząc sobie z sarkazmem, potoczyzmami i literówkami klientów, co na zawsze eliminuje problemy skryptów opartych na drzewkach decyzyjnych".
3. Granica automatyzacji i twardy Fallback do człowieka (Human-in-the-loop). Sztuczna Inteligencja ma tendencję do "Halucynacji" (wymądrzania się i zmyślania odpowiedzi, w celu ugodzenia rozmówcy) oraz do drastycznego spadku zaufania do swoich analiz w przypadku niszowych zapytań (np. "Chciałbym ożenić się z waszym paczkomatem"). Dobry PM projektując architekturę wykorzystującą NLP (Boty głosowe na infoliniach, segregacja maili, czat na stronie) zawsze wpisuje twardy węzeł decyzyjny przed wyjściem na świat: "Jeśli współczynnik pewności NLP (Confidence Score) wynosi poniżej 85%, natychmiast przekaż rozmowę do najżywszego, prawdziwego Konsultanta". NLP nie powinno stanowić taniego zamiennika jakości, lecz jej wsparcie (Augmentation).

## Gdzie to się pojawia

* Przy budowie potężnych Chatbotów i Botów Voice-owych dla działów obsługi klienta ucinających koszty tzw. "Linii Pierwszego Kontaktu" (Tier 1 Support).
* W platformach automatyzacji (np. do obróbki masowej ilości zapytań e-mail i zrzucania ich do sformatowanych tabelek bazy danych).
* Podczas wdrażania rozwiązań Analityki Sentymentu na rynkach e-commerce - gdzie narzędzie w tle skanuje tysiące opinii Google wychwytując ogniska wściekłości użytkowników, zanim zaleją one Internet.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** NLP ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
