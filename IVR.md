# IVR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Definicja

Interactive Voice Response. Interaktywne menu głosowe w centralach telefonicznych (wybór opcji za pomocą klawiatury telefonicznej). Służy do automatycznego sortowania połączeń. Obecnie zastępowane inteligentnymi botami głosowymi AI.

**Kategoria:** [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Po co to istnieje

IVR istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Sprzedaż, Negocjacje i Customer Success. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Interaktywne menu głosowe w centralach telefonicznych (wybór opcji za pomocą klawiatury telefonicznej). Służy do automatycznego sortowania połączeń. Obecnie zastępowane inteligentnymi botami głosowymi AI.

## Jak to działa w praktyce

W praktyce IVR to pierwsze wrażenie klienta w starciu z korporacją. Źle zaprojektowany IVR to "zabójca konwersji", ponieważ klient rzuci słuchawką z frustracji. Dobrze zaprojektowany IVR skraca kolejki dla konsultantów rozwiązując błahe sprawy automatem.

Działanie dzieli się na trzy kroki:

1. **Drzewo Decyzyjne (Call Flow Design):** Projektant UX rozrysowuje ścieżki ("Jeśli wciśnie 1 to zrób X, jeśli 2 to zrób Y"). Upewnia się, że nigdzie nie ma "ślepego zaułka" bez możliwości powrotu do głównego menu.
2. **Nagranie Zasad (Prompts):** PM zamawia nagrania u profesjonalnego lektora. Kładzie nacisk na to, żeby opcje były krótkie ("Sprzedaż - 1, Serwis - 2"), a nie w formie epopei.
3. **Integracja w Tle (CTI):** System podpina się pod bazę danych firmy. Dzięki temu dzwoniący klient po wpisaniu swojego kodu klienta, zostaje od razu przekierowany do "swojego" doradcy, ucinając zbędne formalności.

## Przykład z projektu

### Wdrożenie infolinii dla ubezpieczyciela i utrata klientów

#### Krok 1: Wdrożenie klasycznego "Drzewa" IVR (Interactive Voice Response)
1. Firma uruchamia nowe centrum obsługi. Klient, który ma stłuczkę, dzwoni na infolinię.
2. Słyszy automat: "Wciśnij 1, aby zgłosić szkodę komunikacyjną. Wciśnij 2 dla ubezpieczeń na życie. Wciśnij 3...". 
3. Klient wciska "1". Automat mówi dalej: "Wciśnij 1, jeśli masz polisę OC. Wciśnij 2, jeśli AC. Wciśnij 3, jeśli to szkoda z zagranicy". Zanim klient dociera do konsultanta, spędza 4 minuty, błądząc po klawiaturze telefonu w stresującej sytuacji.

#### Krok 2: Analiza problemu
1. PM z zespołem analizują dane z systemu IVR. Okazuje się, że wskaźnik "Drop-off rate" (Rozłączenia) wynosi 40%. Prawie połowa klientów rozłącza się ze złości w trakcie słuchania pięciominutowego zapowiedzi w IVR.
2. Co gorsza, wielu klientów z desperacji wciska ciągle "0", licząc na bezpośrednie połączenie z konsultantem, omijając całe żmudne sortowanie. Konsultant musi wtedy ręcznie przełączać rozmowy między działami (przeciążenie Call Center).

#### Krok 3: Optymalizacja i "Płytki IVR"
1. Zespół przeprojektowuje system. Wdraża tzw. płytki IVR (maksymalnie jedno menu). 
2. Nowy komunikat to: "Wciśnij 1 by zgłosić szkodę, 2 dla pozostałych spraw".
3. System dodatkowo rozpoznaje numer telefonu (Integracja IVR z CRM) i jeśli dzwoni VIP, automat mówi: "Dzień dobry Panie Janie, widzę że ma Pan polisę VIP, łączę z priorytetowym konsultantem". Czas obsługi skraca się o 60%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Escape to Human" (Ucieczka do człowieka). Niezależnie jak wspaniały i rozbudowany IVR zaprojektuje zespół, najgorszą rzeczą jest uwięzienie w nim klienta. PM musi zawsze zapewnić opcję typu "Wciśnij 0 lub powiedz Konsultant, aby połączyć się z doradcą". Użytkownik sfrustrowany walką z automatem to klient tracący lojalność do marki.
2. Integracja IVR z CTI (Computer Telephony Integration). Kiedy IVR każe klientowi wpisać "Numer PESEL na klawiaturze", by przyspieszyć weryfikację, a potem, po połączeniu z człowiekiem, ten człowiek mówi: "Proszę podać PESEL", cały projekt IVR traci sens biznesowy. PM musi dopilnować, aby dane wpisane przez klienta na klawiaturze w IVR "wędrowały" wraz z połączeniem bezpośrednio na ekran komputera konsultanta.
3. Przechodzenie na Voiceboty (AI/NLP). Klasyczne IVR oparte na tonowym wybieraniu cyfr (DTMF) powoli odchodzi do lamusa. Rozwijając Call Center, PM powinien kierować projekt w stronę Conversational AI (np. Google Dialogflow), gdzie klient po prostu mówi naturalnym zdaniem: "Miałem stłuczkę na parkingu", a bot sam kategoryzuje to jako wybór "1 -> Szkody majątkowe -> OC" bez narzucania drzewa decyzyjnego.

## Gdzie to się pojawia

* Przy modernizacjach "Call Center", gdzie głównym KPI sponsora jest ucięcie kosztów zatrudnienia operatorów (tzw. Call Deflection).
* Podczas fuzji dużych firm (Mergers), gdy trzeba ujednolicić komunikaty z 5 starych infolinii pod jednym, głównym numerem korporacyjnym.
* Na testach użyteczności CX (Customer Experience), kiedy analizuje się dlaczego użytkownicy wybierają w ciemno klawisz "0" chcąc natychmiast rozmawiać z człowiekiem.

## Powiązania

* [B2B](B2B) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [B2C](B2C) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [BANT](BANT) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [MEDDIC](MEDDIC) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** IVR ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
