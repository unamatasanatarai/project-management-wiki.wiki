# RODO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Definicja

Rozporządzenie o Ochronie Danych Osobowych. Europejskie regulacje prawne chroniące prywatność obywateli w sieci. Zakazują profilowania użytkowników bez ich wyraźnej zgody. Przewidują potężne kary finansowe liczone od obrotu firm.

**Kategoria:** [Strategia, Zarządzanie i Prawo](Strategia-Zarzadzanie-i-Prawo)

## Po co to istnieje

RODO istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Strategia, Zarządzanie i Prawo. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Europejskie regulacje prawne chroniące prywatność obywateli w sieci. Zakazują profilowania użytkowników bez ich wyraźnej zgody. Przewidują potężne kary finansowe liczone od obrotu firm.

## Jak to działa w praktyce

W praktyce RODO nakłada na organizację potężny reżim inżynieryjno-organizacyjny, wymuszający zabezpieczanie danych od momentu kliknięcia przez klienta w serwisie.

Działanie dzieli się na trzy kroki:

1. **Implementacja Świadomej Zgody (Opt-in Architecture):** PM projektuje interfejs, w którym checkboxy nie mogą być "Z góry zaznaczone". Użytkownik musi wykonać świadomy ruch by wpuścić firmę w swoje dane, w przeciwnym razie jest to nielegalne.
2. **Szyfrowanie i Rejestry (Data Encryption & Logs):** Inżynierowie zabezpieczają twarde dyski (Bazy danych) przed odczytaniem ich w postaci czystego tekstu. Narzuca się monitoring kto i kiedy pobierał z bazy imiona pacjentów (Logowanie dostępów).
3. **Mechanika Trwałego Usunięcia (Right to be Forgotten):** Programiści muszą zostawić "Otwartą furtkę destrukcyjną", dzięki której klient jednym mailem żąda usunięcia z serwera wszystkich swoich śladów, a firma bezpowrotnie wymazuje go z systemów w ciągu 30 dni.

## Przykład z projektu

### Wypadek przy wdrażaniu nowej bazy klientów (Privacy by Design)

#### Krok 1: Entuzjazm i projektowanie funkcjonalności bez prawnika (Brak RODO)
1. Firma e-commerce zamawia u PM-a nową aplikację lojalnościową. Wymagania biznesu: "Chcemy, żeby aplikacja śledziła, co klienci kupują, a potem wysyłała im maile z życzeniami urodzinowymi i specjalną ofertą na produkty, które najczęściej oglądają".
2. Zespół developerski zachwycony technicznym wyzwaniem buduje system. Zbierają imiona, nazwiska, daty urodzenia, adresy domowe i pełną historię przeglądania.
3. Przed samym uruchomieniem (Go-Live) aplikację ogląda nowo zatrudniony Inspektor Ochrony Danych (DPO - Data Protection Officer).

#### Krok 2: Twarde zderzenie z prawem (Audyt RODO)
1. Inspektor łapie się za głowę: "Gdzie wy macie zgody (Opt-in) na profilowanie? Dlaczego w bazie danych hasła i daty urodzenia leżą jawnym tekstem, a nie są zaszyfrowane? Co się stanie, jak klient kliknie 'Chcę usunąć konto' (Prawo do bycia zapomnianym)?".
2. PM dowiaduje się, że wypuszczenie tego na rynek europejski grozi firmie karą w wysokości 20 milionów Euro (lub 4% światowego obrotu). Aplikacja zostaje zablokowana.
3. Projekt cofa się o 3 miesiące w harmonogramie.

#### Krok 3: Wdrożenie mechanizmów "Privacy by Design"
1. PM przeorganizowuje architekturę systemu wspólnie z prawnikiem.
2. Zespół dodaje mechanizmy szyfrowania (Animizacja i Pseudonimizacja). Dodają checkboxy ze zgodą, które domyślnie są ODFajkowane (Puste), wymuszając świadome kliknięcie przez użytkownika.
3. Programiści piszą specjalny skrypt "Zapomnij mnie", który jednym kliknięciem trwale niszczy dane użytkownika we wszystkich powiązanych bazach ERP. Aplikacja wchodzi na rynek zgodnie z prawem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. RODO od pierwszego dnia (Privacy by Design / Default). Najdroższym błędem jest budowanie systemu IT i wołanie prawnika na sam koniec do "zaopiniowania". PM musi wdrożyć zasadę, że IOD (Inspektor Ochrony Danych) jest obecny już na etapie zbierania wymagań (Requirements Gathering). Architektura bazy danych (co szyfrujemy, ile czasu trzymamy logi) to wymóg architektoniczny (Non-Functional Requirement), a nie prawniczy dopisek w regulaminie.
2. Minimalizacja Danych (Data Minimization). Biznes ma chorobliwą tendencję do "Chomikowania Danych". Na prośbę "Zbierajmy PESEL w formularzu kontaktowym na wypadek, gdybyśmy kiedyś chcieli dać kredyt", PM musi wejść i uciąć temat: "Zgodnie z RODO nie masz prawa zbierać danych, których nie potrafisz uzasadnić w momencie zbierania. Usuwamy pole PESEL". Im mniej danych masz w bazie, tym mniejszy problem, gdy baza wycieknie do internetu.
3. Wdrożenie procedury naruszenia (Data Breach Response Plan). RODO nakazuje, że jeśli hakerzy ukradną waszą bazę, firma ma zaledwie 72 godziny na zgłoszenie tego faktu do urzędu (UODO) i poinformowanie klientów. PM zarządza budową i testowaniem "Planu awaryjnego". Raz w roku wywołuje sztuczny pożar: "Wyciekła nam baza, mierzmy stoperem, kto dzwoni do prawnika, kto pisze maila do klientów i kto odłącza serwer". Bez tego, w dniu ataku, panika w firmie prowadzi do gigantycznych kar za ukrywanie incydentu.


## Gdzie to się pojawia

* Na samym początku prac analitycznych (zbieranie Wymagań Niefunkcjonalnych / Non-Functional Requirements).
* W wytycznych dla zespołów bazodanowych i bezpieczeństwa.
* W potężnych audytach przed wydaniem oprogramowania na rynki Unii Europejskiej, pod nadzorem oficera ochrony (DPO).

## Powiązania

* [ADKAR](ADKAR) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [RIGC (Projektowy)](RIGC-Projektowy) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [SWOT](SWOT) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [ASK](ASK) - powiązane pojęcie z tego samego obszaru: Strategia, Zarządzanie i Prawo.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RODO ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
