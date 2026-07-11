# Risk Register

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk Register (Rejestr ryzyk) to centralny dokument projektowy (najczęściej w formie tabeli w Excelu, SharePoincie, Confluence lub dedykowanym narzędziu PMO) służący do identyfikacji, analizy, śledzenia oraz zarządzania wszystkimi ryzykami zidentyfikowanymi w projekcie. Jest to podstawowe narzędzie pracy Project Managerów, zapewniające pełną przejrzystość profilu ryzyka projektu dla zespołu i interesariuszy.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Risk Register istnieje po to, żeby zarządzanie niepewnością było uporządkowane, audytowalne i mierzalne. Bez rejestru wiedza o ryzykach jest rozproszona w głowach deweloperów, PM-a i klienta, co prowadzi do przeoczeń i braku odpowiedzialności. 

W środowisku enterprise rejestr ryzyk stanowi dokument wykazujący, że PM kontroluje sytuację, a kluczowe decyzje o zaniechaniu lub podjęciu działań obronnych zapadały świadomie i były komunikowane managementowi.

## Jak to działa w praktyce

W praktyce Risk Register jest "Księgą Potencjalnych Katastrof". To tarcza ochronna dla Project Managera (CYA - Cover Your Ass), wymuszająca na Zarządzie zabezpieczenie pieniędzy na awarie jeszcze przed ich wystąpieniem.

Działanie dzieli się na trzy kroki:

1. **Audyt Strachu i Matematyka (Identification & Scoring):** Wynotowanie obaw (np. Awaria głównego serwera) i ujęcie ich w liczby: "Szanse to 20%, a straty dla biznesu wyniosą Pół Miliona złotych".
2. **Ustanowienie Zarządcy (Risk Owner Assignment):** Twarde zmuszenie poszczególnych Dyrektorów do wzięcia winy i odpowiedzialności: "Kowalski, Ty jesteś w tym rejestrze wymieniony jako osoba, która zabezpiecza serwery. Jeśli spadną i nie zrobisz Backupów – to oficjalnie Twoja wina".
3. **Wymuszenie Działania Zapobiegawczego (Mitigation Implementation):** Rejestr wymusza twardy zapis kroków: "Żeby obniżyć szansę do zera, dokupujemy dodatkowy serwer zapasowy już dzisiaj" (Krok mitygacyjny na poziomie planowania).

## Przykład z projektu

### Ocalenie projektu dzięki wczesnemu zdefiniowaniu "Planu Ewakuacji"

#### Krok 1: Ryzyka jako "Szepty w kuchni" (Zarządzanie przez Nadzieję)
1. Zespół buduje gigantyczną platformę e-commerce. Za pół roku "Czarny Piątek" (Black Friday) – przewidują miliony wejść. Architekt systemu mówi cicho na spotkaniu: "Wiecie, jak ludzie zaczną kupować na raz, to ten stary serwer płatności może się po prostu spalić".
2. Menedżer uspokaja: "Nie panikujmy, na pewno będzie dobrze, zresztą do tego czasu coś wymyślimy". Zapisuje w notatkach z zebrania, że "jest sprawa z płatnościami".
3. Nadchodzi "Czarny Piątek". Płatności padają. Prezes firmy staje w obliczu milionowych strat. Wszyscy biegają w panice, bo nikt z zarządu nie wiedział, że istniał taki problem, nikt nie wyznaczył budżetu na naprawę i nikt nie znał procedury "co robić".

#### Krok 2: Powołanie twardego "Rejestru Ryzyk" (Risk Register)
1. Po naprawieniu awarii w nowym projekcie PM wymusza powołanie oficjalnego **Rejestru Ryzyk (Risk Register)**. Zakłada arkusz Excel i uczy zespół "Inżynierii Strachu".
2. W nowym projekcie Architekt ponownie zgłasza obawę: "Nasz dostawca kurierski może strajkować w grudniu". PM nie kiwa głową, ale żąda wprowadzenia tego jako Twardego Bytu (Rekordu):
    - **Opis:** Jeśli kurierzy zaczną strajkować w grudniu, przesyłki staną (Co i z jakiego powodu się wydarzy).
    - **Prawdopodobieństwo i Skutek (Probability & Impact):** Prawdopodobieństwo (20%), Skutek (Milionowe kary). Kategoria ryzyka: WYSOKIE.
    - **Właściciel (Owner):** Dyrektor Logistyki (Jan).

#### Krok 3: Plany Mitygacji (Mitigation) udowadniające zarządzanie
1. PM zmusza Właściciela Ryzyka (Jana) do wypełnienia dwóch dodatkowych kolumn:
    - **Plan Zapobiegawczy (Mitigation Plan):** "Już w listopadzie w ramach zabezpieczenia Jan podpisze awaryjne umowy B2B z dwoma mniejszymi dostawcami na 30% naszych paczek (Dywersyfikacja)".
    - **Plan Reakcji na Wystąpienie (Contingency / Fallback Plan):** "Gdy 1 grudnia kurierzy jednak nie przyjadą (Ryzyko zmaterializowało się w Problem/Issue), Call Center ma gotowy szablon maila z bonem 50 zł dla każdego klienta z góry przygotowanym budżetem na uspokajanie gniewu".
2. W grudniu wybucha strajk. Rejestr ryzyk w ułamku sekundy zmienia się w "Instrukcję przetrwania". 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wytyczenie wyraźnej różnicy między "Ryzykiem" (Risk) a "Problemem" (Issue). Zrozumienie tego ratuje PM-owi reputację. Często programiści na przeglądzie Rejestru Ryzyk dodają wpis: "Serwer testowy właśnie padł!". PM musi kategorycznie to usunąć z arkusza Ryzyk: "Błąd! Ryzyko to obawa przed czymś W PRZYSZŁOŚCI, co wciąż może się NIE WYDARZYĆ (Uncertainty). Padnięty serwer to twardy PROBLEM (Issue), którym zajmujemy się TU i TERAZ". Do zarządzania Problemami buduje się oddzielny rejestr (Issue Log). Rejestr Ryzyk nie służy do gaszenia pożarów, ale do rysowania map potencjalnych pożarów.
2. Zmuszanie Zarządu do "Rezerwy na Ryzyka" (Risk Reserve). Po uzupełnieniu Rejestru Ryzyk na początku projektu o 30 zagrożeń, potężną matematyczną techniką PM-a (EMV - Expected Monetary Value) jest wyliczenie pieniędzy. Bierzesz Ryzyko na milion złotych (Straju) z szansą 20%. Mnożysz Milion razy 20% = 200 000 zł. Robisz tak dla całej listy ryzyk. PM wchodzi na zarząd podczas podpisywania kontraktu i mówi: "Projekt kosztuje milion, ale według Rejestru Ryzyk, musicie zamrozić na koncie prezesa Rezerwę Ryzyk (Contingency Reserve) w wysokości 450 tys. złotych, której nie dotykamy, chyba że te zjawiska uderzą". To oddziela nowicjuszy budujących wyceny "Na różowo" od profesjonalistów.
3. Strategie reagowania (Akceptacja, Unikanie, Transfer, Mitygacja). W Rejestrze nie wystarczy napisać "Będziemy uważać". Profesjonalny PM narzuca twardą ramę odpowiedzi. Jeśli mamy ryzyko: "Hakerzy nas zaatakują", wybieramy strategię: 1. Unikanie (Avoidance - Zamykamy system i przechodzimy na ołówki - raczej niemożliwe), 2. Mitygacja (Zmniejszanie szansy - Zatrudniamy audytorów do sprawdzania luki w kodzie), 3. Transfer (Przerzucenie na kogoś - Kupujemy gigantyczną polisę ubezpieczeniową od Ataków Cybernetycznych). Często przy małych ryzykach (np. Pracownik zachoruje na katar na 2 dni), PM świadomie wybiera w Rejestrze opcję numer 4: "Akceptacja" (Accept) – "Nic z tym nie robimy, koszt naprawiania tego przed faktem jest droższy niż 2 dni absencji".

## Gdzie to się pojawia

* [RAID Log](RAID-Log) – Risk Register jest kluczową, największą częścią składową RAID logu (litera „R”).
* Audyty projektowe i kontrole jakości ([Health Check / Audit]).
* Raporty okresowe dla klienta i managementu jako załącznik lub wyciąg najważniejszych pozycji (Top Risks).

## Powiązania

* [Risk](Risk) – pojedynczy wpis (wiersz) w rejestrze.
* [RAID Log](RAID-Log) – szersze narzędzie kontrolne zawierające w sobie rejestr ryzyk.
* [Action / Decision Log](Action-Decision-Log) – akcje mitygacyjne z rejestru ryzyk często generują zadania w Action Logu.

## Typowe błędy / nieporozumienia

* **„Write and forget” (Zapisz i zapomnij):** Stworzenie rejestru na początku projektu (podczas przetargu lub kick-offu) tylko po to, by odhaczyć wymóg PMO, a następnie niezaglądanie do niego przez kolejne pół roku. Taki rejestr staje się bezużyteczną makulaturą.
* **Brak konkretu w akcjach mitygacyjnych:** Wpisywanie w kolumnie „Plan mitygacji” zdań typu: „Będziemy rozmawiać z klientem”. Dobra mitygacja w rejestrze to: „Spotkanie z Janem Kowalskim w dniu 15.05 w celu podpisania aneksu dotyczącego zakresu”.
* **Brak przypisanego właściciela:** Wpisywanie całych zespołów jako właściciela (np. „Owner: Zespół dev”). Jeśli wszyscy są odpowiedzialni, to nikt nie jest odpowiedzialny. Właścicielem musi być konkretna osoba z imienia i nazwiska.

## Różnica między Risk Register a Issue Log

Risk Register kataloguje zdarzenia **przyszłe i niepewne** (ryzyka). Issue Log (rejestr problemów) kataloguje zdarzenia **bieżące**, które już negatywnie wpływają na projekt i wymagają natychmiastowej akcji naprawczej. Gdy ryzyko z Risk Register się wydarzy, przenosi się je do Issue Logu.
