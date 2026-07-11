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

### Zarządzanie ryzykiem braku serwerów przed testami wydajnościowymi

#### Krok 1: Wpisanie zagrożenia na listę i wycena impaktu (Risk Identification)
1. Zespół pracujący nad aplikacją medyczną dowiaduje się od dostawcy chmurowego, że od przyszłego miesiąca brakuje na rynku chipów i serwery z certyfikatem medycznym mogą być niedostępne.
2. PM nie traktuje tego jako narzekania na korytarzu, tylko wpisuje formalny punkt do Rejestru Ryzyk (Risk Register): "Możliwy brak infrastruktury przed fazą testów we wrześniu". 
3. PM określa szanse na Prawdopodobne (70%), a Wpływ jako Krytyczny (brak serwerów oznacza 100% stop projektu na nieokreślony czas).

#### Krok 2: Opracowanie planu mitygacji (Mitigation Strategy)
1. Ponieważ ryzyko jest krytyczne, PM nie może go ani zignorować, ani po prostu zaakceptować. Próbuje "Mitygować", czyli je zmniejszyć lub wyeliminować.
2. PM zaprasza Głównego Architekta i wymyśla plan **Redukcji (Reduce)**: "Wykupmy z miesięcznym wyprzedzeniem rezerwację trzech serwerów, zanim skończą się w hurtowni chmurowej. Będzie to kosztować dodatkowe 10 000 zł".
3. Równocześnie PM wprowadza drugie działanie łagodzące, czyli **Plan Awaryjny (Contingency Plan)**: "Jeśli serwerów mimo to zabraknie, wdrożymy sztuczne środowisko testowe (tzw. Mocki) na zwykłych serwerach domowych za 500 zł, żeby programiści mogli testować logikę biznesową, omijając wąskie gardło aż do grudnia".

#### Krok 3: Udowodnienie rentowności (Cost-Benefit Analysis) przed Sponsorem
1. PM na Komitecie Sterującym (Steering Committee) pokazuje problem i prosi Sponsora o 10 000 zł z budżetu awaryjnego.
2. Sponsor pyta, po co wydawać te pieniądze. PM wyciąga liczby: "Jeśli staniemy na 3 miesiące z powodu braku serwerów, zapłacimy zespołowi 400 000 zł pensji za bezczynność". 
3. Sponsor bez mrugnięcia okiem zatwierdza 10 000 zł na wcześniejszy wykup maszyn. Ryzyko zostało w dużej mierze "Zmitygowane" przed wystąpieniem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Mitygacja to ubezpieczenie, a nie wydatek. Młodzi PM-owie boją się prosić o budżet na plan B, bo wydaje im się, że zawyżają koszty projektu. Mitygacja to "Premium" (składka) za ubezpieczenie. W biznesie płaci się za redukowanie szans na katastrofę. Dobry PM idzie do biznesu z prostym matematycznym równaniem ("Proszę o 5k, żeby uniknąć strat na 100k"), dzięki czemu z "tego co przynosi problemy", staje się "managerem kontrolującym wydatki firmy".
2. Cykliczny przegląd mitygacji. Najgorsze co można zrobić, to zapisać świetny plan mitygacji na początku projektu na spotkaniu Kick-off i schować go do pliku Excel. Ryzyka w IT zmieniają się co tydzień. To, że wymyśliliśmy w marcu wykupienie serwerów, w maju może być już niemożliwe. PM musi mieć status "Risk Review" przynajmniej raz w miesiącu, a w metodykach zwinnych wpisany jest jako stały element w Retrospektywach (Sprint Retro).
3. Wybór odpowiedniej broni (Rodzaje Mitygacji). PM musi rozróżniać, że Mitigation to pojęcie - parasol. Do wyboru ma zawsze kilka zagrań w szachy: może Uniknąć problemu z serwerami wycinając testy u tego dostawcy z zakresu (Avoid), Przenieść problem kupując gotowy certyfikowany program (Transfer), Zredukować skutki kupując środowisko domowe (Reduce), lub brutalnie Zaakceptować ewentualne 400 tys. strat (Accept). Sztuką nie jest wybranie czegokolwiek, sztuką jest wybranie strategii, na którą obecnie stać firmę.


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
