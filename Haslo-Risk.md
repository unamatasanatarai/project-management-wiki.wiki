# Risk

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk (ryzyko) to niepewne zdarzenie lub warunek, który – jeśli wystąpi – będzie miał pozytywny (szansa) lub negatywny (zagrożenie) wpływ na co najmniej jeden cel projektu, taki jak harmonogram, budżet, zakres lub jakość. W codziennej praktyce delivery pojęciem tym określa się głównie negatywne zagrożenia. Ryzyko charakteryzuje się dwoma parametrami: prawdopodobieństwem wystąpienia (Probability) oraz wpływem na projekt (Impact).

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Zrozumienie i identyfikacja ryzyka istnieje po to, aby zdjąć z projektu „klątwę życzeniowego myślenia”. Projekty enterprise są zbyt skomplikowane, by przebiegały idealnie według pierwotnego planu. Zarządzanie ryzykiem pozwala Project Managerowi spojrzeć w przyszłość, przewidzieć potencjalne turbulencje i przygotować na nie organizację. Daje to biznesowi stabilność, przewidywalność finansową oraz pozwala unikać paniki w momentach kryzysowych.

## Jak to działa w praktyce

Ryzyko nie jest stanem faktycznym – jest jedynie prawdopodobieństwem. W praktyce każde ryzyko musi być opisane według ścisłego standardu językowego, aby unikać ogólników:

> **„Z powodu [PRZYCZYNA], może dojść do [ZDARZENIE], co doprowadzi do [SKUTEK].”**

Każde ryzyko trafia do rejestru ([Risk Register]), gdzie określa się jego parametry (np. w skali 1–5):
* **Prawdopodobieństwo (P):** Jak duże jest ryzyko, że to się wydarzy?
* **Wpływ (I):** Jak mocno uderzy to w projekt (w dniach, euro, jakości), jeśli się wydarzy?
* **Waga ryzyka (Score):** Wynik mnożenia $P \times I$, który determinuje priorytet zajęcia się tematem.

Ryzyko, które się zmaterializowało, automatycznie zamyka się w rejestrze ryzyk i otwiera jako [Issue] (problem).

## Przykład z projektu

Zły opis ryzyka: *„Dostawca może się spóźnić.”* (Brak konkretu, nie da się podjąć decyzji).

Dobry opis ryzyka według standardu:
* **Przyczyna:** Z powodu braku rąk do pracy u dostawcy modułu logistycznego,
* **Zdarzenie:** może dojść do opóźnienia w dostarczeniu specyfikacji produkcyjnej o 2 tygodnie,
* **Skutek:** co doprowadzi do przesunięcia startu testów akceptacyjnych (UAT) i zagrozi końcowej dacie wdrożenia systemu.

Mając tak opisane ryzyko, PM może wyliczyć stratę i wdrożyć np. strategię [Mitigation: reduce].

## Gdzie to się pojawia

* [Risk Register](Haslo-Risk-Register) – centralne miejsce ewidencji.
* Status Report / [RAG Status] – sekcja zawierająca przegląd najpoważniejszych ryzyk (Top Risks) dla zarządu i sponsora.
* Warsztaty [Kick-off Meeting](Haslo-Kick-off-Meeting) – gdzie na starcie projektu mapuje się pierwsze, globalne ryzyka.
* Spotkania [Steering Committee](Haslo-Steering-Committee) – zatwierdzanie strategii dla ryzyk o najwyższej wadze.

## Powiązania

* [Issue](Haslo-Issue) – materializacja ryzyka (ryzyko to przyszłość, issue to teraźniejszość).
* [Risk Register](Haslo-Risk-Register) – baza danych przechowująca ryzyka.
* [Risk Response](Haslo-Risk-Response) – proces decyzyjny określający, co robimy z danym ryzykiem.
* [Mitigation](Haslo-Mitigation) – działania zmniejszające wagę ryzyka.

## Typowe błędy / nieporozumienia

* **Mylenie ryzyka z problemem:** Twierdzenie „Ryzykiem jest to, że nie mamy środowiska testowego”. Jeśli środowiska *teraz* nie ma, to nie jest to ryzyko, tylko realny problem ([Issue]), który należy natychmiast rozwiązać. Ryzykiem byłoby: „Nie mamy jeszcze środowiska, więc *w przyszłości* możemy nie zdążyć przetestować kodu”.
* **Zarządzanie ryzykiem jako martwy proces:** Wypełnienie rejestru ryzyk na początku projektu i schowanie go do szuflady. Ryzyka zmieniają się z tygodnia na tydzień – stare znikają, nowe się pojawiają. Przegląd ryzyk musi być procesem ciągłym.
* **Zbyt dużo ryzyk:** Wpisywanie do rejestru setek mikro-ryzyk (np. „programista może zachorować na 1 dzień”). To paraliżuje proces. Należy skupić się na ryzykach, które realnie wpływają na kamienie milowe ([Milestone]).

## Różnica między Risk (Ryzykiem) a Issue (Problemem)

Ryzyko to zdarzenie **potencjalne** (szansa, że wystąpi, wynosi np. 40%). Problem (issue) to zdarzenie **pewne**, które już się wydarzyło (prawdopodobieństwo wynosi 100%) i tu i teraz niszczy parametry projektu. Do ryzyk stosujesz mitygację, do problemów – akcje naprawcze (workaround / resolution).
