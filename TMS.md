# TMS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Transport Management System. Informatyczny system zarządzania transportem i spedycją. Służy do optymalizacji załadunku naczep, planowania tras i śledzenia przesyłek. Redukuje koszty logistyczne w branży e-commerce.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

TMS istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Informatyczny system zarządzania transportem i spedycją. Służy do optymalizacji załadunku naczep, planowania tras i śledzenia przesyłek. Redukuje koszty logistyczne w branży e-commerce.

## Jak to działa w praktyce

W praktyce TMS to "Cyfrowy Mózg Dyspozytora". Zamiast trzymać plany transportu na magnesach i kartkach, cały proces ulega automatyzacji: od wyceny spalania ropy po układanie towaru w naczepie 3D.

Działanie dzieli się na trzy kroki:

1. **Połykanie Zleceń (Ingestion):** Integracja TMS z giełdami i systemami sklepowymi (np. Magento/ERP), skąd system zasysa surowe zapotrzebowania na dostawę tysięcy palet mrożonek z punktu A do B.
2. **Kalkulacja Optymalna (Route Engine):** Obliczenie przez inżynieryjne algorytmy planów przewozu na styk z uwzględnieniem ograniczeń tonażu naczep, stref zakazów, cen ropy i czasu prawnego pracy kierowcy.
3. **Mitygacja Próżni (Cross-docking & Empty Miles):** Dobieranie zleceń automatycznie (z rynku i z własnych zasobów) tak, by minimalizować tzw. Puste Przebiegi; kierowca po wyrzuceniu towaru nie wraca na pusto, tylko system od razu wysyła mu koordynaty ładunku powrotnego, windując marżę firmy transportowej.

## Przykład z projektu

### "Krwiobieg z papieru" zmieniony w algorytm (Wdrożenie TMS)

#### Krok 1: Władza "Wąsatego Dyspozytora" (Zarządzanie Manualne)
1. Duża firma produkująca mrożonki wysyła dziennie 50 TIR-ów towaru po całym kraju. Logistyka jest sterowana przez starego, doświadczonego dyspozytora z zeszytem i wielką tablicą z magnesami.
2. Dyspozytor robi to na wyczucie – ładuje owoce do chłodni jadącej do Gdańska, a gdy wjeżdża niezapowiedziane zamówienie z Torunia, kierowca zawraca pusty TIR. 
3. Firma ma ciągłe spóźnienia, kierowcy jeżdżą na pusto (tzw. Puste Przebiegi to pożeracz marży), a szef firmy nie potrafi wyliczyć rentowności trasy, bo nikt poza dyspozytorem nie rozumie jego notatek. Gdy dyspozytor łapie grypę, firma zamiera.

#### Krok 2: Wdrożenie systemu TMS (Transport Management System)
1. Project Manager z branży IT Logistics zaczyna wdrażać zintegrowany **TMS**. Nie chodzi tylko o GPS-y w autach (to tzw. Telematyka). Chodzi o "Mózg" transportowy połączony z hurtownią (WMS) i księgowością (ERP).
2. PM wgrywa do TMS matematyczne modele kosztów: koszty paliwa, normy spalania TIR-ów, czasy pauzy kierowcy (czas pracy regulowany prawem) oraz parametry samochodów (ładowność, temperatury naczep).
3. Do systemu spływają zamówienia z całej Polski w czasie rzeczywistym.

#### Krok 3: Optymalizacja oparta na danych (Zysk na algorytmach)
1. Algorytm w TMS automatycznie "układa paczki jak w grze Tetris" w optymalnych autach.
2. System tworzy trasę: Auto 1 wyjeżdża z Warszawy, zrzuca połowę ładunku w Łodzi, a powrotem zgarnia "ładunek zewnętrzny", żeby nie wracać na pusto – co system znalazł automatycznie na elektronicznych Giełdach Transportowych (Trans, Timocom), dopinając zlecenie.
3. Koszty spedycji w firmie natychmiast spadają o 20%. Dyrektor ma w dashboardach pełne podliczenie (w złotówkach) każdego kilometra bez pytania o to dyspozytora. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Walka z lękiem przed utratą statusu (Stakeholder Resistance). Przy wdrożeniach TMS największym wrogiem PM-a nie są zepsute bazy danych czy opóźnienia w kodzie. Największym wrogiem są wrogo nastawieni "Panowie Dyspozytorzy". Będą oni robić wszystko, by udowodnić zarządowi, że algorytm jest głupi i "system nic nie umie, bo on wie lepiej którędy jedzie się do Krakowa". PM nie wygra wdrażania TMS przez narzucanie instrukcji w PDF. Musisz potraktować starych dyspozytorów jak VIP-ów, wciągnąć ich w konsultacje, sprawić, by sami "nauczyli algorytm sztuczek", nazywając go "Ich Osobistym Asystentem", który zabiera im nudną papierologię, zostawiając im rolę kontrolera. 
2. Świadomość, że TMS bez innych systemów jest "Ślepy". Młodzi kierownicy logistyki wdrażają super nowoczesny TMS i dziwią się, że projekt jest porażką. Uruchomienie TMS ma zero wartości, jeśli na wejściu nie ma integracji do ERP i do hurtowni WMS (Warehouse Management). TMS musi dokładnie wiedzieć: Czy towar jest na półce (WMS) i czy faktura na klienta została uwolniona (ERP). Dopiero wtedy ma sens wyliczenie dla niego trasy. Wdrażanie oprogramowania dla logistyki to zawsze wojna integracyjna API na wielu frontach.
3. Polowanie na Puste Przebiegi (The Holy Grail). Biznes interesuje w TMS tak naprawdę jedna, jedyna metryka – ograniczenie kilometrów, za które nikt nie zapłacił w fakturze. Oprogramowanie TMS służy głównie do tzw. konsolidacji frachtów, tzn. jeśli masz dwie osobne palety mrożonek jadące w tą samą stronę, które kiedyś pojechałyby dwiema osobnymi chłodniami, system krzyczy, żeby przeładować to w punkcie X (Cross-Docking) do jednego wielkiego samochodu. Zwrot z inwestycji (ROI) z wdrożenia wielomilionowego systemu TMS może zwrócić się w branży spedycyjnej nawet w kilka miesięcy z samych tylko zaoszczędzonych kosztów oleju napędowego.


## Gdzie to się pojawia

* Przy wielomilionowych wdrożeniach cyfrowych w centrach logistycznych e-commerce, gdzie integracja hurtowni (WMS), księgowości (ERP) i transportu (TMS) tworzy bezawaryjny kręgosłup biznesowy.
* W procesach audytu (Cost Cutting), gdzie dyrektor logistyki próbuje ściąć 15% marży spedycyjnej wymieniając archaiczną pracę ludzkich dyspozytorów na maszynę.
* Na skomplikowanych testach API na styku z zewnętrznymi giełdami transportowymi i telematyką z ciężarówek (moduły GPS).

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **System-Silos (Brak Integracji).** Uruchomienie "Wyspy" TMS bez wpięcia do systemu magazynowego (WMS), przez co TMS planuje perfekcyjną trasę na wywóz palet z fabryki, nie wiedząc, że tych palet fizycznie nie ma jeszcze w magazynie.
* **Sabotaż Załogi.** Siłowe instalowanie oprogramowania dyspozytorom z 30-letnim stażem za pomocą chłodnych dokumentacji w PDF (Zarządzanie Zmianą), co powoduje złośliwe udowadnianie przez ludzi omyłkowości systemu i potajemne powroty do papierowych zeszytów.
* **Błędne Parametry Fizyczne.** Wlanie "Słabych Danych" (Bad Data In) – np. ustawienie w bazie wagi naczepy z błędem w gramaturze, co na dystansie 1000 zleceń skutkuje paraliżem ułożenia towaru w chłodni z powodu fikcyjnych limitów wagi.
