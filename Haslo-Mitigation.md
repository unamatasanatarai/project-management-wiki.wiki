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

Projekt zakłada integrację z zewnętrznym API dostarczanym przez klienta. Istnieje duże ryzyko, że dokumentacja API okaże się niekompletna lub środowisko testowe będzie niestabilne, co opóźni start developmentu o 3 tygodnie.

Działanie mitygacyjne (strategia **Reduce**): PM umawia 3-dniowy warsztat techniczny z deweloperami klienta na miesiąc przed planowaną integracją w celu wykonania tzw. *spike'a technologicznego* (próbnego połączenia). Jeśli pojawią się błędy, zostaną wykryte i naprawione przed oficjalnym startem prac zespołu, eliminując ryzyko przestoju.

## Gdzie to się pojawia

* [Risk Register](Haslo-Risk-Register) – jako kluczowa kolumna opisująca akcje zapobiegawcze.
* Status Report / [RAG Status](Haslo-RAG-Status) – przy omawianiu żółtych i czerwonych statusów projektowych zawsze pada pytanie o plan mitygacji.
* Spotkania [Steering Committee](Haslo-Steering-Committee) – zarząd oczekuje propozycji mitygacji dla ryzyk blokujących biznes.
* Planowanie sprintu / [Capacity Planning](Haslo-Capacity-Planning) – działania mitygacyjne wymagają czasu programistów lub PM-a, więc muszą być uwzględnione w backlogu.

## Powiązania

* [Risk](Haslo-Risk) – mitygacja odnosi się bezpośrednio do zidentyfikowanego ryzyka.
* [Risk Register](Haslo-Risk-Register) – miejsce, w którym dokumentuje się akcje mitygacyjne.
* [Risk Response](Haslo-Risk-Response) – mitygacja jest elementem szerokiej strategii odpowiedzi na ryzyko.
* [Issue](Haslo-Issue) – jeśli mitygacja zawiedzie lub nie zostanie podjęta, ryzyko staje się problemem (issue).

## Typowe błędy / nieporozumienia

* **Mylenie mitygacji z planem awaryjnym:** Mitygację wdrażasz *przed* wystąpieniem ryzyka (żeby do niego nie dopuścić). Plan awaryjny (contingency plan) uruchamiasz *po* tym, jak ryzyko się zmaterializuje.
* **Mitygacja „na niby”:** Wpisywanie w rejestr ogólnych haseł typu „będziemy monitorować sytuację” albo „ściślejsza współpraca”. To nie są działania mitygacyjne. Działanie musi być konkretnym zadaniem (taskiem) do wykonania.
* **Brak właściciela:** Jeśli akcja mitygacyjna nie ma przypisanej konkretnej osoby odpowiedzialnej za jej wykonanie, to się nie wydarzy.

## Różnica między Mitigation a Risk Response

Risk Response to cała domena i proces zarządzania odpowiedziami na ryzyko (zarówno negatywne zagrożenia, jak i pozytywne szanse). Mitigation w potocznym języku projektowym enterprise często oznacza dowolną reakcję na zagrożenie, natomiast w ujęciu ścisłym skupia się na strategiach obronnych (głównie redukcji prawdopodobieństwa i wpływu).
