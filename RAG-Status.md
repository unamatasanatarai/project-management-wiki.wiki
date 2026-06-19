# RAG Status

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

RAG Status (Red-Amber-Green) to standard sygnalizacji wizualnej używany w raportowaniu projektowym do błyskawicznego określenia ogólnej kondycji projektu lub jego konkretnych obszarów (budżet, harmonogram, zakres, zasoby). Przypisuje projektowi jeden z trzech kolorów: Zielony (OK), Żółty/Bursztynowy (Ostrzeżenie), Czerwony (Kryzys).

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

RAG istnieje po to, aby wyższy management (Sponsorzy, Dyrektorzy), zarządzający dziesiątkami projektów jednocześnie, mógł w 5 sekund zidentyfikować inicjatywy wymagające ich uwagi i wsparcia. Eliminuje to konieczność wczytywania się w szczegółowe opisy projektów idących dobrze. System RAG filtruje szum informacyjny i kieruje zasoby decyzyjne tam, gdzie pali się grunt.

## Jak to działa w praktyce

Aby RAG spełniał swoją rolę, kolory nie mogą być przyznawane „na wyczucie” PM-a. Organizacja musi posiadać twarde, operacyjne definicje każdego statusu:

* **Green (Zielony):** Projekt idzie zgodnie z planem bazowym (Baseline). Tolerancja budżetowa i harmonogramowa w normie (np. odchylenie < 5%). Brak krytycznych blokad. Nie są wymagane działania managementu.
* **Amber (Żółty/Bursztynowy):** Pojawiły się problemy, które zagrażają terminom lub budżetowi (np. odchylenie 5-15%), ALBO kluczowe ryzyko się materializuje. Zespół projektowy ma plan naprawczy i próbuje opanować sytuację wewnętrznie. Management powinien monitorować temat.
* **Red (Czerwony):** Projekt przekroczył progi tolerancji (np. opóźnienie > 15%, budżet przepalony), wystąpiła krytyczna blokada (Blocker), której zespół nie jest w stanie usunąć sam. Plan naprawczy nie działa lub go nie ma. **Wymagana natychmiastowa interwencja ze strony Sponsora / Zarządu** (np. dosypanie budżetu, cięcie zakresu, decyzja o eskalacji).

## Przykład z projektu

### Kolorowe kłamstwa vs. Brutalna prawda w raportowaniu (Status Arbuzowy)

#### Krok 1: Wszyscy kłamią, że jest "Zielono" (Syndrom Arbuza)
1. Project Manager prowadzi trudne wdrożenie systemu CRM. Projekt ma dwumiesięczne opóźnienie w konfiguracji serwerów, a główny analityk poszedł na miesięczne zwolnienie lekarskie. 
2. Zbliża się Komitet Sterujący (Steering Committee) z Zarządem. PM boi się reakcji Sponsora. W tabelce w Excelu, w kolumnie "Ogólny Status", wybiera kolor Zielony (Green). W notatce pod spodem drobnym drukiem dopisuje: "Mamy małe trudności sprzętowe, ale jesteśmy optymistami".
3. Zarząd rzuca okiem na raport, widzi Zielono, klepie PM-a po plecach i idzie na kawę. Następuje tzw. "Status Arbuzowy" (Watermelon Status) – Projekt z zewnątrz jest piękny i Zielony, a w środku jest morderczo Czerwony i krwawi.

#### Krok 2: Standaryzacja mechaniki RAG (Red-Amber-Green) bez emocji
1. PMO (Project Management Office) interweniuje. Dyrektor PMO wyrzuca raporty opisowe do kosza i wprowadza twarde algorytmy na wskaźnik **RAG Status**. PM nie może już sobie wybierać koloru "na czuja".
2. Wprowadzono twarde zasady:
   - **Zielony (Green):** Zmiana kosztów/czasu w granicach 0-5%. Brak krytycznych blokad.
   - **Bursztynowy/Żółty (Amber/Yellow):** Zmiana kosztów/czasu o 5-10%. Wystąpił problem, ale zespół projektowy posiada samodzielny plan naprawczy (Mitigation Plan) i nie potrzebuje jeszcze interwencji z góry.
   - **Czerwony (Red):** Przekroczenie o ponad 10%. Zespół jest całkowicie zablokowany, budżet się skończył. Wymagana natychmiastowa eskalacja i decyzja prezesa (Sponsora).

#### Krok 3: Prawidłowe użycie koloru Czerwonego jako "Pistoletu Sygnałowego"
1. PM w systemie CRM rzetelnie oblicza opóźnienie i wpisuje twardy raport Czerwony (Red). Serce mu bije, bo spodziewa się zwolnienia.
2. Na Komitecie Sterującym prezes nie krzyczy. Reaguje jak Strażak: "Dlaczego jest czerwono i czego Pan potrzebuje?". PM tłumaczy brak ludzi od serwerów. Prezes natychmiast dzwoni do Szefa IT i zmusza go do odblokowania serwera w 24 godziny. 
3. Dzięki użyciu statusu RED (Czerwony), projekt został uratowany. Za miesiąc odzyskał bufor i wrócił na wskaźnik Zielony (Green).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czerwony to nie jest "Koniec Świata", to jest "Wezwanie Pomocy". Najtrudniejszą lekcją dla młodych Kierowników Projektu jest oduczenie ich panicznego lęku przed raportowaniem projektów na czerwono. W profesjonalnej korporacji, ukrywanie Czerwonego statusu przez 3 miesiące to powód do zwolnienia dyscyplinarnego. Zgłoszenie statusu RED to dowód na to, że PM kontroluje projekt, wie o pożarze i wymusza działania naprawcze na zarządzie, na które z poziomu swojego małego stanowiska nie miał uprawnień (Eskalacja problemu sprzętowego/budżetowego). Zmieniaj kulturę na "Nie bij posłańca za przyniesienie czerwonego światła".
2. Ustanów Twarde Progi Ostrzegawcze (Tolerances). RAG musi być algorytmem, a nie emocją Kierownika. Jeśli pytasz dwóch deweloperów o status i jeden mówi, że jest na luzie ("Zielony"), a drugi panikuje przy 1 dniu poślizgu ("Czerwony"), Twój raport dla zarządu jest bezwartościowy. Jako PM, na pierwszym spotkaniu uruchamiającym projekt, w dokumencie tzw. Project Charter, musisz zdefiniować precyzyjnie progi w liczbach (np. Zielony = do 10 tys zł odchylenia; Żółty = od 10-20 tys zł; Czerwony = powyżej 20 tys). To ucina głupie dyskusje na spotkaniach zarządowych.
3. Żółty (Amber) wymaga planu naprawczego. Reguła korporacyjna brzmi: "Zawsze gdy prezentujesz żółty wskaźnik RAG, sponsor zapyta: Jaki jest Twój plan powrotu na zielony?". Nie wolno Ci położyć przed dyrektorem raportu z bursztynowym światłem i po prostu milczeć. Musisz dołączyć narrację: "Jesteśmy spóźnieni 2 dni z testami (Żółty), ALE rozmawiałem z szefem działu UX i na weekend przydzielą nam dwóch dodatkowych analityków bez dopłaty, więc do wtorku powrócimy do linii bazowej (Powrót na Zielony)". To pokazuje kontrolę nad sytuacją.

## Gdzie to się pojawia

* Tygodniowe i miesięczne raporty statusowe (Status Reports),
* Portfolio Dashboards dla PMO i zarządu,
* Spotkania przeglądu projektów (Steering Committees, Portfolio Reviews).

## Powiązania

* [Status Report](Status-Report) – RAG to najważniejszy, otwierający element każdego raportu statusowego.
* [Escalation](Escalation) – Zmiana statusu na Red powinna automatycznie uruchamiać formalną ścieżkę eskalacyjną.
* [Variance Analysis](Variance-Analysis) – Twarde dane z analizy odchyleń kosztów i terminów służą jako podstawa do wyliczenia koloru RAG.

## Typowe błędy / nieporozumienia

* **„Watermelon Status” (Status Arbuzowy):** Projekt z zewnątrz jest zielony, ale w środku krwisto czerwony. Wynika to ze strachu PM-a przed raportowaniem prawdy lub z braku obiektywnych kryteriów RAG. PM koloryzuje rzeczywistość, dopóki katastrofa nie staje się jawna.
* **Amber bez planu naprawczego:** Ustawianie statusu Żółtego na zasadzie: „jest źle, zobaczymy co będzie”. Amber oznacza: „mamy problem, ale kontrolujemy sytuację i wiemy, jak z tego wyjść”. Jeśli nie wiesz jak wyjść -> status powinien być Czerwony.
* **Brak reakcji na Red:** Ignorowanie czerwonego koloru przez wyższy management. Jeśli PM zgłasza Red, a Sponsor nie podejmuje żadnych decyzji i nie pomaga, zespół traci motywację do rzetelnego raportowania, a system RAG staje się martwy.