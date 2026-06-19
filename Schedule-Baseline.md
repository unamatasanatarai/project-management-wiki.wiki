# Schedule Baseline

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Oficjalnie zatwierdzona wersja harmonogramu projektu używana jako punkt odniesienia do pomiaru postępów. Porównanie aktualnego statusu z baseline pozwala wykrywać opóźnienia i analizować odchylenia. Zmiana Schedule Baseline wymaga formalnego procesu change control.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Baseline istnieje po to, żeby PM nie mógł potajemnie przesuwać terminów w systemie, kiedy projekt zaczyna się opóźniać. Bez zamrożonego punktu odniesienia nie da się obiektywnie odpowiedzieć na pytanie: „Czy idziemy zgodnie z planem?”. 

Dla sponsora i klienta to gwarancja, że pierwotne ustalenia są mierzalne, a dla PM-a – tarcza obronna wyznaczająca granicę tego, na co zespół się oficjalnie umówił.

## Jak to działa w praktyce

W praktyce Schedule Baseline to "Zabetonowana Obietnica". PM zdejmuje ze stołu wszelkie potajemne próby renegocjacji dat przez "rozmywanie harmonogramu", zmuszając firmę do przyznania się do błędów czasowych na wczesnym etapie (Variance).

Działanie dzieli się na trzy kroki:

1. **Zamrożenie Planu w Systemie (Baselining):** Na starcie projektu, PM zapisuje wypracowany z zespołem plik Excela lub Ganta pod konkretną nazwą (albo klika opcję "Set Baseline"). Odtąd dokument ten traktuje się z mocą wyroku prawnego – nikt nie ma prawa go zmienić bez zgody rady nadzorczej (Steering Committee).
2. **Pływanie Realnego Harmonogramu (Drifting):** Tworzy się osobną roboczą kopię bieżącego harmonogramu. Kiedy inżynier choruje, PM ma pełne prawo przesuwać terminy w tym bieżącym pliku i aktualizować pracę (Agile/Flexible Scheduling).
3. **Analiza Odchyleń i Kary (Variance Review):** Co tydzień nakłada się bieżący (opóźniony) harmonogram na pierwotny zamrożony obraz Baseline. Różnica wygenerowanych dni uderza do Zarządu jako twardy wskaźnik katastrofy lub rewelacyjnych postępów.

## Przykład z projektu

### Walka z syndromem powolnego gotowania żaby w projekcie

#### Krok 1: Pływający plan ucieka do przodu (Zarządzanie bez Baseline'u)
1. Firma uruchamia 6-miesięczny projekt wdrożenia nowej chmury dla Ministerstwa (Budżet państwowy, potężne kary za opóźnienia).
2. PM robi w Excelu wykres Gantta. W drugim tygodniu programiści zgłaszają opóźnienie o 4 dni z powodu awarii serwerów.
3. Słaby PM mówi: "Dobra, rozumiem, zaktualizuję harmonogram". Otwiera Excela, zaznacza wszystko myszką, przesuwa terminy wszystkich zadań w prawo o 4 dni i zapisuje nową wersję dokumentu. Robi to samo w 3, 4 i 5 miesiącu. Plan ciągle wygląda na "Zielony i aktualny".

#### Krok 2: Utrata zaufania i uderzenie w ścianę
1. Zbliża się 6. miesiąc (pierwotny termin zakończenia z umowy rządowej). Ministerstwo pyta o wydanie systemu. PM odpowiada: "Będziemy gotowi za 3 miesiące". 
2. Rząd nakłada karę milion złotych za niedotrzymanie umowy. Zarząd firmy zwalnia PM-a dyscyplinarnie z pytaniem: "Dlaczego z miesiąca na miesiąc wysyłałeś nam raporty, że Harmonogram jest pod kontrolą, a na końcu opóźniłeś wszystko o połowę?!".
3. PM odpisuje: "Przecież ciągle go aktualizowałem!". Aktualizował go, przez co ukrywał historię uciekającego czasu (Gotowanie Żaby).

#### Krok 3: Wprowadzenie "Zamrożonej Linii Bazy" (Schedule Baseline)
1. Nowy PM zaczyna pracę "na sterydach metodycznych". Tworzy idealny harmonogram w pierwszym tygodniu (np. w MS Project/Jira BigPicture). 
2. Gdy wszyscy go akceptują, wciska przycisk **"Zapisz jako Baseline (Linia Bazowa)"**. System robi niewidzialną, betonową kopię wykresu pod spodem.
3. Gdy dwa tygodnie później zespół przesuwa pasek w prawo, MS Project rysuje ogromną czerwoną lukę między "Betonowym paskiem Baseline'u z umowy" a nowym, "Pływającym paskiem z wczoraj".
4. Zarząd dostaje raport: Osiągnęliśmy odchylenie (Variance) o 4 dni w stosunku do Linii Bazowej. Szybko rzucają dodatkowego specjalistę, by "zgnieść" to zadanie i z powrotem przykleić pływający harmonogram do wirtualnego "Betonu". Przez całe pół roku chronią projekt przed "pełzającym opóźnieniem".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Grawerowania w kamieniu" (Formal Change Control). Project Manager musi nauczyć zespół deweloperski, że plany operacyjne (Kto robi jakie zadanie w tym tygodniu) możemy zmieniać jak karteczki samoprzylepne. Ale "Baseline" (Linia Bazowa Całego Harmonogramu/Budżetu) to Konstytucja Projektu podpisana krwią Prezesów. Baseline można zmienić *wyłącznie*, jeśli uległ poszerzeniu sam "Zakres Wymagań" (Scope), i to tylko pod warunkiem, że obie strony spotkały się na komitecie, sporządziły protokół zmiany i podpisały nowy aneks. Przesuwanie Baseline'u bo "deweloper się rozchorował", to kryminał w zarządzaniu projektami korporacyjnymi.
2. Monitorowanie Odchyleń i Ścieżki Krytycznej. Wielki projekt ma 500 zadań. Baseline w systemach zarządzania (np. Jira/Primavera/MS Project) ułatwia automatyczne liczenie matematyki opóźnień (tzw. Ścieżki Krytycznej). PM może wejść na spotkanie z Zarządem i wygenerować jeden ekran: "Szanowni Państwo, 490 zadań jedzie zgodnie z Baseline. Ale 10 zadań odjechało od Baseline w prawą stronę o 15 dni. Z czego 5 uderza w Ścieżkę Krytyczną (Critical Path), więc gwarantuję wam, że oddamy projekt 15 dni po podpisanej dacie umowy, chyba że już dzisiaj dolejecie mi gotówki na pracę programistów w weekendy".
3. Tłumaczenie "Baseline" jako parasola ochronnego dla samego PM-a (Scope Creep). Menedżerowie na początku nienawidzą Baseline'u, bo boją się "Twardych Obietnic". Ale dobry PM wie, że ta linia chroni go przed szaleństwem biznesu. Gdy w 4 miesiącu trwania projektu, dyrektor wpada z krzykiem: "Dopiszcie mi do tego moduł raportowy, to ma zająć 3 dni!", PM odpala MS Project i nakłada nowy moduł na ekran. Czerwone paski uderzają w Baseline i wybijają go w górę. PM obraca monitor i mówi: "Mogę to dodać. Ale patrząc na nasz Zamrożony Baseline Harmonogramu, musimy usunąć moduł logowania w tym tygodniu, bo brakuje nam 120 roboczogodzin (Capacity), albo musimy uciąć testowanie i złamać Baseline Jakości. Czego się pan zrzeka?". Dyrektor wycofuje się z pomysłu, bo Baseline obalił jego iluzję o "darmowym kodowaniu po godzinach".


## Gdzie to się pojawia

* Raporty statusowe (porównanie plan vs reality).
* Spotkania Komitetu Sterującego przy omawianiu przekroczeń terminów.
* Wnioski o zmianę (Change Requests) – zmiana baseline wymaga oficjalnej zgody.
* Audyty projektowe i przeglądy porealizacyjne (Lessons Learned).

## Powiązania

* [Change Control](Change-Control) – jedyna formalna ścieżka, która pozwala legalnie zmienić i nadpisać Schedule Baseline.
* [Variance Analysis](Variance-Analysis) – proces badania różnic pomiędzy stanem faktycznym a planem bazowym.
* [Gantt Chart](Gantt-Chart) – narzędzie, które wizualnie nakłada pasek bazowy na pasek rzeczywistego postępu prac.

## Typowe błędy / nieporozumienia

* **Aktualizowanie planu bazowego „w locie”.** PM przesuwa baseline za każdym razem, gdy zadanie się opóźnia, żeby w raportach zawsze mieć status „na zielono”. To oszukiwanie biznesu i uśmiercanie kontroli nad projektem.
* **Rozpoczynanie prac bez zatwierdzonego baseline.** Zespół pracuje przez 2 miesiące, a PM nie ma z czym porównać ich postępu, bo „harmonogram się jeszcze klaruje”.
* **Mylenie Baseline z bieżącą prognozą (Forecast).** Baseline się nie zmienia bez CR-a. Forecast zmienia się codziennie w miarę napływu nowych danych z frontu.

## Różnica między Schedule Baseline a Forecast

Schedule Baseline to **historyczna obietnica i zabetonowany plan**, na który wszyscy podpisali zgodę na początku projektu lub etapu. 

Forecast to **realistyczna, ciągle aktualizowana prognoza** mówiąca o tym, kiedy na podstawie dzisiejszej wiedzy i problemów faktycznie skończymy projekt.
