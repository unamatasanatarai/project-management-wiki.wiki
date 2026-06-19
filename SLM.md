# SLM

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Small Language Model. Kompaktowy i zoptymalizowany model językowy o niskich wymaganiach sprzętowych. Może funkcjonować lokalnie na komputerach i urządzeniach mobilnych bez połączenia z chmurą. Gwarantuje wysoki poziom prywatności danych.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

SLM istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Kompaktowy i zoptymalizowany model językowy o niskich wymaganiach sprzętowych. Może funkcjonować lokalnie na komputerach i urządzeniach mobilnych bez połączenia z chmurą. Gwarantuje wysoki poziom prywatności danych.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się SLM. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy SLM staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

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

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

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
