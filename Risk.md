# Risk

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk (ryzyko) to niepewne zdarzenie lub warunek, który – jeśli wystąpi – będzie miał pozytywny (szansa) lub negatywny (zagrożenie) wpływ na co najmniej jeden cel projektu, taki jak harmonogram, budżet, zakres lub jakość. W codziennej praktyce delivery pojęciem tym określa się głównie negatywne zagrożenia. Ryzyko charakteryzuje się dwoma parametrami: prawdopodobieństwem wystąpienia (Probability) oraz wpływem na projekt (Impact).

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Zrozumienie i identyfikacja ryzyka istnieje po to, aby zdjąć z projektu „klątwę życzeniowego myślenia”. Projekty enterprise są zbyt skomplikowane, by przebiegały idealnie według pierwotnego planu. Zarządzanie ryzykiem pozwala Project Managerowi spojrzeć w przyszłość, przewidzieć potencjalne turbulencje i przygotować na nie organizację. Daje to biznesowi stabilność, przewidywalność finansową oraz pozwala unikać paniki w momentach kryzysowych.

## Jak to działa w praktyce

W praktyce Zarządzanie Ryzykiem to "Zarządzanie Niewidzialnym Budżetem". Zamienia strach inżynierów (że serwer kiedyś wybuchnie) w matematykę (prawdopodobieństwo i wpływ finansowy).

Działanie dzieli się na trzy kroki:

1. **Wymyślanie Złych Scenariuszy (Elicitation):** Na wczesnym etapie PM pyta zespół i biznes brutalnie wprost: "Co może pójść tragicznie źle i opóźnić projekt?". Wszelkie obawy są spisywane.
2. **Ocena Wartości Oczekiwanej (EMV Scoring):** Każda "Obawa" otrzymuje procent szansy na wystąpienie oraz wycenę szkód w złotówkach. Po ich pomnożeniu powstaje finansowa "Rezerwa na Ryzyka".
3. **Mrożenie Kapitału (Risk Reserve Booking):** Tak wyliczona kwota rezerwy zostaje zakontraktowana z biznesem i fizycznie zamrożona na osobnych kontach, by w razie pożaru ratować zespół bez zwoływania specjalnych komisji o dokapitalizowanie.

## Przykład z projektu

### Obliczanie kosztu "Nadziei" (Ryzyko jako budżet projektowy)

#### Krok 1: Wróżenie z fusów (Zarządzanie bez zarządzania ryzykiem)
1. Project Manager otrzymuje projekt zbudowania dużej aplikacji sprzedażowej za 500 000 złotych w 6 miesięcy.
2. Sponsor pyta: "Jesteś pewien tego budżetu i terminu?". PM odpowiada: "Tak, wszystko policzyłem".
3. W 4. miesiącu projektu zmieniają się przepisy unijne. Zespół musi wstrzymać pracę na miesiąc i dopisać wielki moduł prawny. Koszt projektu rośnie do 700 000 złotych, a termin przesuwa się o dwa miesiące. Sponsor jest wściekły, projekt uznany za porażkę.

#### Krok 2: Kategoryzacja Ryzyka przed startem prac
1. Dobry PM podczas wyceny (Estimation) kategorycznie odmawia podania "sztywnej" kwoty na podstawie samej listy funkcji.
2. Zwołuje zebranie (Risk Workshop). Zadaje inżynierom, prawnikom i biznesowi jedno pytanie: "Co może pójść nie tak? Bądźcie pesymistami".
3. Powstaje lista Ryzyk, którym przypisuje się dwa parametry:
    - **Ryzyko A (Zmiana prawa ubezpieczeniowego):** Skutek (Impact) to uderzenie w budżet o dodatkowe 200 000 zł. Prawdopodobieństwo (Probability), że ustawa przejdzie przez sejm, wynosi 50%.
    - **Ryzyko B (Odejście Głównego Architekta z firmy):** Skutek (Opóźnienie o 1 miesiąc i rekrutacja kosztująca 50 000 zł). Prawdopodobieństwo wynosi 20%.

#### Krok 3: Wyliczenie Rezerwy i wliczenie w kontrakt (EMV)
1. PM zdejmuje "Strach" z projektu i nakłada na niego twardą matematykę zwaną **Wartością Oczekiwaną (EMV - Expected Monetary Value)**. 
    - Ryzyko A: 200 000 zł x 50% = 100 000 zł
    - Ryzyko B: 50 000 zł x 20% = 10 000 zł
2. PM sumuje te kwoty (110 000 zł) i wchodzi do sponsora. Mówi: "Projekt kosztuje 500 000 zł za samo kodowanie. Ale matematyczna Rezerwa na Ryzyka wynosi 110 000 zł. Budżet, pod którym się podpisuję, to 610 000 zł". Jeśli ryzykownie wydarzenia nie nadejdą – firma oszczędza pieniądze. Jeśli nadejdą – PM ma z czego zapłacić bez błagania o "Dokapitalizowanie".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Odróżnienie "Ryzyka" od "Problemu". Największy i najczęstszy błąd korporacyjny. Na zebraniu deweloper krzyczy: "Mamy potężne ryzyko, serwer wczoraj padł i skasował nam bazę danych!". PM natychmiast poprawia: "To nie jest Ryzyko. To jest Problem (Issue). Ryzyko to zdarzenie zdefiniowane przez słowo 'MOŻE'. Jeśli coś się wydarzyło wczoraj, prawdopodobieństwo wynosi 100%. Trafia do Rejestru Problemów (Issue Log) i jest gaszeniem pożaru, a nie zarządzaniem ryzykiem". 
2. Poszukiwanie "Szans" (Positive Risks/Opportunities). Menedżerowie traktują Ryzyko wyłącznie jako karę. Metodologia (np. PMI) definiuje Ryzyko jako niepewność. A ta może być pozytywna. PM zarządza budżetem. Zauważa: "Jest 30% szansy, że Dolar amerykański mocno spadnie na jesieni. Nasze koszty serwerów Amazon AWS są w dolarach". PM traktuje to jako Ryzyko Pozytywne (Szansę) i obmyśla strategię: "Podpiszmy roczny kontrakt w grudniu, jeśli dolar spadnie. Oszczędzimy 50 000 zł, które przerzucimy na bonusy dla zespołu".
3. Trzy pytania przy kategoryzacji. Identyfikując zagrożenia, PM musi zmusić mówcę do podania trzech elementów w jednym zdaniu: "Przyczyna - Zdarzenie - Skutek". Programista nie może powiedzieć "Ryzykiem są Słabe Serwery" (To nic nie znaczy). Musi powiedzieć: "Z powodu [Starej infrastruktury sprzętowej - Przyczyna], może dojść do [Przegrzania procesora - Zdarzenie], co poskutkuje [Zatrzymaniem sklepu w piątek wieczorem na 3 godziny - Skutek]". Dopiero z takim zdaniem można iść negocjować "Plan Awaryjny" (Odpowiedź na Ryzyko).


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – centralne miejsce ewidencji.
* Status Report / [RAG Status] – sekcja zawierająca przegląd najpoważniejszych ryzyk (Top Risks) dla zarządu i sponsora.
* Warsztaty [Kick-off Meeting](Kick-off-Meeting) – gdzie na starcie projektu mapuje się pierwsze, globalne ryzyka.
* Spotkania [Steering Committee](Steering-Committee) – zatwierdzanie strategii dla ryzyk o najwyższej wadze.

## Powiązania

* [Issue](Issue) – materializacja ryzyka (ryzyko to przyszłość, issue to teraźniejszość).
* [Risk Register](Risk-Register) – baza danych przechowująca ryzyka.
* [Risk Response](Risk-Response) – proces decyzyjny określający, co robimy z danym ryzykiem.
* [Mitigation](Mitigation) – działania zmniejszające wagę ryzyka.

## Typowe błędy / nieporozumienia

* **Mylenie ryzyka z problemem:** Twierdzenie „Ryzykiem jest to, że nie mamy środowiska testowego”. Jeśli środowiska *teraz* nie ma, to nie jest to ryzyko, tylko realny problem ([Issue]), który należy natychmiast rozwiązać. Ryzykiem byłoby: „Nie mamy jeszcze środowiska, więc *w przyszłości* możemy nie zdążyć przetestować kodu”.
* **Zarządzanie ryzykiem jako martwy proces:** Wypełnienie rejestru ryzyk na początku projektu i schowanie go do szuflady. Ryzyka zmieniają się z tygodnia na tydzień – stare znikają, nowe się pojawiają. Przegląd ryzyk musi być procesem ciągłym.
* **Zbyt dużo ryzyk:** Wpisywanie do rejestru setek mikro-ryzyk (np. „programista może zachorować na 1 dzień”). To paraliżuje proces. Należy skupić się na ryzykach, które realnie wpływają na kamienie milowe ([Milestone]).

## Różnica między Risk (Ryzykiem) a Issue (Problemem)

Ryzyko to zdarzenie **potencjalne** (szansa, że wystąpi, wynosi np. 40%). Problem (issue) to zdarzenie **pewne**, które już się wydarzyło (prawdopodobieństwo wynosi 100%) i tu i teraz niszczy parametry projektu. Do ryzyk stosujesz mitygację, do problemów – akcje naprawcze (workaround / resolution).
