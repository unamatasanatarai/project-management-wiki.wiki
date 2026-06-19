# Variance Analysis

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Variance Analysis (analiza odchyleń) to technika kontrolna polegająca na regularnym porównywaniu realnych wyników projektu (w kwestii kosztów, terminów, zakresu oraz jakości) z założonym planem bazowym (Baseline). Celem analizy jest określenie wielkości powstałych różnic oraz zidentyfikowanie ich przyczyn źródłowych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Analiza odchyleń istnieje po to, by wyłapać dryfowanie projektu (Project Drift) na wczesnym etapie, kiedy korekta kursu jest jeszcze tania. Bez tej analizy PM widzi tylko bieżący stan rzeczy, nie wiedząc, jak bardzo oddala się od biznesowych zobowiązań kontraktowych. Pozwala ona oddzielić naturalne, drobne wahania operacyjne od systematycznych trendów spadkowych, które mogą doprowadzić do katastrofy finansowej lub terminowej.

## Jak to działa w praktyce

W praktyce Variance Analysis to "Wykrywacz Kłamstw Projektowych". Służy do zniszczenia subiektywnych opinii typu "Robota idzie całkiem dobrze", poprzez brutalne odjęcie stanu Rzeczywistego od Zabetonowanego Planu Bazowego.

Działanie dzieli się na trzy kroki:

1. **Zamrożenie Cienia (Set Baseline):** PM w programie narzędziowym fizycznie zamraża obraz planu z dnia startu, tworząc nienaruszalny punkt odniesienia (np. Budżet miał zjeść 10 000 PLN).
2. **Odczyt Rzeczywistości (Actuals Recording):** Zebranie twardych danych z placu boju (Zamiast 10 tysięcy, systemy zarejestrowały przepalenie 15 000 PLN z powodu błędu integracji API).
3. **Pomiary i Analiza Zła (Variance Calculation & Root Cause):** Wyliczenie różnicy (-5 000 PLN ujemnej wariancji) i natychmiastowe przypisanie do tej liczby diagnozy: "Straciliśmy te 5 tysięcy, bo musieliśmy wziąć droższego dostawcę, wdrażamy plan cięcia kosztów w modułach UX". Pusta wariancja bez przyczyn to śmieć.

## Przykład z projektu

### Od pudrowania rzeczywistości do twardej diagnozy

#### Krok 1: Systematyczne zatajanie prawdy (Status "Zielony")
1. Kierownik Budowy dużego biurowca co tydzień wysyła Zarządowi raport: "Wszystko zgodnie z planem, status Zielony". 
2. Pod ziemią jednak trwają zacięte walki – wykopaliska archeologiczne opóźniają fundamenty o 3 tygodnie, beton podrożał, a sprzęt uległ awarii. Kierownik myśli: "Odrobię to w przyszłym miesiącu, żeby ich nie denerwować".
3. W grudniu nagle wysyła raport: "Opóźnienie wyniesie 4 miesiące". Zarząd jest w szoku i traci wielomilionowe kontrakty na wynajem powierzchni biurowej. Projekt kończy się skandalem.

#### Krok 2: Wdrożenie "Variance Analysis" (Analizy Odchyleń)
1. Do akcji wkracza twarde Biuro Projektów (PMO). Zabrania wysyłania subiektywnych, "kolorowych" statusów bez poparcia matematyką.
2. Zespół uruchamia narządzie do **Variance Analysis**. Porównują Baseline (Zabetonowany, pierwotny harmonogram) z Aktualnymi Datami (Actuals).
3. Raport natychmiast wykazuje bezlitosne matematyczne Odchylenie (Variance): "Fundamenty: Wykop Baseline = 1 Września. Wykop Aktualny = 22 Września. Odchylenie (Variance) = Ujemne 21 Dni (-21d)".

#### Krok 3: Analiza Przyczyn Źródłowych i Raportowanie
1. PM, mając wyliczoną wariancję (21 dni do tyłu), nie może jej tylko pokazać. Musi dopisać do niej komentarz analityczny: *Przyczyna Odchylenia:* Znalezienie starożytnych ruin. *Plan Naprawczy (Corrective Action):* Ściągamy dodatkowe 3 koparki i przechodzimy na tryb pracy 24/7, by zniwelować te 21 dni. 
2. Zarząd, widząc wskaźnik i twardą analizę na długo przed grudniem, podejmuje chłodną decyzję finansową zatwierdzającą zapłatę za nocną pracę. Kryzys zostaje wcześnie opanowany.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Świętego Baseline'u" (Zamrażanie planu). Nie możesz robić Analizy Odchyleń, jeśli nie masz od czego "odchylać". Wielu niedoświadczonych PM-ów potajemnie, z tygodnia na tydzień "Naciąga" daty w MS Project, żeby ładniej to wyglądało na prezentacjach. Jeśli plan w Excelu jest gumowy i codziennie przesuwany, wariancja z automatu zawsze będzie wynosić "Zero". Wybitny PM tworzy pierwszy, zatwierdzony plan podpisany krwią, naciska przycisk "Set Baseline" w programie (Który tworzy niezmienny "Cień" planu pod spodem) i wszelkie opóźnienia do tego "Cienia" od tej pory są raportowane publicznie z żelazną konsekwencją.
2. Raportowanie Wyjątków (Management by Exception). Zarząd (Prezesi, Sponsorzy) na Komitetach Sterujących nienawidzi, gdy PM przez 40 minut czyta zadania, które idą "Zgodnie z planem" (Zerowa wariancja). Użyj Analizy Odchyleń jako filtru. Pokaż na slajdzie gigantyczną tabelę i powiedz: "Mamy 200 zadań. Skupmy się tylko na tych 3 pozycjach w tabeli, które mają ujemne Odchylenie Kosztów (Cost Variance) o więcej niż 15%. Co robimy, by to naprawić?". Skupiaj dyskusję wyższych sfer tylko na ogniu, a zadania poprawnie zrealizowane załatw jednym słowem "Są w porządku".
3. Określanie Twardych Progów Tolerancji (Tolerance Thresholds). Kiedy odchylenie jest "złe"? Jeśli zespół spóźnia się z zadaniem o 1 dzień, czy to powód do zwoływania spotkania z dyrektorem? Nie. Profesjonalny PM na starcie projektu uzgadnia "Progi Tolerancji". Mówi: "Panie Dyrektorze, jeśli moje Odchylenie Czasu (Schedule Variance) wynosi do -5 dni, radzę sobie sam. Powyżej -5 dni, świecę to u Pana na czerwono i proszę o wsparcie". Tolerancje nadają wariancji kontekst biznesowy i chronią zarząd przed zalaniem błahymi problemami operacyjnymi.


## Gdzie to się pojawia

* Na agresywnych zderzeniach (Steering Committee) z Zarządem, gdzie wskaźnik Czerwonej Wariancji (-20 Dni Czasu) staje się argumentem za ścięciem wymogów aplikacji lub wrzuceniem dodatkowych milionów na najęcie podwykonawców awaryjnych.
* W procesach audytowych działu PMO (Project Management Office), który skanuje dziesiątki projektów firmy, filtrując portfel metodą "Zarządzania przez Wyjątki" (Management by Exception) – by interweniować tylko tam, gdzie metryki odchyliły się o więcej niż tolerowane 5%.
* Na umowach Fixed Price, decydując o drastycznym nakładaniu Kar Umownych (SLA Penalties) na zewnętrznych Software House'ach, na podstawie udowodnionej negatywnej wariancji ich terminowości w cyklach miesięcznych.

## Powiązania

* [Baseline](Baseline) – Punkt odniesienia (wzorzec), bez którego Variance Analysis jest niemożliwa do przeprowadzenia.
* [EV / PV / AC](EV-PV-AC) – Narzędzia EVM stanowią matematyczny fundament pod zaawansowaną analizę odchyleń kosztowych i harmonogramowych.
* [RAG Status](RAG-Status) – Wyniki analizy odchyleń są bezpośrednim wyzwalaczem zmiany koloru statusu projektu.

## Typowe błędy / nieporozumienia

* **Zacieranie Śladów Przestępstwa (Gumowy Baseline).** Kryminalne przesuwanie Daty Planowanej (Baseline'u) z tygodnia na tydzień w taki sposób, by ukryć opóźnienia zespołu przed Sponsorem (Sztuczne zerowanie wariancji na zielono), niszcząc całkowicie sens istnienia narzędzi kontrolnych.
* **Raportowanie bez Diagnozy (Stwierdzanie Zgonu).** PM, który z dumą wysyła raport: "Opóźniamy się o 100 dni", ale nie dostarcza ułamka tekstu o tym DLACZEGO (Root Cause) oraz JAKIE JEST DZIAŁANIE NAPRAWCZE (Corrective Action). Wariancja ma wywołać leczenie, a nie użalanie się nad błędem.
* **Panika na Pojedynczych Dolarach (Brak Tolerancji).** Nękanie Zarządu e-mailami z wariancją rzędu 1 dnia spóźnienia i ubytku 100 złotych w wielomilionowym, trudnym technicznie wdrożeniu. Niedoświadczony PM ignoruje ustalenie "Progów Tolerancji" (Tolerances), gdzie np. do kwoty ujemnych -20 tysięcy PM radzi sobie sam, a odzywa się dopiero po przekroczeniu tej czerwonej linii.