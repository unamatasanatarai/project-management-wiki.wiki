# Lessons Learned Register

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Lessons Learned Register (Rejestr Wniosków z Projektu) to ustrukturyzowane repozytorium wiedzy, w którym dokumentuje się sukcesy, błędy, napotkane problemy oraz wypracowane rozwiązania w trakcie realizacji projektów. Służy organizacji do ciągłego podnoszenia dojrzałości procesowej i unikania powtarzania tych samych błędów w przyszłości.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Rejestr istnieje po to, aby organizacja uczyła się na własnych doświadczeniach, a wiedza nie ulatywała z firmy wraz z odejściem pracowników. 

Bez Lessons Learned Register każdy nowy projekt startuje od zera i wpada w dokładnie te same pułapki: te same błędy w estymacji architektury, te same opóźnienia formalne przy zakupach czy te same problemy w komunikacji z trudnym podwykonawcą. Dokument ma realną wartość operacyjną, jeśli PM startujący z nową inicjatywą może do niego zajrzeć i natychmiast dowiedzieć się, na co uważać przy danym kliencie lub technologii.

## Jak to działa w praktyce

Wnioski powinny być zbierane **w trakcie całego projektu**, a nie tylko na jego zakończenie (gdy nikt już nic nie pamięta, a zespół chce jak najszybciej rozejść się do nowych zadań). Dobrymi momentami na uzupełnienie rejestru są zakończenia faz (Stage Gates), sytuacje po rozwiązaniu dużego kryzysu (Issue) lub cykliczne retrospektywy.

Wpis w rejestrze nie może być ogólny. Musi zawierać:
1. Kontekst/Opis sytuacji (Co się wydarzyło?).
2. Wyciągnięty wniosek (Co z tego zrozumieliśmy?).
3. Rekomendację na przyszłość (Co dokładnie ma zrobić inny PM w podobnej sytuacji?).

## Przykład z projektu

W trakcie integracji z zewnętrznym systemem logistycznym dostawca API bez zapowiedzi zmienił środowisko testowe, co zablokowało pracę deweloperów na 2 tygodnie i kosztowało projekt 10 tys. euro straconego czasu. Zespół po zażegnaniu kryzysu zgłosił wniosek do rejestru.

Wpis w Lessons Learned Register:
* **Sytuacja:** Zewnętrzny dostawca zmienił konfigurację API bez uprzedzenia zespołu.
* **Wniosek:** Kontrakty z zewnętrznymi dostawcami muszą zawierać zapis o konieczności powiadomienia o zmianach technicznych z 14-dniowym wyprzedzeniem.
* **Rekomendacja dla nowych projektów:** Przed podpisaniem umowy z podwykonawcą X upewnij się, że załącznik techniczny (SLA/SoW) zawiera sztywne procedury zarządzania zmianą w środowiskach testowych.

## Gdzie to się pojawia

* **Faza zamknięcia projektu (Project Closure):** Obowiązkowy punkt agendy podsumowującej projekt i warunek formalnego rozliczenia prac.
* **Przeglądy fazowe (Stage Gate Reviews):** Weryfikacja, czy wnioski z poprzedniego etapu zostały wdrożone w bieżącym.
* **Inicjacja nowego projektu:** PM analizuje historyczne wpisy w rejestrze dotyczące podobnych technologii lub tego samego klienta w celu lepszego oszacowania ryzyk.

## Powiązania

* [PMO](Haslo-PMO) – PMO zazwyczaj zarządza globalnym rejestrem Lessons Learned i udostępnia go jako wspólny zasób wiedzy w organizacji.
* [Issue](Haslo-Issue) / [Risk](Haslo-Risk) – Każdy poważny, rozwiązany problem lub zmaterializowane ryzyko powinno skończyć się wpisem do rejestru wniosków.
* [Stage Gate](Haslo-Stage-Gate) – Bramka decyzyjna często wymaga wykazania, że zespół wdrożył lekcje wyciągnięte z wcześniejszych etapów.
* [Project Closure](Haslo-Project-Closure) – Formalny proces zamykania projektu, którego elementem jest finalna sesja Lessons Learned.

## Typowe błędy / nieporozumienia

* **Pisanie "pod mandaty" na koniec projektu:** Wypełnianie rejestru ogólnikami typu „zespół powinien lepiej komunikować się w przyszłości” tylko po to, by odhaczyć checklistę PMO. Takie zdania nie niosą żadnej wartości operacyjnej.
* **Rejestr jako lista skarg i zażaleń:** Wpisywanie osobistych wycieczek i szukanie winnych (np. "Analityk X pisał słabe wymagania"). Wpisy muszą być obiektywne i skupione na procesie, a nie na osobach.
* **Brak dostępności wiedzy:** Trzymanie rejestru w pliku Excel na prywatnym dysku PM-a. Jeśli inni kierownicy projektów nie mają łatwego dostępu do tych danych (np. w Confluence/SharePoint), system uczenia się organizacji nie działa.
* **Brak przeglądu przy starcie:** PM-owie rzadko zaglądają do rejestru przed rozpoczęciem nowego projektu, woląc popełniać te same błędy na własny rachunek.

## Różnica między Retrospective a Lessons Learned Register

**Retrospective** (Retrospektywa) to spotkanie zespołu ukierunkowane na natychmiastowe usprawnienie pracy wewnątrz *tego samego zespołu* w kolejnym sprincie. **Lessons Learned Register** to sformalizowany zapis wiedzy przeznaczony dla *całej organizacji* (dla ludzi spoza naszego zespołu), mający wpływ na przyszłe projekty.

Przykład: Ustalenie na retro, że „będziemy pisać bardziej szczegółowe opisy w zadaniach na Jirze” to akcja dla zespołu. Zapis w rejestrze, że „wersja biblioteki X posiada krytyczny błąd bezpieczeństwa i nie należy jej używać w projektach bankowych” to lekcja dla całej organizacji.