# Variance Analysis

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Variance Analysis (analiza odchyleń) to technika kontrolna polegająca na regularnym porównywaniu realnych wyników projektu (w kwestii kosztów, terminów, zakresu oraz jakości) z założonym planem bazowym (Baseline). Celem analizy jest określenie wielkości powstałych różnic oraz zidentyfikowanie ich przyczyn źródłowych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Analiza odchyleń istnieje po to, by wyłapać dryfowanie projektu (Project Drift) na wczesnym etapie, kiedy korekta kursu jest jeszcze tania. Bez tej analizy PM widzi tylko bieżący stan rzeczy, nie wiedząc, jak bardzo oddala się od biznesowych zobowiązań kontraktowych. Pozwala ona oddzielić naturalne, drobne wahania operacyjne od systematycznych trendów spadkowych, które mogą doprowadzić do katastrofy finansowej lub terminowej.

## Jak to działa w praktyce

PM w cyklach miesięcznych lub dwutygodniowych zestawia dane:
1. **Odchylenie harmonogramu (Schedule Variance):** Porównanie realnych dat zamknięcia etapów z planem bazowym. Jeśli kamień milowy spóźnia się o 5 dni, sprawdzamy czy leży na ścieżce krytycznej.
2. **Odchylenie budżetu (Cost Variance):** Porównanie realnych kosztów (AC) z budżetem przypisanym do wykonanej pracy (EV).
3. **Odchylenie zakresu (Scope Variance):** Weryfikacja liczby zgłoszonych i wdrożonych poprawek (Change Requests) ponad zakontraktowany Baseline.

Gdy odchylenie przekracza zdefiniowany próg tolerancji (np. opóźnienie > 10% czasu trwania etapu), PM nie tylko odnotowuje fakt, ale przeprowadza analizę przyczyn (Root Cause Analysis) i dopisuje działanie naprawcze.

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

* Podsumowania etapów projektowych (Post-Phase Reviews),
* Przygotowanie wsadów do Status Reportów i komitetów sterujących,
* Retrospektywy procesowe (szukanie wąskich gardeł w delivery),
* Rozliczanie efektywności vendorów i podwykonawców.

## Powiązania

* [Baseline](Baseline) – Punkt odniesienia (wzorzec), bez którego Variance Analysis jest niemożliwa do przeprowadzenia.
* [EV / PV / AC](EV-PV-AC) – Narzędzia EVM stanowią matematyczny fundament pod zaawansowaną analizę odchyleń kosztowych i harmonogramowych.
* [RAG Status](RAG-Status) – Wyniki analizy odchyleń są bezpośrednim wyzwalaczem zmiany koloru statusu projektu.

## Typowe błędy / nieporozumienia

* **Analiza bez wniosków operacyjnych:** Ograniczenie się do stwierdzenia faktu: „mamy 20 000 PLN straty” i brak analizy, dlaczego tak się stało oraz jak temu zapobiec w przyszłości. Taka analiza jest stratą czasu.
* **Ukrywanie odchyleń poprzez ciągłe „resetowanie” planu (Re-baselining):** Zmienianie planu bazowego za każdym razem, gdy projekt zalicza obsuwę, aby w tabelkach odchylenia zawsze wynosiły zero. Linia bazowa może być zmieniona tylko w drodze formalnego, uzasadnionego procesu CC (Change Control).
* **Zbyt ciasne progi tolerancji:** Reagowanie paniką i eskalacją na odchylenie kosztu rzędu 0.5% w dynamicznym projekcie IT. Delivery wymaga elastyczności – progi tolerancji powinny być dopasowane do stopnia ryzyka projektu (np. +/- 5% zielone, 5-15% żółte, >15% czerwone).