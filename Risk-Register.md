# Risk Register

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk Register (Rejestr ryzyk) to centralny dokument projektowy (najczęściej w formie tabeli w Excelu, SharePoincie, Confluence lub dedykowanym narzędziu PMO) służący do identyfikacji, analizy, śledzenia oraz zarządzania wszystkimi ryzykami zidentyfikowanymi w projekcie. Jest to podstawowe narzędzie pracy Project Managerów, zapewniające pełną przejrzystość profilu ryzyka projektu dla zespołu i interesariuszy.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Risk Register istnieje po to, żeby zarządzanie niepewnością było uporządkowane, audytowalne i mierzalne. Bez rejestru wiedza o ryzykach jest rozproszona w głowach deweloperów, PM-a i klienta, co prowadzi do przeoczeń i braku odpowiedzialności. 

W środowisku enterprise rejestr ryzyk stanowi dokument wykazujący, że PM kontroluje sytuację, a kluczowe decyzje o zaniechaniu lub podjęciu działań obronnych zapadały świadomie i były komunikowane managementowi.

## Jak to działa w praktyce

Prawidłowo prowadzony Risk Register zawiera następujące obowiązkowe kolumny:
1. **ID:** Unikalny numer ryzyka.
2. **Data zgłoszenia:** Kiedy ryzyko zostało zidentyfikowane.
3. **Opis ryzyka:** Według struktury Przyczyna $\rightarrow$ Zdarzenie $\rightarrow$ Skutek.
4. **Prawdopodobieństwo (1–5):** Ocena szansy na wystąpienie.
5. **Wpływ (1–5):** Ocena skutków dla projektu.
6. **Waga (Score):** Wynik $P \times I$, ustalający priorytet.
7. **Strategia (Risk Response):** Np. Avoid, Reduce, Transfer, Accept.
8. **Plan mitygacji (Mitigation Plan):** Opis konkretnych działań zapobiegawczych.
9. **Plan awaryjny (Contingency Plan):** Co robimy, gdy ryzyko jednak się wydarzy.
10. **Właściciel ryzyka (Risk Owner):** Jedna, konkretna osoba odpowiedzialna za to ryzyko.
11. **Status:** Otwarte / Zamknięte / Zmaterializowane.

PM przegląda i aktualizuje Risk Register minimum raz na dwa tygodnie (lub w cyklach sprintu).

## Przykład z projektu

### Sytuacja

Podczas migracji danych risk register zawiera wpis „duplikaty klientów uniemożliwią poprawne naliczenie rabatów”. To nie jest lista strachów, tylko narzędzie zarządzania: ryzyko ma prawdopodobieństwo, wpływ, ownera, reakcję i datę przeglądu.

### Jak to wygląda w praktyce

1. Ownerem jest BA danych, nie „zespół”.
2. Reakcja: profilowanie danych przed migracją próbną.
3. Trigger eskalacji: ponad 3% rekordów bez jednoznacznego identyfikatora.
4. Status wraca co tydzień do raportu programu.

### Co to zmienia w pracy

W praktyce hasło pomaga odróżnić potencjalne zagrożenie od problemu, który już boli projekt. Dobre użycie oznacza ownera, trigger eskalacji, plan reakcji i jasny wpływ na termin, koszt albo zakres.

### Gdy tego zabraknie

Bez risk register ryzyka są pamiętane w głowach ludzi, aż stają się kosztownymi problemami.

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
