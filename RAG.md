# RAG

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Retrieval-Augmented Generation. Architektura, w której model AI przed wygenerowaniem odpowiedzi korzysta z zewnętrznej bazy wiedzy, np. dokumentów firmowych lub procedur. Dzięki temu odpowiedzi są bardziej oparte na sprawdzonych faktach i mniej podatne na halucynacje.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

RAG istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Architektura, w której model AI przed wygenerowaniem odpowiedzi korzysta z zewnętrznej bazy wiedzy, np. dokumentów firmowych lub procedur. Dzięki temu odpowiedzi są bardziej oparte na sprawdzonych faktach i mniej podatne na halucynacje.

## Jak to działa w praktyce

W praktyce RAG narzuca sztucznej inteligencji korporacyjny "Kaganiec", wymuszając na asystencie AI opieranie się wyłącznie na twardych, zweryfikowanych PDF-ach należących do firmy.

Działanie dzieli się na trzy kroki:

1. **Wdrożenie Bazy Dowodowej (Knowledge Retrieval):** Narzędzie przeczesuje prywatną bazę wektorową pełną korporacyjnych procedur (Zasilanie Danymi / Data Ingestion) pod kątem słów kluczowych powiązanych z promptem od użytkownika.
2. **Wstrzyknięcie Kontekstu (Augmentation):** Odnalezione przez maszynę fragmenty umów i PDF-ów są bezlitośnie "wpychane" do świadomości Modelu Językowego (LLM) jako twardy kontekst instruktażowy.
3. **Generowanie z Blokadą Halucynacji (Generation with Citation):** AI odpowiada na pytanie wyciągając wiedzę wyłącznie z podanych mu kawałków i natychmiast generuje do nich hiperłącza dla prawników (Citations), ucinając możliwość zmyślania odpowiedzi na własną rękę.

## Przykład z projektu

### Od "Zmyślającego Halucynatora" do "Opartego na dowodach Eksperta"

#### Krok 1: Wdrożenie AI, które "Zmyśla" (Czysty LLM)
1. Kancelaria Prawnicza wdraża na swojej wewnętrznej platformie wirtualnego asystenta AI dla Młodszych Prawników, chcąc przyspieszyć obsługę klientów. Firma podpina "Goły" model językowy (Large Language Model), który był szkolony na otwartym internecie.
2. Młodszy prawnik pyta chatbota: "Jakie są nasze wewnętrzne procedury obsługi roszczeń dla Klienta X z branży medycznej?". 
3. Model językowy nie zna wewnętrznych tajnych dokumentów Kancelarii, bo nie było ich w internecie. By "zadowolić" użytkownika, AI generuje piękną, przekonującą "Halucynację" – wymyśla nieistniejącą procedurę i powołuje się na zmyślony paragraf w umowie. Prawnik używa tej rady i kompromituje kancelarię przed sądem. Projekt jest katastrofą.

#### Krok 2: Zbudowanie RAG (Retrieval-Augmented Generation) jako nakładki
1. Zespół Data Science Kancelarii, pod okiem PM-a, zatrzymuje system. Uruchamiają proces zwany **RAG**. Zamiast pozwalać modelowi myśleć samodzielnie z "własnej pamięci", tworzą bezpieczną furtkę.
2. Wgrywają do ukrytej bazy danych (Wektorowej bazy) 10 000 tysięcy rzeczywistych, tajnych dokumentów prawnych, procedur Kancelarii i umów ubezpieczeniowych w formie zindeksowanych fragmentów (Chunków).
3. "Panie Sztuczna Inteligencja. Od teraz, zanim otworzysz usta, twój system najpierw po cichu wyszuka odpowiedni dokument w naszej własnej bazie, przeczyta go, i DOPIERO W OPARCIU o niego ułoży odpowiedź".

#### Krok 3: Prawnik zadaje pytanie, AI odpowiada cytując PDF-a
1. Młodszy Prawnik ponownie wpisuje w okno chata: "Jaka jest kara za opóźnienie u Klienta X?".
2. Silnik wyszukiwarki najpierw nurkuje do zamkniętej, wektorowej bazy, wyciąga 3 wycinki tekstu ze skanów "Umowy z Klientem X 2024.pdf" i wkleja to jako ukryty kontekst do modelu AI.
3. Chatbot generuje bezpieczną odpowiedź: "Zgodnie z procedurą w załączniku (Umowa z Klientem X 2024, Paragraf 4), kara wynosi 5000 zł dziennie. Oto link do źródłowego dokumentu". AI uratowane przed halucynacją dzięki mechanice RAG.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twardy nakaz cytowania (Śledzenie Źródła). Bez mechaniki "Cytowań" (Citations), Twoi pracownicy biznesowi i tak nie zaufają systemowi, uznając go za "czarną skrzynkę". Największą wartością biznesową architektury RAG jest możliwość zbudowania promptu i mechanizmu w taki sposób, by AI do każdej udzielonej odpowiedzi doklejało klikalny link (Hiperłącze) prowadzące prosto do strony w firmowym dokumencie SharePoint / PDF. Kiedy użytkownik widzi, z której strony regulaminu sztuczna inteligencja "Pobrała ten wniosek", jego zaufanie do narzędzia wzrasta tysiąckrotnie (Weryfikowalność).
2. Jakość wsadu, a jakość wylotu (Garbage In, Garbage Out). Jeśli jako Project Manager każesz zespołowi inżynierów wdrożyć mechanikę RAG i wrzucisz im do silnika wyszukiwania 500 plików Word, z czego połowa to nieaktualne cenniki sprzed 4 lat, brudne skany z błędami OCR oraz duplikaty umów roboczych z dopiskiem "draft" – twoje RAG AI wygeneruje precyzyjne, elokwentne GŁUPOTY. Ponad 80% pracy przy skutecznych projektach RAG to nie jest praca z samą "Sztuczną inteligencją", to praca Analityków Danych i ekspertów dziedzinowych nad czyszczeniem, tagowaniem i dzieleniem firmowej biblioteki wiedzy (Data Preparation) zanim ta w ogóle wpadnie do maszyny.
3. Fallback (Tarcza Awaryjna – "Nie Wiem"). Nauczenie sztucznej inteligencji, by z dumą odmawiała odpowiedzi, to klucz do sukcesu w korporacjach. Dobry Project Manager w projekcie RAG wymusza na inżynierach ustawienie restrykcyjnego promptu dla modelu: "Jesteś asystentem prawnym firmy X. Zawsze odpowiadaj tylko i wyłącznie na podstawie bazy dokumentów dostarczonych poniżej. Jeśli w dokumentach NIE ZNALEZIONO odpowiedzi na pytanie pracownika, absolutnie nie wolno ci niczego wymyślać ani szukać w internecie. Masz odpowiedzieć słowami: Nie znalazłem w wewnętrznej bazie danych informacji na ten temat. Skonsultuj się z Głównym Radcą". To chroni firmę przed odpowiedzialnością karną za wygenerowane rady.

## Gdzie to się pojawia

* W przetargach na budowę wirtualnych asystentów AI dla kancelarii prawnych, audytorskich lub szpitali (Obszary o "Czystości Danych").
* W rozmowach inżynieryjnych o wektorowych bazach wiedzy i osadzeniach (Embeddings), łączących prywatne zasoby z OpenAI.
* Jako absolutny wymóg podczas prac z Compliance (Bezpieczeństwem Korporacyjnym), które zabrania używania AI na "luźnym internecie".

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [API](API) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RAG ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
