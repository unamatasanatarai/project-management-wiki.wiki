# Lessons Learned Register

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Lessons Learned Register (Rejestr Wniosków z Projektu) to ustrukturyzowane repozytorium wiedzy, w którym dokumentuje się sukcesy, błędy, napotkane problemy oraz wypracowane rozwiązania w trakcie realizacji projektów. Służy organizacji do ciągłego podnoszenia dojrzałości procesowej i unikania powtarzania tych samych błędów w przyszłości.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Rejestr istnieje po to, aby organizacja uczyła się na własnych doświadczeniach, a wiedza nie ulatywała z firmy wraz z odejściem pracowników. 

Bez Lessons Learned Register każdy nowy projekt startuje od zera i wpada w dokładnie te same pułapki: te same błędy w estymacji architektury, te same opóźnienia formalne przy zakupach czy te same problemy w komunikacji z trudnym podwykonawcą. Dokument ma realną wartość operacyjną, jeśli PM startujący z nową inicjatywą może do niego zajrzeć i natychmiast dowiedzieć się, na co uważać przy danym kliencie lub technologii.

## Jak to działa w praktyce

W praktyce Lessons Learned Register to zbroja, która chroni organizację przed przepalaniem pieniędzy dwa razy na ten sam błąd. Najgorszym błędem PM-a jest zostawienie tworzenia "Lekcji" na sam koniec, gdy cały zespół chce tylko iść świętować albo zająć się nowym projektem.

Działanie dzieli się na trzy kroki:

1. **Rejestracja w Trakcie Błędu:** Gdy zmaterializuje się ryzyko, PM rozwiązuje pożar, a do twardego rejestru wpisuje zdarzenie (Event). "Serwer pod obciążeniem nie zadziałał."
2. **Definiowanie Ograniczenia i Rekomendacji:** Zespół spisuje, dlaczego to się wydarzyło i buduje proces: "Od teraz na środowisku produkcyjnym zakazujemy wdrożeń w piątek przed 16:00, bez wbudowanego auto-skalowania".
3. **Przekazywanie Wiedzy (Knowledge Transfer):** PMO utrzymuje i dystrybuuje te procedury, tak by przed startem nowego projektu nowy PM obowiązkowo przeczytał błędy starego PM-a.

## Przykład z projektu

### Uniknięcie błędu za milion dzięki rejestrowi z poprzedniego wdrożenia

#### Krok 1: "Odkrywanie ameryki na nowo" w każdym projekcie
1. Korporacja finansowa wdraża system CRM w swoim dziale detalicznym (Retail). Projekt spóźnia się o 4 miesiące. Jedną z głównych przyczyn było zignorowanie tzw. "Ustawy o kredycie konsumenckim". Prawnicy zablokowali wdrożenie systemu w dniu premiery ze względu na braki w klauzulach akceptacji. Prawników zignorowano, by oszczędzić czas.
2. Pół roku później, na nowym zespole, uruchomiony zostaje siostrzany projekt: wdrożenie CRM dla działu klientów korporacyjnych (Corporate).
3. Nowy PM nie ma dostępu do wiedzy z zakończonego projektu detalicznego i zmierza dokładnie w tę samą pułapkę. Nikt nie pomyślał, by zaprosić prawników w fazie analizy.

#### Krok 2: Użycie Rejestru Wniosków przez PMO
1. Organizacja posiada jednak dojrzałe PMO (Project Management Office), w którym zmuszano zespoły do wypełniania "Lessons Learned Register" w zamknięciu każdego projektu.
2. Pracownik PMO wyszukuje w systemie JIRA hasło "Wdrożenie CRM". Rejestr wyświetla rekord z oceną "Krytyczny wpływ na harmonogram". W opisie widnieje: "Brak konsultacji modułu komunikacji mailowej z Departamentem Prawnym (Legal) we wczesnej fazie. Rozwiązanie: Na Kick-Offie żądać oddelegowania prawnika na 5 godzin w tygodniu".
3. Pracownik PMO przesyła ten zapis do nowego PM-a z adnotacją: "Sugeruję wdrożyć rekomendację".

#### Krok 3: Reakcja prewencyjna w nowym projekcie
1. Zamiast czekać na testy końcowe (UAT), nowy PM uwzględnia udział Departamentu Prawnego już podczas wstępnego planowania sprintów (Sprint Planning). Prawnicy od razu blokują błędne procesy. 
2. Usterki architektoniczne zostają zatrzymane na etapie rysunków, zanim zapłacono programistom za kodowanie. Projekt "Corporate" dostarcza system 2 miesiące przed terminem. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. To nie to samo co Retrospektywa. Retro w metodykach zwinnych ma służyć szybkiemu doskonaleniu konkretnego zespołu z dwutygodniowych sprintów i często dotyczy relacji ("Mamy za długie statusy"). "Lessons Learned Register" zbiera grube, potężne wnioski strategiczne ("Nie ufajcie temu serwerowi API", "Dostawca odmawia współpracy bez opłaconej zaliczki"), które trzeba zachować na 5 lat, aby uchronić przyszłych Project Managerów przed wpadkami biznesowymi.
2. Forma wpisu to twarda rekomendacja, a nie żal. Najgorszy wpis to "Aplikacja działała wolno, zespół był zmęczony". To nikomu nie pomoże za dwa lata. Dobry wpis to precyzyjny zapis: 1) Jaki był problem, 2) Jaki miało to skutek na trójkąt projektowy (np. 15 tys. PLN dodatkowych kosztów z tytułu nadgodzin), 3) Co należy zrobić następnym razem (Rekomendacja).
3. Kiedy aktualizować Rejestr? Powszechnie uważa się, że Lessons Learned spisuje się na samym końcu w fazie zamknięcia. PM musi pamiętać, że nikt pod koniec wyczerpującego projektu nie ma siły ani ochoty pamiętać porażek sprzed roku. Najlepsi Project Managerowie dodają punkt "Lessons Learned Update" jako stały, 5-minutowy slot przy kamieniach milowych (Milestones) lub podczas prezentacji statusu na poziomie zarządu. Wpisy muszą odbywać się "Na bieżąco".

## Gdzie to się pojawia

* Na twardym bramkowaniu przed-startowym, kiedy PMO wymusza podpisanie przez Kierownika Projektu zadeklarowania, że zapoznał się z historycznymi błędami przy danym Kliencie.
* Podczas cyklicznych sesji domykania projektów, stając się jednym z nielicznych dokumentów, na podstawie których dyrektor wypłaca programistom ich roczne bonusy.
* W korporacyjnym "Wiki" / Sharepoincie, działającym jak globalna wyszukiwarka problemów dla młodszych, niedoświadczonych deweloperów.

## Powiązania

* [PMO](PMO) – PMO zazwyczaj zarządza globalnym rejestrem Lessons Learned i udostępnia go jako wspólny zasób wiedzy w organizacji.
* [Issue](Issue) / [Risk](Risk) – Każdy poważny, rozwiązany problem lub zmaterializowane ryzyko powinno skończyć się wpisem do rejestru wniosków.
* [Stage Gate](Stage-Gate) – Bramka decyzyjna często wymaga wykazania, że zespół wdrożył lekcje wyciągnięte z wcześniejszych etapów.
* [Project Closure](Project-Closure) – Formalny proces zamykania projektu, którego elementem jest finalna sesja Lessons Learned.

## Typowe błędy / nieporozumienia

* **Pisanie "pod mandaty" na koniec projektu:** Wypełnianie rejestru ogólnikami typu „zespół powinien lepiej komunikować się w przyszłości” tylko po to, by odhaczyć checklistę PMO. Takie zdania nie niosą żadnej wartości operacyjnej.
* **Rejestr jako lista skarg i zażaleń:** Wpisywanie osobistych wycieczek i szukanie winnych (np. "Analityk X pisał słabe wymagania"). Wpisy muszą być obiektywne i skupione na procesie, a nie na osobach.
* **Brak dostępności wiedzy:** Trzymanie rejestru w pliku Excel na prywatnym dysku PM-a. Jeśli inni kierownicy projektów nie mają łatwego dostępu do tych danych (np. w Confluence/SharePoint), system uczenia się organizacji nie działa.
* **Brak przeglądu przy starcie:** PM-owie rzadko zaglądają do rejestru przed rozpoczęciem nowego projektu, woląc popełniać te same błędy na własny rachunek.

## Różnica między Retrospective a Lessons Learned Register

**Retrospective** (Retrospektywa) to spotkanie zespołu ukierunkowane na natychmiastowe usprawnienie pracy wewnątrz *tego samego zespołu* w kolejnym sprincie. **Lessons Learned Register** to sformalizowany zapis wiedzy przeznaczony dla *całej organizacji* (dla ludzi spoza naszego zespołu), mający wpływ na przyszłe projekty.

Przykład: Ustalenie na retro, że „będziemy pisać bardziej szczegółowe opisy w zadaniach na Jirze” to akcja dla zespołu. Zapis w rejestrze, że „wersja biblioteki X posiada krytyczny błąd bezpieczeństwa i nie należy jej używać w projektach bankowych” to lekcja dla całej organizacji.