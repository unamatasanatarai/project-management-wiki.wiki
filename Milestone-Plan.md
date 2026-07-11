# Milestone Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Plan oparty na kluczowych punktach kontrolnych projektu zamiast szczegółowych tasków. Milestones reprezentują ważne osiągnięcia, decyzje lub zakończenie etapów projektu. Taki plan jest często wykorzystywany w raportowaniu do klienta, zarządu i sponsorów.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Sponsorów i dyrektorów nie interesuje, że zespół skończył pisać kontroler API czy zamknął 15 tasków w Jirze. Oni potrzebują widoku z lotu ptaka. Milestone Plan istnieje po to, by odciąć szum techniczny i pokazać kluczowe punkty decyzyjne oraz biznesowe sukcesy.

Dla PM-a to idealne narzędzie do zarządzania makro-harmonogramem i rozliczania etapów (np. uruchomienie płatności transzy finansowej po zaliczeniu kamienia milowego).

## Jak to działa w praktyce

W praktyce Milestone Plan to język, którym Project Managerowie "dogadują się" z zarządem. Ogranicza dyskusję z setek zadań technologicznych do kilkunastu punktów biznesowych, w których uwalniane są środki finansowe lub wchodzą w życie kary umowne.

Działanie dzieli się na trzy kroki:

1. **Wybór Krytycznych Dat (Key Dates):** PM nanosi na plan tylko te zdarzenia, które fizycznie blokują wejście w kolejne fazy inwestycji (np. "Środowisko UAT przygotowane do testów").
2. **Definiowanie Binarnych Kryteriów Odbioru:** Milestone ma czas trwania równy 0. Odpowiada na pytanie TAK/NIE. PM ustala twarde kryteria ("Gotowe to znaczy 95% testów pomyślnych na środowisku X").
3. **Powiązanie z Płatnościami (Milestone Billing):** W kontraktach z podwykonawcami osiągnięcie konkretnego punktu zostaje powiązane z wystawieniem faktury (np. "Kamień nr 3 - Uruchomienie Koszyka - wypłata 50 tys. PLN").

## Przykład z projektu

### Prezentacja postępów przed Zarządem znużonym detalami technicznymi

#### Krok 1: Błąd pokazywania wykresów Gantta na szczeblu zarządczym
1. Project Manager prowadzi wielomilionowy projekt migracji 15 starych aplikacji do jednej nowej platformy chmurowej.
2. Na miesięcznym spotkaniu Komitetu Sterującego (Steering Committee), w którym biorą udział Prezes (CEO) i Dyrektor Finansowy (CFO), PM otwiera w Jirze wykres Gantta składający się z 1500 pojedynczych tasków.
3. Zaczyna omawiać: "Task 412: Konfiguracja portów firewall dla modułu księgowego - jest opóźniony o dwa dni ze względu na urlop administratora, ale task 413: Testy jednostkowe endpointów REST - wyprzedzamy o 1 dzień". Prezes po trzech minutach traci cierpliwość, przerywa i pyta: "Czy zdążymy przed grudniowym szczytem sprzedażowym, tak czy nie?".

#### Krok 2: Stworzenie Milestone Planu
1. PM rozumie swój błąd - nie dostosował poziomu abstrakcji do odbiorców. Zarząd nie zarządza pracą techniczną, tylko strategicznym budżetem i ryzykiem czasowym (tzw. Time-to-Market).
2. PM wraca do biurka i tworzy **Milestone Plan**. Ukrywa wszystkie 1500 technicznych zadań. W zamian na nowej, prostej osi czasu w PowerPoincie (lub na poziomie tzw. "Epików" w Jira) nanosi zaledwie 5 kluczowych, krytycznych dat (Kamieni Milowych).
3. Kamienie mają jasne, biznesowe nazwy, zdefiniowane kryteria ukończenia i konkretne daty. Nie mają "Czasu trwania" (Duration = 0) - to twarde punkty graniczne, np.:
    - 15 marca: "Zatwierdzenie architektury serwerów przez dział Bezpieczeństwa (Security Sign-off)".
    - 30 maja: "Zakończenie migracji danych historycznych (Dane czytelne dla biznesu)".
    - 1 sierpnia: "Zakończenie testów UAT (User Acceptance Testing) - System gotowy na błędy klienta".
    - 15 września: "Go-Live - Wyłączenie starych serwerów i przejście w 100% na nową chmurę".

#### Krok 3: Zarządzanie oczekiwaniami na odpowiednim poziomie
1. Na następnym spotkaniu Komitetu Sterującego PM pokazuje wyłącznie te 5 punktów.
2. Raportuje krótko: "Zakończyliśmy Milestone 1, jesteśmy na zielono. Jednak przy Milestone 2: 'Migracja danych' widzimy ryzyko opóźnienia o 2 tygodnie. To oznacza, że Milestone 3 (Testy UAT) rozpoczną się 15 sierpnia, a nie 1-go. Pytanie do Zarządu: Przesuwamy budżet na nadgodziny dla testerów, by utrzymać datę wrześniową, czy akceptujecie opóźnienie całego wdrożenia?".
3. Prezes podejmuje natychmiastową decyzję o zwiększeniu budżetu, nie wnikając w to, które konkretnie z 1500 zadań uległo opóźnieniu. Dyskusja toczy się o biznesie, a nie o portach firewall.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zero-Duration (Brak czasu trwania). Częstym błędem młodych PM-ów jest robienie z "Milestone" zwykłego, grubego taska i wpisywanie mu trwania (np. "Faza analizy - trwa 4 tygodnie"). To błąd w sztuce! Kamień milowy w profesjonalnym planowaniu to diament na osi czasu. Ma trwać 0 dni. Jest momentem przecięcia wstęgi, momentem wbicia łopaty, a nie procesem kopania dołka. Dzięki temu odpowiedź na pytanie "Czy zrobione?" to binarne TAK lub NIE, bez owijania w bawełnę ("Prawie zrobione na 90%").
2. Powiązanie Płatności z Milestone'ami (Milestone Billing). W kontraktach z zewnętrznymi dostawcami oprogramowania (B2B, Software House), to absolutnie kluczowe narzędzie obrony przed przepalaniem budżetu. Płatności za faktury (np. na raty po 100 000 PLN) nie wykonuje się pod koniec miesiąca, "bo programiści przepracowali godziny". Fakturę płaci się TYLKO WTEDY, gdy zostanie technicznie i formalnie osiągnięty biznesowy Kamień Milowy, czyli np. "Biznes poświadczył testy modułu raportowania i odebrał go jako działający". Jak jest opóźnienie w Milestone - dostawca po prostu czeka na przelew.
3. Komunikacja "Top-Down" (Z góry na dół). PM układa plan od szczegółu (Bottom-up) żeby znać realizm dat i stworzyć Gantta, z którego będzie spowiadał zespół deweloperski. Następnie musi wejść na drugi biegun (Top-down) i sprowadzić 3 miesiące pracy zespołu do jednego, czytelnego punkt dla dyrekcji ("Moduł Płatności - DONE"). Milestone Plan to most tłumaczący żargon IT na prosty, zarządczy język decyzyjny (Harmonogram, Budżet, Pieniądz).

## Gdzie to się pojawia

* Na spotkaniach Komitetu Sterującego (Steering Committee) jako główny slajd wizualny w PowerPoincie odsuwający dyskusję od wykresu Gantta.
* W umowach IT z Software House'ami jako fundament wypłacania kolejnych transz budżetu w zamian za dostarczoną wartość (Fixed Price z rozliczeniem Milestone'owym).
* W wysokopoziomowych raportach (Executive Summaries) wysyłanych do interesariuszy co tydzień przez biuro projektów (PMO).

## Powiązania

* [Milestone](Milestone) – podstawowa jednostka budulcowa tego planu.
* [Stage Gate](Stage-Gate) – momenty weryfikacji kamieni milowych, decydujące o przejściu do kolejnej fazy.
* [RAG Status](RAG-Status) – standardowy sposób oznaczania kondycji punktów w planie.

## Typowe błędy / nieporozumienia

* **Mylenie kamienia milowego z zadaniem.** Wpisywanie do planu „Testowanie systemu (2 tygodnie)” jako Milestone. Kamieniem milowym powinno być: „Testy systemu zakończone sukcesem”.
* **Zbyt wiele kamieni milowych.** Jeśli plan ma 50 punktów zwrotnych, przestaje być czytelnym narzędziem menedżerskim i zamienia się w zwykły harmonogram.
* **Ukrywanie niedowiezienia kamienia.** Zmiana daty kamienia milowego w raporcie bez zgody komitetu sterującego, żeby ukryć opóźnienie projektu.

## Różnica między Milestone Plan a WBS (Work Breakdown Structure)

Milestone Plan patrzy na projekt przez pryzmat **osi czasu i kluczowych momentów (kiedy dany etap się kończy)**. 

WBS to struktura dekompozycji pracy – patrzy na projekt przez pryzmat **zakresu i produktów (z jakich klocków fizycznie składa się system)**, całkowicie ignorując czas i daty.
