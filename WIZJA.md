# WIZJA

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Wyzwanie, Informacja, Zespół, Jak to wdrożyć, Analiza. Zorganizowany proces strategiczny dla zarządów transformujących firmę za pomocą generatywnej sztucznej inteligencji. Służy do oceny gotowości baz danych oraz planowania pierwszych wersji produktów typu MVP.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

WIZJA istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Zorganizowany proces strategiczny dla zarządów transformujących firmę za pomocą generatywnej sztucznej inteligencji. Służy do oceny gotowości baz danych oraz planowania pierwszych wersji produktów typu MVP.

## Jak to działa w praktyce

W praktyce WIZJA (Wyzwanie, Informacja, Zespół, Jak wdrożyć, Analiza) to "Filtr AI-Hype'u". Służy do zablokowania szalonych pomysłów zarządu ("Zróbmy po prostu ChatGPT do naszej bazy"), wymuszając chłodną inżynierię wymagań przed wydaniem miliona dolarów na sztuczną inteligencję, która będzie halucynować w kontaktach z klientem.

Działanie dzieli się na trzy kroki:

1. **Walidacja Problemu i Danych (W & I):** Ustalenie co faktycznie naprawiamy (Wyzwanie) i brutalne sprawdzenie bazy danych. Jeśli dokumentacja firmy leży rozproszona w skanach i na dyskach PDF, to żaden system AI na świecie z tym nie zadziała; wdrażanie staje w miejscu na wielki projekt sprzątania danych.
2. **Architektura Zamknięta (Z & J):** Ustalenie z zespołem, że aplikacja będzie działać tylko z "Human in the loop" (Operator musi kliknąć Wyślij, AI tylko podpowiada). Wybranie modelu (np. na Azure) z twardą zaporą RAG (Retrieval-Augmented Generation), zapobiegającą uczeniu zewnętrznych serwerów tajemnic firmy.
3. **Mierzenie ROI (Analiza):** Określenie matematycznych KPI: "Po 30 dniach używania tego MVP, system musi odpowiadać na zapytania klienta 3 razy szybciej niż junior". Brak wyliczenia ROI wyrzuca narzędzie do kosza (Jako drogą zabawkę).

## Przykład z projektu

### Od "Zróbmy coś w AI" do strukturalnego wdrożenia

#### Krok 1: Wdrożenie z gazety (Hype AI)
1. Prezes zarządu czyta rano artykuł o tym, że Generatywna AI ratuje biznesy. Przychodzi do biura i zwołuje zebranie dyrektorów: "Musimy wdrożyć sztuczną inteligencję. Macie na to miesiąc".
2. Dyrektor marketingu wykupuje subskrypcję ChatGPT Plus dla swojego działu. IT podłącza jakieś skrypty. Nikt nie wie po co.
3. Pracownicy zaczynają wrzucać do publicznego chatu poufne dane umów NDA firmy, by "model im to streścił". Konkurencja zyskuje dostęp do wyciekających danych korporacji, projekt powoduje katastrofę bezpieczeństwa (Data Leak).

#### Krok 2: Uruchomienie metody W.I.Z.J.A
1. Nowy Dyrektor Innowacji zatrzymuje chaos. Uruchamia ustrukturyzowany, 5-etapowy proces planowania przed uruchomieniem jakiegokolwiek kodu: Metodę **WIZJA**.
2. Kolejno przepracowuje z zarządem litery:
    - **(W)yzwanie:** Prezesie, jaki problem biznesowy rozwiązujemy? (Ustalają, że problemem nie jest "Brak AI", tylko wolna odpowiedź z systemu Helpdesk na telefony klientów).
    - **(I)nformacja:** Skąd AI weźmie wiedzę? (Audyt danych: Dokumentacja procedur Helpdesku jest w starych PDF-ach. Model nie potrafi ich czytać. Trzeba najpierw ustrukturyzować dane bazowe).
    - **(Z)espół:** Kto będzie tego używał? Zwalniamy ludzi, czy asystent jest tylko radarem dla pracownika? (Decyzja: AI to "Co-pilot", zawsze klika wyślij człowiek).
    - **(J)ak to wdrożyć:** Architektura. Czy piszemy własny model językowy za 10 milionów dolarów (Open Source LLM na własnych serwerach), czy kupujemy dostęp z zewnątrz przez API u Microsoftu?
    - **(A)naliza:** Jakie będą KPI sukcesu tego eksperymentu za 3 miesiące? (Skrócenie średniego czasu rozmowy telefonicznej - AHT o 25%).

#### Krok 3: Zamknięte granice i sukces MVP
1. Mając opracowany i zatwierdzony plan strategiczny W.I.Z.J.A, IT wchodzi do działania. Odcina dostęp pracownikom do publicznych "Otwartych botów". 
2. Stawiają zamknięte środowisko, które uczy się wyłącznie na wyselekcjonowanych procedurach i nie ma dostępu do internetu (Prywatne bazy wektorowe RAG). 
3. System trafia tylko do 10-osobowego działu testowego (Pilotaż MVP). Pomaga im skrócić czas odpowiedzi na maile o 40% bez ryzyka utraty danych poufnych do chmury. Transformacja AI zostaje oceniona jako kontrolowana i bezpieczna.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tarcza przeciwko FOMO (Fear Of Missing Out). Jako PM prowadzący "Projekty Innowacyjne", spotkasz się z panicznym wymuszaniem wprowadzania AI przez zarząd tylko dlatego, że "Konkurencja już to ogłosiła na LinkedInie". Twoim głównym obowiązkiem przy literze "W" (Wyzwanie), jest obrona zespołu przed "Technologią szukającą problemu". To powszechna choroba w epoce sztucznej inteligencji. Masz prawo powiedzieć sponsorowi: "Zbadaliśmy ten proces WIZJĄ. Na chwilę obecną zwykły system regułowy lub zapytanie w SQL rozwiązuje problem taniej, szybciej i bez błędów (Halucynacji) charakterystycznych dla AI. Wprowadzenie tutaj sieci neuronowych przyniesie ujemne ROI (Zwrot inwestycji)". Nie bój się ubijać bezsensownych transformacji.
2. Zarządzanie RAG (Retrieval-Augmented Generation) w literze "I". Inwestorzy zazwyczaj żyją mitem rodem z filmów science-fiction, że AI "wie wszystko". Przygotowując Informację, PM uświadamia wszystkich w pokoju: "Surowy model sztucznej inteligencji to bardzo utalentowany, gadatliwy praktykant z doskonałą dykcją, który jednak kłamie w żywe oczy, jeśli nie wie o czym mówi". Sekret sukcesu korporacyjnego AI leży w tym, żeby dać temu praktykantowi waszą twardą teczkę korporacyjną i zamknąć go w pokoju z poleceniem: "Odpowiadaj tylko na podstawie tego skoroszytu". To architektura RAG. Rolą PM-a w AI nie jest trenowanie modeli – rolą PM-a jest zbudowanie z zespołem niezawodnej, bezpiecznej przepompowni czystych danych (Wiedzy firmy) prosto pod "nos" algorytmu, bo to wasze dane stanowią wartość, a nie silnik tekstowy z internetu.
3. Kwalifikacja halucynacji jako długu technologicznego. Przy fazie Analizy (A), musisz jako PM nałożyć twarde limity ryzyka i edukować w tym zakresie zarząd. Wielkim wstrząsem dla tradycyjnych biznesów próbujących wdrożyć generatywne AI, jest to, że nie dostają narzędzia w 100% zdeterminowanego. W tradycyjnym IT "1+1 to 2", w systemach GenAI "1+1 to z wielkim prawdopodobieństwem 2, ale czasem arbuz". Zamiast pisać procedury o zaufaniu do systemu (Jak przy starych kalkulatorach biznesowych), PM musi wymusić potężną warstwę testowania i asertywności zespołu weryfikującego odpowiedzi modelu ("Human in the Loop"). Odsetek halucynacji (Kłamania modelu dla wygody klienta) musi być mierzony co sprint jak normalny defekt bezpieczeństwa aplikacji z priorytetem krytycznym.


## Gdzie to się pojawia

* W salach konferencyjnych podczas nacisków akcjonariuszy, by użyć słowa "AI" w sprawozdaniu rocznym firmy, dając Chief Innovation Officerowi narzędzie uziemiające te wizje do technicznego, kosztownego rygoru.
* W projektowaniu Architektury Systemów Wewnętrznych (Chatboty ubezpieczeniowe), gdzie trzeba zbudować szczelny wektorowy przepływ dokumentacji na architekturze RAG zamiast pisać na ślepo skrypty API do OpenAI.
* Przy walidacji bezpieczeństwa (SecOps), by uniknąć sytuacji wycieku tajnego kodu źródłowego na serwery zewnętrznych gigantów poprzez zautomatyzowane asystenty (Copiloty).

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **AI Szukające Problemu (Hype Driven Development).** Ignorowanie pierwszego etapu (Wyzwanie) i budowanie chatbota ze zintegrowanym modelem językowym za setki tysięcy tylko po to, by go mieć. Rozwiązuje on zadanie, które wcześniej wymagało 3 kliknięć w formularz (Systemy tradycyjne są tu zawsze tańsze i szybsze).
* **Mit Wszechwiedzącej Wyroczni (Otwarty LLM).** Wrzucenie modelu bez procedury uziemiającej (RAG - ograniczenia wiedzy tylko do bazy korporacyjnej), skutkujące tym, że wasz chatbot na stronie sprzedaje nowy samochód za dolara, bo uwierzył we wkręcający go prompt od złośliwego klienta na Twitterze (Brak zabezpieczenia granic).
* **Zaskoczenie Halucynacjami (Brak Human in the Loop).** Całkowite odpięcie operatorów i pozwolenie AI na autonomiczne załatwianie operacji w systemach księgowych, bez uświadomienia zarządowi fundamentalnego faktu: Sieci Generatywne zawsze matematycznie produkują pewien ułamek kłamstw dla wygody konwersacji (Tzw. Halucynacje).
