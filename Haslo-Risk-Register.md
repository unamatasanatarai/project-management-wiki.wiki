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

Podczas audytu projektu przez [PMO] okazało się, że projekt ma status żółty, ale nikt nie potrafi precyzyjnie wyjaśnić dlaczego. PM wprowadza ustrukturyzowany Risk Register w Confluence. 

Po warsztatach z liderami technicznymi w tabeli ląduje 8 konkretnych ryzyk związanych z wydajnością bazy danych i brakiem dostępności architekta po stronie klienta. Każde ryzyko dostaje swojego właściciela. Podczas najbliższego komitetu sterującego PM pokazuje rejestr, dzięki czemu klient natychmiast rozumie powagę sytuacji i oddelegowuje architekta na 50% etatu do projektu. Status wraca do normy.

## Gdzie to się pojawia

* [RAID Log](Haslo-RAID-Log) – Risk Register jest kluczową, największą częścią składową RAID logu (litera „R”).
* Audyty projektowe i kontrole jakości ([Health Check / Audit]).
* Raporty okresowe dla klienta i managementu jako załącznik lub wyciąg najważniejszych pozycji (Top Risks).

## Powiązania

* [Risk](Haslo-Risk) – pojedynczy wpis (wiersz) w rejestrze.
* [RAID Log](Haslo-RAID-Log) – szersze narzędzie kontrolne zawierające w sobie rejestr ryzyk.
* [Action / Decision Log](Haslo-Action-Decision-Log) – akcje mitygacyjne z rejestru ryzyk często generują zadania w Action Logu.

## Typowe błędy / nieporozumienia

* **„Write and forget” (Zapisz i zapomnij):** Stworzenie rejestru na początku projektu (podczas przetargu lub kick-offu) tylko po to, by odhaczyć wymóg PMO, a następnie niezaglądanie do niego przez kolejne pół roku. Taki rejestr staje się bezużyteczną makulaturą.
* **Brak konkretu w akcjach mitygacyjnych:** Wpisywanie w kolumnie „Plan mitygacji” zdań typu: „Będziemy rozmawiać z klientem”. Dobra mitygacja w rejestrze to: „Spotkanie z Janem Kowalskim w dniu 15.05 w celu podpisania aneksu dotyczącego zakresu”.
* **Brak przypisanego właściciela:** Wpisywanie całych zespołów jako właściciela (np. „Owner: Zespół dev”). Jeśli wszyscy są odpowiedzialni, to nikt nie jest odpowiedzialny. Właścicielem musi być konkretna osoba z imienia i nazwiska.

## Różnica między Risk Register a Issue Log

Risk Register kataloguje zdarzenia **przyszłe i niepewne** (ryzyka). Issue Log (rejestr problemów) kataloguje zdarzenia **bieżące**, które już negatywnie wpływają na projekt i wymagają natychmiastowej akcji naprawczej. Gdy ryzyko z Risk Register się wydarzy, przenosi się je do Issue Logu.
