# TL;DR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Definicja

Too Long; Didn't Read. Standard umieszczania ultrakrótkiego podsumowania najważniejszych faktów na samym początku długiego dokumentu lub maila. Pozwala menedżerom na błyskawiczne zapoznanie się z esencją sprawy.

**Kategoria:** [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Po co to istnieje

TL;DR istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Strategia, Zarządzanie i Prawo. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Standard umieszczania ultrakrótkiego podsumowania najważniejszych faktów na samym początku długiego dokumentu lub maila. Pozwala menedżerom na błyskawiczne zapoznanie się z esencją sprawy.

## Jak to działa w praktyce

W praktyce TL;DR to "Wymuszenie Decyzji Snajperskiej". Dyrektor z budżetem nie czyta logów z bazy i analiz systemowych; on skanuje wzrokiem tylko pierwsze trzy linijki maila i szuka w nim konkretu do autoryzacji "TAK/NIE".

Działanie dzieli się na trzy kroki:

1. **Agresywny Nagłówek (Positioning):** Wysłanie 5-stronicowego raportu technicznego, ale wbicie na samą górę absolutnie najważniejszej pigułki z tagiem `TL;DR:` wyboldowanym czarnym fontem.
2. **Ekstrakcja Faktów (Fact-boxing):** Zredukowanie poetyckiego opisu wady oprogramowania do prostej logiki: "Co spadło? Koszyk. Dlaczego to ważne? Tracimy milion zł dziennie. Czego wymagam? Podpisu na restart baz o 14:00".
3. **Decyzja Zamknięta (Binary Output):** Narzucenie na końcu TL;DR prostego żądania decyzji TAK/NIE. Zmuszenie do szybkiej akcji w taksówce przez Sponsora z komórką w ręku, bez czytania 40 akapitów tekstu.

## Przykład z projektu

### Od ściany tekstu do snajperskiego komunikatu

#### Krok 1: Morderstwo przez elaborat (Brak TL;DR)
1. Project Manager kończy miesięczny audyt problemów wydajnościowych z systemem produkcyjnym.
2. Wysyła do Komitetu Sterującego (Zarządu) 5-stronicowego maila. Opisuje w nim metodykę analizy obciążeń bazy danych, zrzuty z logów z procesorów z datami awarii na przestrzeni 30 dni, wyliczenia skoków napięcia w serwerowni i na samym dole, w 45. akapicie prosi o budżet na nowy klaster serwerowy.
3. Prezes otwiera maila w taksówce na telefonie, widzi nienaturalnie potężną ścianę tekstu. Przewija palcem w dół, denerwuje się, zamyka maila i oznacza jako "Do przeczytania później". Decyzja o zakupie serwerów, od której zależy życie firmy, jest zablokowana przez formatowanie wiadomości.

#### Krok 2: Kompresja do sedna sprawy (Wstawienie TL;DR)
1. Ten sam PM zmienia taktykę. Pisze tego samego 5-stronicowego maila, załączając w nim niezbędną, techniczną "podkładkę" (Dla dyrektora technicznego, który może zechce sprawdzić logi).
2. Na samej górze wiadomości, absolutnie najwyżej jak się da, pogrubioną czcionką wpisuje znacznik: **TL;DR**.
3. Obok znacznika umieszcza jedno potężne zdanie: "**TL;DR: Brakuje nam mocy obliczeniowej. Jeśli nie wydamy 50 tys. PLN do środy na nowe serwery, w Black Friday zablokujemy się i stracimy ok. 2 mln PLN obrotu. Proszę o decyzję: Akceptacja wydatku (TAK/NIE)?**".

#### Krok 3: Błyskawiczna reakcja w 5 sekund
1. Prezes w taksówce widzi TL;DR, które zajmuje mu dokładnie pół ekranu w telefonie. 
2. Zrozumienie zajmuje mu 5 sekund. Odpowiada jednym słowem: "TAK. Kupować".
3. PM ma decyzję i budżet do działania w ułamku czasu, a jeśli "Techniczni" będą mieli pytania, reszta 5-stronicowego maila nadal tam jest, pełniąc funkcję referencyjną pod spodem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Executive Summary to nie to samo co TL;DR. Executive Summary ("Streszczenie menedżerskie") w dokumentach formalnych i ofertach przetargowych, to wciąż zazwyczaj strona-dwie eleganckiego tekstu A4 z ładnymi grafikami o "wizji rynkowej". **TL;DR (Too Long, Didn't Read)** jest o wiele bardziej agresywne. To informacja wyciśnięta z wody. Ma być tak brutalnie krótka, by odbiorca przeczytał ją jednym ruchem oka i zobaczył w niej twardy wektor – decyzję do podjęcia. TL;DR to najpotężniejsza broń operacyjna przy eskalacji do szczebla Dyrektor / VP / C-Level (Oni nie mają litości dla 30-stronicowych analiz).
2. Technika "Co? Dlaczego? Decyzja" (What/Why/Action). Pisząc dobre TL;DR w mailach (Albo np. na karcie w Jirze, na kanałach konwersacyjnych Slack/Teams), powinieneś stosować zawsze 3 żelazne punkty:
    - *Co się stało?* (Mamy awarię procesora w koszyku dla klienta).
    - *Dlaczego ma cię to obchodzić?* (Nie możemy przyjmować płatności z Niemiec, kosztuje nas to 10k Euro na dobę).
    - *Czego wymagam jako akcji?* (Sponsor musi zatwierdzić budżet na nadgodziny dla dev-opsów na już!).
3. Zasada pierwszego akapitu (Odwrócona Piramida). Zapożyczone z dobrego, ostrego dziennikarstwa. Nie prowadź narracji w mailach eskalacyjnych chronologicznie, typu budowanie napięcia ("Pewnego dnia w serwerowni w Monachium wydarzyła się tragedia, od początku narastało obciążenie prądem na bramkach..."). Najważniejszą, najdroższą i krytyczną biznesowo sprawę kładź na samej górze w TL;DR. Resztę argumentacji chowaj niżej do swobodnej weryfikacji przez odbiorcę. PM szanujący czas Sponsora buduje zaufanie o wiele silniej niż PM, który produkuje perfekcyjne wypracowania.


## Gdzie to się pojawia

* Na twardych eskalacjach w łańcuchu krytycznym (P1 Incident), gdy o 3:00 w nocy wybudzony prezes banku musi jednym słowem pozwolić inżynierom położyć serwery bez dociekania detali z logów.
* W opisach zagmatwanych i przepotężnych ticketów (Zadań w Jira), dając programistom pigułkę "z czym walczymy", zanim przekopią się przez 50 komentarzy analityków.
* W cotygodniowych Raportach ze Statusu Projektu (Status Report), trafiających masowo do decydentów, gdzie służy za Executive Summary ratujące wszystkich przed tonięciem w tabelkach.

## Powiązania

* [ADKAR](ADKAR) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [RIGC (Projektowy)](RIGC-Projektowy) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [SWOT](SWOT) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [ASK](ASK) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Wylewność Zamiast Pigułki.** Pisanie TL;DR, które zajmuje całą stronę A4 i streszcza szczegółowo całe wypracowanie – całkowicie masakrując intencję (Too Long).
* **Brak Wywołania Decyzji.** Umieszczenie suchych, dramatycznych wniosków ("Nasze API padło totalnie"), bez podania inżynierskiego, wycenionego sposobu ratunku z narzuceniem prezesowi konkretnego pytania do przegłosowania.
* **Rozmycie Chronologiczne (Zasada Lejka).** Opowiadanie historii "Od zarania dziejów" ("Gdy w 2021 roku zakupiliśmy dyski..."), zamiast wyciągnięcia bezdusznego wyroku na sam absolutny wierzchołek ekranu komputera.
