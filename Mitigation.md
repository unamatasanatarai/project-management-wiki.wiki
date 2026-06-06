# Mitigation

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation (mitygacja / mitygowanie) to zaplanowane, celowe działania mające na celu zmniejszenie prawdopodobieństwa wystąpienia ryzyka lub ograniczenie jego negatywnego wpływu na projekt. Jest to aktywne zarządzanie niepewnością, zanim ryzyko przekształci się w realny problem (issue).

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Mitigation istnieje po to, aby chronić kluczowe parametry projektu: budżet, harmonogram, jakość i zakres. Bez zaplanowanej mitygacji zespół projektowy działa reaktywnie – „gasi pożary”, zamiast im zapobiegać. 

Identyfikacja ryzyka bez przypisanego działania mitygacyjnego jest bezużyteczna. Mitygacja daje Project Managerowi i interesariuszom kontrolę nad nieprzewidywalnymi zdarzeniami, pozwalając na stabilne prowadzenie delivery pomimo zmieniających się warunków.

## Jak to działa w praktyce

W praktyce mitygacja polega na dobraniu odpowiedniej strategii do zidentyfikowanego ryzyka, wpisaniu jej do rejestru ryzyk (Risk Register), przypisaniu właściciela (Risk Owner) oraz określeniu budżetu lub czasu na jej wykonanie.

Podstawowe strategie mitygacji (odpowiedzi na ryzyko) to:
* **Avoid (Unikanie):** Całkowite wyeliminowanie zagrożenia.
* **Reduce (Redukcja):** Obniżenie szansy na wystąpienie lub skali zniszczeń.
* **Transfer (Przeniesienie):** Oddanie skutków finansowych/prawnych podmiotowi trzeciemu.
* **Delegate (Delegowanie):** Przekazanie zarządzania ryzykiem ekspertowi.
* **Accept (Akceptacja):** Świadoma zgoda na konsekwencje bez działań zapobiegawczych.
* **Contingency plan (Plan awaryjny):** Przygotowanie planu „B” na wypadek materializacji.

Skuteczna mitygacja musi kosztować mniej niż potencjalne straty wywołane przez ryzyko.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

### Jak to wygląda w praktyce

1. PM wpisuje temat do RAID logu albo risk register z konkretnym ownerem.
2. Zespół określa wpływ na termin, koszt i jakość danych.
3. Ustalany jest trigger eskalacji, np. próg błędnych rekordów.
4. Plan reakcji trafia do statusu, a nie zostaje w rozmowie na Slacku.

### Co to zmienia w pracy

W praktyce hasło pomaga odróżnić potencjalne zagrożenie od problemu, który już boli projekt. Dobre użycie oznacza ownera, trigger eskalacji, plan reakcji i jasny wpływ na termin, koszt albo zakres.

### Gdy tego zabraknie

Bez tego zespół długo „monitoruje sytuację”, aż temat blokuje testy, start produkcyjny albo relację z klientem.


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – jako kluczowa kolumna opisująca akcje zapobiegawcze.
* Status Report / [RAG Status](RAG-Status) – przy omawianiu żółtych i czerwonych statusów projektowych zawsze pada pytanie o plan mitygacji.
* Spotkania [Steering Committee](Steering-Committee) – zarząd oczekuje propozycji mitygacji dla ryzyk blokujących biznes.
* Planowanie sprintu / [Capacity Planning](Capacity-Planning) – działania mitygacyjne wymagają czasu programistów lub PM-a, więc muszą być uwzględnione w backlogu.

## Powiązania

* [Risk](Risk) – mitygacja odnosi się bezpośrednio do zidentyfikowanego ryzyka.
* [Risk Register](Risk-Register) – miejsce, w którym dokumentuje się akcje mitygacyjne.
* [Risk Response](Risk-Response) – mitygacja jest elementem szerokiej strategii odpowiedzi na ryzyko.
* [Issue](Issue) – jeśli mitygacja zawiedzie lub nie zostanie podjęta, ryzyko staje się problemem (issue).

## Typowe błędy / nieporozumienia

* **Mylenie mitygacji z planem awaryjnym:** Mitygację wdrażasz *przed* wystąpieniem ryzyka (żeby do niego nie dopuścić). Plan awaryjny (contingency plan) uruchamiasz *po* tym, jak ryzyko się zmaterializuje.
* **Mitygacja „na niby”:** Wpisywanie w rejestr ogólnych haseł typu „będziemy monitorować sytuację” albo „ściślejsza współpraca”. To nie są działania mitygacyjne. Działanie musi być konkretnym zadaniem (taskiem) do wykonania.
* **Brak właściciela:** Jeśli akcja mitygacyjna nie ma przypisanej konkretnej osoby odpowiedzialnej za jej wykonanie, to się nie wydarzy.

## Różnica między Mitigation a Risk Response

Risk Response to cała domena i proces zarządzania odpowiedziami na ryzyko (zarówno negatywne zagrożenia, jak i pozytywne szanse). Mitigation w potocznym języku projektowym enterprise często oznacza dowolną reakcję na zagrożenie, natomiast w ujęciu ścisłym skupia się na strategiach obronnych (głównie redukcji prawdopodobieństwa i wpływu).
