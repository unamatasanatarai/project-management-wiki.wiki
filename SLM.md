# SLM

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Small Language Model. Kompaktowy i zoptymalizowany model językowy o niskich wymaganiach sprzętowych. Może funkcjonować lokalnie na komputerach i urządzeniach mobilnych bez połączenia z chmurą. Gwarantuje wysoki poziom prywatności danych.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

SLM istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Kompaktowy i zoptymalizowany model językowy o niskich wymaganiach sprzętowych. Może funkcjonować lokalnie na komputerach i urządzeniach mobilnych bez połączenia z chmurą. Gwarantuje wysoki poziom prywatności danych.

## Jak to działa w praktyce

W praktyce SLM jest jak "Kalkulator Kieszonkowy" w opozycji do "Superkomputera" (LLM). Bierzesz sztuczną inteligencję o mniejszej mocy i instalujesz bezpośrednio na własnym dysku bez opłacania subskrypcji w internecie.

Działanie dzieli się na trzy kroki:

1. **Wybór Zamkniętego Zbioru Zadań (Task Narrowing):** Ustalenie, że model ma robić tylko jedną, wąską rzecz, np. segregować zapytania klientów (a nie pomagać pisać wiersze i programować stacje kosmiczne).
2. **Pobranie i Odcięcie Od Sieci (Air-gapped Deployment):** Ściągnięcie "małej" wagi modelu (np. ważącej zaledwie kilka gigabajtów) na prywatny komputer w biurze i całkowite fizyczne zablokowanie modelowi połączeń z zewnętrznym internetem.
3. **Ekstrakcja Wrażliwych Danych (Privacy Computing):** Bezpłatne przetworzenie setek tysięcy CV, kart chorobowych pacjentów lub umów ubezpieczeniowych wprost z dysku, dające 100% pewności, że żadna z tych danych nie wyleciała na zagraniczne serwery deweloperów AI.

## Przykład z projektu

### Budowanie taniego i prywatnego asystenta AI zamiast palenia milionów w chmurze

#### Krok 1: Pułapka Wielkich Modeli (Użycie ChatGPT / LLM do wszystkiego)
1. Bank chce zautomatyzować segregowanie e-maili przychodzących od klientów (np. rozpoznawanie "Skarga", "Prośba o kredyt", "Spam").
2. Zespół architektoniczny wysyła wszystkie maile do wielkiego modelu GPT-4o przez API (w chmurze). 
3. Skutki są fatalne: po pierwsze, bank łamie RODO, wysyłając dane wrażliwe klientów na amerykańskie serwery obcej firmy. Po drugie, za każdego maila płacą 10 groszy w API, co przy milionie maili dziennie daje 100 000 złotych dziennego kosztu operacyjnego (OpEx).

#### Krok 2: Odcięcie kabla i postawienie własnego serwera (Model SLM)
1. Główny inżynier AI mówi PM-owi: "Do prostego kategoryzowania tekstu nie potrzebujemy wszechwiedzącego bota, który umie recytować fizykę kwantową. Potrzebujemy małego pracownika".
2. Pobierają z internetu darmowy, zoptymalizowany **SLM (Small Language Model)**. 
3. Inżynierowie wrzucają ten model na lokalny komputer (tzw. rozwiązanie On-Premise) w podziemiach banku. SLM jest tak mały, że bez problemu działa na jednej, zwykłej karcie graficznej.

#### Krok 3: Bezpieczeństwo i ucięcie kosztów
1. Gdy przychodzą maile, mały model błyskawicznie czyta tekst i przypina etykiety.
2. Robi to na lokalnej maszynie banku bez wychodzenia do Internetu. Zgodność z RODO (Privacy Compliance) skacze do 100%.
3. Koszt to zaledwie opłata za prąd do serwera (Zamiast 100 tysięcy dziennie abonamentu w API, bank płaci 50 zł za kilowatogodziny). 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Decyzja Build vs Buy dla sztucznej inteligencji. Gdy PM otwiera projekt AI, pierwszym architektonicznym pytaniem powinno być: "Wysyłamy do Chmury (LLM) czy Ściągamy na dysk (SLM)". Modele chmurowe (np. od OpenAI) są inteligentniejsze i piszą lepsze wiersze, ale musisz im ufać z danymi i uzależniasz się od ich cennika (Vendor Lock-in). SLM (jak modele LLaMA-8B czy Mistral) są jak twoi prywatni praktykanci: mniej inteligentni ogólnie, ale po douczeniu i zamknięciu w firmowym pokoju – tani, niezawodni i nikomu nie zdradzą tajemnicy firmy. 
2. RAG w warunkach odciętych od sieci (Air-gapped deployments). Jeśli wdrażasz AI w sektorach wojskowych, szpitalach czy bankowości, nie możesz sobie pozwolić na to, by bot uczył się z internetu. PM musi pilnować wdrożenia SLM-a we wzorcu RAG (Retrieval-Augmented Generation), ale na dysku lokalnym. Baza wiedzy (np. 10 000 PDF-ów prawnych) leży na wewnętrznym dysku. SLM czyta tylko tę bazę. PM gwarantuje zarządowi absolutne odcięcie od publicznej sieci.
3. Testy obciążeniowe na słabym sprzęcie (Edge Computing). Siłą modeli SLM jest to, że potrafią działać nie na superkomputerach, ale np. w kasie fiskalnej w Biedronce albo na zwykłym tablecie przedstawiciela handlowego. PM musi przetestować tzw. Latencję (Opóźnienie). Mały model na dobrym komputerze podsumowuje notatkę ze spotkania w 2 sekundy, co daje fantastyczny efekt "wow". Na starym służbowym telefonie może to zająć minutę, pożerając połowę baterii. Pilnuj wymagań niefunkcjonalnych (NFR) sprzętu docelowego (Edge device).


## Gdzie to się pojawia

* Przy budowaniu aplikacji dla sektora Medycznego, Finansowego i Zbrojeniowego, gdzie istnieje absolutny prawny zakaz wysyłania danych do chmur zagranicznych dostawców (GDPR / HIPAA compliance).
* Jako małe modele działające lokalnie na smartfonach najnowszej generacji pod odcięciu od sieci (Edge Computing AI).
* Na dyskach programistów tworzących tanie zautomatyzowane lejki i narzędzia do obsługi tysięcy dokumentów bez ponoszenia kosztów za żądania w zewnętrznym API (Token Usage).

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** SLM ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
