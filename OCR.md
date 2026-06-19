# OCR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Optical Character Recognition. Technologia rozpoznawania tekstu ze skanów, zdjęć lub dokumentów fizycznych i konwertowania go do postaci cyfrowej. Przyspiesza pracę back-office, księgowości i obsługi klienta, ograniczając ręczne przepisywanie danych.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

OCR istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Technologia rozpoznawania tekstu ze skanów, zdjęć lub dokumentów fizycznych i konwertowania go do postaci cyfrowej. Przyspiesza pracę back-office, księgowości i obsługi klienta, ograniczając ręczne przepisywanie danych.

## Jak to działa w praktyce

W praktyce OCR to maszyna do zabijania tzw. "Data Entry Jobs" (monotonnego przepisywania na klawiaturze). Rozpoznaje skrzywione zdjęcia kartek z pieczątkami i "odkleja" z nich suchy, maszynowy tekst, eksportując to do systemów firmowych w Excelu, PDFach i SQL.

Działanie dzieli się na trzy kroki:

1. **Wstępne Czyszczenie (Image Pre-processing):** Użytkownik robi zamazane zdjęcie faktury po zmroku. Serwer chmurowy prostuje to zdjęcie, poprawia kontrast, odszumia ziarno, a tło staje się całkowicie białe.
2. **Ekstrakcja Makijażowa (Layout Parsing):** Inteligentny silnik szuka na skanie wyrazów ułożonych "mniej więcej po lewej stronie" (jak kwota brutto na paragonach) ignorując ułożenie w pionie lub pogniecenie rogu.
3. **Integracja Pod Szablon (Export/Integration):** Rozpoznany tekst zostaje dopasowany do formatu XML lub JSON i wepchnięty siłą do wiersza "NIP" i "DO ZAPŁATY" prosto do systemu księgowego (ERP), z całkowitym ominięciem przepisywania ręcznego.

## Przykład z projektu

### Cyfryzacja gór papierowych faktur w dziale księgowości (Automatyzacja Back-Office)

#### Krok 1: Wąskie gardło na etapie ręcznego przepisywania danych "z kartki do systemu" (Data Entry)
1. Duża firma logistyczna przetwarza tysiące papierowych "Listów Przewozowych" (CMR) oraz Faktur zakupowych każdego tygodnia. Dokumenty przyjeżdżają na biurko księgowych pocztą od kierowców.
2. Pięć wykwalifikowanych księgowych spędza całe dnie na monotonnej pracy: biorą kartkę papieru, otwierają system ERP, wpisują ręcznie na klawiaturze NIP, kwotę netto, brutto i datę wystawienia do kratek w programie komputerowym.
3. W tym procesie pojawiają się ludzkie błędy ("literówki w kwotach"), proces paraliżuje zamknięcie miesiąca księgowego, a firma płaci drogo za bardzo żmudną i niewymagającą mózgu pracę (tzw. małpia praca).

#### Krok 2: Użycie technologii Optical Character Recognition (OCR) jako skanera "z mózgiem"
1. PM z zespołem wdrażają do firmy nowy komponent w architekturze, łączący się bezpośrednio z systemem kamer lub biurowym skanerem PDF. Opierają go o zaawansowane silniki **OCR (Optical Character Recognition)** połączone z uczeniem maszynowym.
2. Księgowa bierze plik stu faktur i wrzuca do podajnika. Skaner generuje "obraz" dokumentów (zwykłe pliki JPG/PDF). Tu jednak wchodzi oprogramowanie OCR - w ułamku sekundy skanuje "czarne linie" atramentu na obrazku i magicznie "wyciąga" z nich logiczne litery i cyfry.
3. Inteligentne mapowanie ułożenia na fakturze (Template Matching) sprawia, że system rozpoznaje, iż cyfry obok napisu "NIP Sprzedawcy" trzeba wrzucić do tabeli "NIP_VENDOR" w bazie danych. Program OCR w pięć sekund generuje plik cyfrowy XML/CSV, zrzucając go na serwer.

#### Krok 3: Automatyczny Import (Bez dotykania klawiatury) i skalowanie
1. System ERP "połyka" wygenerowany plik z serwera, uzupełniając pola w formatce płatności w ułamku sekundy. Księgowa, siedząc przed monitorem dostaje 100 wprowadzonych faktur. Do jej zadań należy tylko kliknięcie zielonego przycisku "Zatwierdź przelew", zamiast ręcznego wpisywania każdej z nich.
2. Koszty operacyjne księgowości ulegają zmniejszeniu o 40%. Przepustowość całego biura ulega zwielokrotnieniu. PM obronił rentowność procesu (ROI) ucinając niepotrzebne godziny rzemieślniczego wpisywania danych u pracowników pierwszej linii.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twardy proces weryfikacji przy niskim Confidence Score. Systemy OCR, zwłaszcza przy słabej jakości PDFach (wyblakłe faktury po przejściu przez pocztę, zagniecenia na kartce, odręczne długopisy), czasami zgadują liczby. Zamiana odczytanej z pliku cyfry '8' na literę 'B' albo, co najgorsze, dodanie przypadkowego zera '0' (zabrudzenie z drukarki) w kwocie przelewu, skończy się katastrofą księgową dla Spółki. Profesjonalny PM nie wypuszcza odczytów OCR na tzw. Autopilocie. Buduje węzeł walidacji opartej o Confidence Score: "Jeśli oprogramowanie ocenia wskaźnik wiarygodności odczytu ze słabej jakości pliku PDF poniżej 95%, zablokuj autowysyłkę i wrzuć to zdjęcie na dedykowany pulpit "Do przeglądu człowieka". Wtedy Operator jednym okiem kontroluje żółty napis i klika OK. OCR wymaga ludzkiego nadzoru przed wpompowaniem złych cyfr do wrażliwej bazy Oracle/SAP. 
2. Testowanie Skrajnych Przypadków (Edge Cases) i Uczących się Masek (Layouts). Programiści mają nawyk testowania rozwiązań OCR na pięknie wygenerowanych fakturach elektronicznych "od linijki" pobranych z internetu. A na produkcji z kuriera przychodzi pokruszona faktura z Biedronki zadrukowana złą czcionką (tzw. "paragony"). Rolą PM-a (i analityka UX/QA) jest przynieść najbrudniejsze, krzywe, skanowane do góry nogami pliki i kazać programistom napisać maski (Templates), które same znajdują pole "Kwota" pozycjonując się względem np. słowa "Do zapłaty". Modele OCR potrafią szukać danych po współrzędnych kartki, co stanowi najtrudniejsze zadanie implementacji, zmuszające często zespół deweloperski do wielotygodniowej kalibracji "w polu" z rzeczywistymi stertami dokumentacji, a nie na symulatorze.
3. Koszty stałe vs. Płacenie za Skan. Zarządzający w firmach chętnie wprowadzają to usprawnienie, bo "od zaraz ułatwi nam to pracę w finansach". PM musi uważać podczas planowania budżetu na warunki kontraktów zewnętrznych dostawców OCR w Chmurze (jak usługi Azure/AWS lub Google Cloud Vision). Silniki chmurowe często nie są oparte o licencję roczną "na instalację", lecz pobierają np. 1 grosz ZA KAŻDĄ ODCZYTANĄ STRONĘ/DOKUMENT. I nagle darmowe przyspieszenie u księgowej owocuje przerażającą fakturą pod koniec roku za wywołania API na milionach stron. Prawidłowy plan wdrożenia (Business Case), który tworzy PM, musi krzyżowo wyliczyć próg opłacalności (ROI), zestawiając koszt godzinowy "przepisywaczki" (Data Entry Clerk), z kosztem jednostkowym zrzutu chmurowego z OCR, aby uniknąć przeinwestowania (Over-engineering).

## Gdzie to się pojawia

* W automatyzacji Księgowości Biznesowej (FinTech), gdzie na koniec miesiąca system masowo odczytuje faktury włożone do sterty niszczarek skanujących.
* W aplikacjach bankowych - logowanie za pomocą "Zrób zdjęcie dowodu osobistego", OCR odczytuje imię i serię dowodu ułatwiając rejestrację konta.
* Procesach obiegu dokumentów (Document Management Systems / ECM) np. ubezpieczalni, wyciągających diagnozy medyczne ze skanów z przychodni i wpisujących je do bazy na poczet wypłaty odszkodowań.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** OCR ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
