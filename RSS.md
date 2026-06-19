# RSS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Really Simple Syndication. Format oparty na języku XML służący do automatycznego subskrybowania aktualności internetowych. Pozwala czytnikom i botom pobierać nowe treści z portali bez konieczności fizycznego odwiedzania stron.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

RSS istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Format oparty na języku XML służący do automatycznego subskrybowania aktualności internetowych. Pozwala czytnikom i botom pobierać nowe treści z portali bez konieczności fizycznego odwiedzania stron.

## Jak to działa w praktyce

W praktyce RSS to "Prywatny Informator", który zamienia konieczność ręcznego wchodzenia na setki portali, w strumień czystego tekstu płynący do jednego oprogramowania.

Działanie dzieli się na trzy kroki:

1. **Wystawienie Feedu (Syndication):** Wydawca na swojej stronie internetowej udostępnia dynamiczny plik XML (strumień), który zawsze wyświetla najnowsze 10 artykułów po odpytaniu przez serwer.
2. **Subskrybowanie Kanału (Subscription without Email):** Użytkownik kopiuje specjalny adres URL kanału i wkleja go do czytnika wiadomości, zachowując 100% anonimowości (nie oddając swojego maila do redakcji).
3. **Agregacja i Wstrzykiwanie (Content Aggregation):** Aplikacja lub automatyzacja, co kilka minut, w tle pyta plik serwerowy. Gdy pojawi się nowa pozycja - "wstrzykuje" ją do skrzynki, na komunikator Slack zespołu, czy jako nowy odcinek w aplikacji do podcastów.

## Przykład z projektu

### Zautomatyzowanie przepływu informacji bez spamowania mailami

#### Krok 1: Architektura oparta na ręcznym sprawdzaniu (Brak automatyzacji)
1. Duży portal branżowy publikuje 20 artykułów dziennie. Czytelnicy muszą fizycznie otwierać przeglądarkę 5 razy dziennie i klikać "Odśwież" na stronie głównej, by sprawdzić, czy pojawiło się coś nowego z interesującej ich kategorii.
2. Aby temu zaradzić, redakcja zaczyna wysyłać gigantyczny newsletter mailowy każdego dnia ze wszystkimi nowościami.
3. Czytelnicy są wściekli na spam, klikają "Unsubscribe" i przestają odwiedzać stronę. System jest powolny i wymaga ręcznej interakcji.

#### Krok 2: Wystawienie "Rury z danymi" (Kanał RSS)
1. PM z działu IT zarządza wdrożenie prostej technologii **RSS (Really Simple Syndication)**. 
2. Programiści tworzą na serwerze plik w języku XML (tzw. "Kanał" / RSS Feed), który automatycznie i w czasie rzeczywistym generuje czysty tekstowy spis: "Tytuł Najnowszego Artykułu", "Zajawka" oraz "Link do pełnego tekstu".
3. Kanał nie ma w ogóle wyglądu graficznego – to tylko czysty kod (strumień danych), podpięty pod bazę artykułów.

#### Krok 3: Konkurencja zautomatyzowana (Pobieranie przez roboty)
1. Czytelnik używa aplikacji mobilnej (Czytnika RSS, np. Feedly) na swoim smartfonie i wpisuje tam link do kanału RSS portalu.
2. Aplikacja co 10 minut bezszelestnie, w tle pyta serwer w formacie XML: "Masz coś nowego?". Jeśli tak, tylko tytuł ląduje na liście do przeczytania.
3. Dodatkowo firma partnerska bierze ten sam kanał RSS i automatycznie wstrzykuje nowe nagłówki artykułów do prawego paska na swoim własnym intranecie pracowniczym.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czyste oddzielenie Treści od Prezentacji. RSS to jedna z najbardziej fundamentalnych lekcji, czym są architektury oparte na surowych danych. Nowicjusze budując strony internetowe myślą w formacie "Obrazków i ładnego fontu" (Prezentacja). Projektant systemów IT zawsze musi dbać o wystawienie czystego węzła, który mogą czytać tylko roboty (Treść maszynowa). Kanał RSS jest technologicznym przodkiem dzisiejszych interfejsów API – sposobem na powiedzenie innej maszynie: "Masz tu surowy tekst, sam ubierz to w kolory u siebie".
2. Integracja bez kodu przez narzędzia (No-Code/Low-Code). W projektach biznesowych PM często wykorzystuje stary kanał RSS jako niesamowicie tani i błyskawiczny wyzwalacz akcji (Trigger). Zamiast wynajmować programistę za tysiące złotych, by napisał skrypt na stronie, używasz aplikacji typu Zapier lub Make. Ustawiasz warunek graficznie: "Jeśli w kanale RSS naszej strony pojawi się wpis z tagiem 'Pilne', automat ma wysłać wiadomość na nasz firmowy komunikator Slack do działu PR". To automatyzacja uruchamiana w 5 minut dzięki otwartym standardom XML.
3. Wykorzystanie w dystrybucji Podcastów. Współcześnie PM musi wiedzieć, że jeśli firma uruchamia własny firmowy Podcast, to technicznie rzecz biorąc buduje nic innego jak kanał RSS (w którym zamiast linków do artykułów są linki do plików MP3). Platformy takie jak Spotify czy Apple Podcasts nie przetrzymują fizycznie u siebie na dyskach plików z waszym dźwiękiem. One jedynie pobierają (konsumują) wasz firmowy kanał RSS i odtwarzają to użytkownikowi. Bez zrozumienia struktury XML tego zjawiska nie da się opublikować podcastu w sieci.


## Gdzie to się pojawia

* Jako cichy standard w branży publikacji Audio (Platformy od podcastów opierają się na RSS od dekad).
* W zautomatyzowanych procesach przesyłania prasy branżowej na wewnętrzne narzędzia korporacyjne (Intranety, Microsoft Teams, Slack).
* Na stronach systemów prawnych / dzienników ustaw służąc jako maszynowe informowanie obywateli o nagłych zmianach przepisów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RSS ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
