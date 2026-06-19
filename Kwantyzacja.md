# Kwantyzacja

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Kwantyzacja. Technika zmniejszania precyzji wag modelu, co redukuje jego wymagania sprzętowe, np. ilość pamięci RAM. Dzięki temu duże modele można uruchamiać na słabszym sprzęcie przy zachowaniu większości ich możliwości.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Kwantyzacja istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Technika zmniejszania precyzji wag modelu, co redukuje jego wymagania sprzętowe, np. ilość pamięci RAM. Dzięki temu duże modele można uruchamiać na słabszym sprzęcie przy zachowaniu większości ich możliwości.

## Jak to działa w praktyce

W praktyce kwantyzacja to sztuka brutalnej kompresji. Modele bazowe AI to "krowy" pożerające RAM za tysiące dolarów dziennie. Inżynier dokonuje kwantyzacji obcinając precyzję po przecinku (z 16 bitów na 4 bity). Model waży nagle 4 razy mniej, ale traci promile swojego IQ.

Działanie dzieli się na trzy kroki:

1. **Wybór Algorytmu:** Data Scientist decyduje się na format kompresji (np. GGUF dla procesorów CPU lub AWQ/GPTQ dla chmur z kartami graficznymi).
2. **Kwantyzacja (Konwersja):** Specjalny skrypt zamienia gigabajty skomplikowanych ułamków wektora w proste, "zaokrąglone" liczby całkowite.
3. **Benchmarking:** Zespół testuje, czy model po "zabiegu lobotomii" (kwantyzacji) wciąż zdaje firmowe testy logiki. Jeśli tak – puszcza się go na produkcję oszczędzając 80% kosztów serwera.

## Przykład z projektu

### Instalacja modelu językowego LLM wewnątrz firmy medycznej

#### Krok 1: Wdrożenie 100-miliardowego modelu i brak sprzętu
1. Szpital chce uruchomić własnego asystenta AI (LLM) do analizy prywatnych danych pacjentów. Z powodu RODO model musi działać całkowicie "On-Premise" (na serwerach w piwnicy szpitala, bez dostępu do internetu).
2. Architekt pobiera model o wielkości 70 miliardów parametrów (np. LLaMA 70B), który do uruchomienia wymaga potężnych kart graficznych (np. 8x Nvidia A100) o wartości setek tysięcy dolarów.
3. Szpital dysponuje jedynie standardowym serwerem z jedną średnią kartą graficzną o pamięci 24 GB VRAM. Próba włączenia modelu kończy się natychmiastowym błędem "Out of Memory" (Brak pamięci). 

#### Krok 2: Kompresja modelu przez "Kwantyzację"
1. PM i Data Scientist decydują się zastosować technikę Kwantyzacji. Tłumaczą zarządowi: "To jak kompresja zdjęcia z formatu RAW do JPEG. Trochę tracimy na rozdzielczości, ale plik zajmuje 4 razy mniej miejsca i wszędzie się otwiera".
2. Standardowo model używa precyzji zmiennoprzecinkowej "16-bitowej" (FP16). Inżynier kwantyzuje model do wersji "4-bitowej" (np. format GGUF/AWQ). Oznacza to, że każda "komórka mózgowa" modelu zajmuje w pamięci dużo mniej cyfr, tracąc nieznacznie precyzję ułamkową.

#### Krok 3: Uruchomienie modelu na dostępnym sprzęcie
1. Model ważący początkowo 140 GB kurczy się po kwantyzacji do zaledwie 18 GB. 
2. Serwer szpitala bez problemu ładuje model do pamięci swojej jedynej karty graficznej. 
3. Szpital zyskuje działającego, prywatnego asystenta AI. Testy QA wykazują, że model radzi sobie z diagnozowaniem tekstowym pacjentów z dokładnością 94% (w porównaniu do 96% nieskompresowanego oryginału). Koszt sprzętu spadł o 90% przy utracie zaledwie 2% jakości.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Liczenie budżetu sprzętowego. Najdroższym elementem wdrażania GenAI we własnej infrastrukturze nie jest koszt pracy programistów, ale koszt wynajmu/zakupu chmury GPU (Graphics Processing Unit). PM nie powinien pozwalać zespołowi pisać kodu, dopóki Architekt nie złoży deklaracji: "Ten model będzie wymagał 40 GB pamięci VRAM". Bez tego projekt może zbankrutować zanim wyjdzie z fazy deweloperskiej.
2. Balansowanie Precyzją a Szybkością. PM kierujący produktem (Product Manager) musi podjąć decyzję biznesową: "Czy dla naszych użytkowników ważniejsze jest to, żeby czat odpowiadał w 1 sekundę ze średnią precyzją, czy żeby myślał 10 sekund i odpowiadał z genialną precyzją?". Kwantyzacja nie tylko zmniejsza potrzebę RAM-u, ale drastycznie przyspiesza generowanie słów (Tokens Per Second). W systemach czasu rzeczywistego szybkość często wygrywa z precyzją.
3. Zarządzanie degradacją jakości. PM musi wymagać od zespołu ML zbudowania twardego zestawu testów benchmarkowych (np. 100 konkretnych pytań, na które model musi umieć odpowiedzieć). Kwantyzacja modelu z 16 do 8 bitów najczęściej jest "darmowym obiadem" (nie czuć spadku jakości). Jednak kompresja do 4, a tym bardziej 2 bitów sprawia, że model zaczyna "głupieć" i halucynować. PM musi monitorować testy jakości, wyznaczając twardą granicę degradacji, na którą zgodzi się Biznes.

## Gdzie to się pojawia

* W firmowych chmurach "On-Premise", gdzie organizacja odmawia używania płatnych chmur OpenAI (np. z racji ochrony tajemnic firmowych RODO) i instaluje darmowego LLaMA 3 na biurowym PC.
* Podczas rozmów optymalizacyjnych FinOps, by ściąć miesięczne faktury od AWS/Azure o 70%.
* Przy instalowaniu agentów AI bezpośrednio "na brzegu" (Edge AI) - w smartfonach lub maszynach produkcyjnych bez łącza internetowego.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Osobista rada nadzorcza AI](Osobista-rada-nadzorcza-AI) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Kwantyzacja ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
