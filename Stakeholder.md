# Stakeholder (Interesariusz)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Stakeholder (Interesariusz) to każda osoba, grupa osób lub instytucja, która jest zaangażowana w projekt, ma na niego wpływ lub na którą wyniki projektu mogą bezpośrednio lub pośrednio wpływać. Interesariuszem jest zarówno Sponsor wykładający budżet, Dyrektor IT, Architekt klienta, jak i końcowy użytkownik systemu (np. kasjer w sklepie), a nawet zewnętrzny regulator prawny (np. KNF, GIODO).

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W projektach IT systemy nie powstają w próżni – są budowane dla ludzi i osadzone w strukturach organizacyjnych. Pojęcie interesariusza istnieje po to, by PM uświadomił sobie, że sukces delivery zależy nie tylko od napisania poprawnego kodu, ale od zaspokojenia potrzeb i zarządzania oczekiwaniami wszystkich stron zaangażowanych. Ignorowanie ukrytych interesariuszy to jedna z najczęstszych przyczyn porażek wdrożeniowych – system może być doskonały technicznie, ale zostanie odrzucony lub zablokowany, jeśli pominie się wymagania kluczowych osób.

## Jak to działa w praktyce

W praktyce Interesariusz to "Gracz na Szachownicy". Często nie ma go w strukturze Twojego zespołu IT (np. dyrektor działu prawnego), ale to on może jednym mailem zablokować serwery na miesiąc.

Działanie dzieli się na trzy kroki:

1. **Wykrycie Niewidzialnych (Identification):** PM robi brutalny wywiad w firmie, szukając nie tylko tych co podpisują faktury, ale i tych, których system może rozzłościć (np. związkowców bojących się zwolnień).
2. **Kategoryzacja Siły Ognia (Classification):** Podział zidentyfikowanych graczy na twarde szuflady (np. "Wielka Władza / Małe Zainteresowanie"), tworząc precyzyjną Mapę Wpływów.
3. **Obsługa Profilowana (Targeting):** Przypisanie każdemu z nich innego zestawu narzędzi komunikacyjnych: jednemu wystarczy wysłać maila raz w roku, a do drugiego trzeba co piątek pójść na kawę, by utrzymać jego poparcie dla budżetu.

## Przykład z projektu

### Odkrycie i spacyfikowanie cichego sabotażysty

#### Krok 1: Wdrożenie z zamkniętymi oczami (Ignorowanie Interesariuszy)
1. Projekt: Wdrożenie potężnego, nowego systemu CRM (Zarządzania Relacjami z Klientem) dla globalnego banku.
2. Project Manager zamyka zespół deweloperski w pokoju na 6 miesięcy. Rozmawiają tylko ze swoim głównym Sponsorem (Dyrektorem Sprzedaży, który zapłacił za projekt). 
3. IT dowozi system. Jest piękny, szybki i mieści się w budżecie. Następuje dzień wielkiego uruchomienia (Go-Live).

#### Krok 2: Zderzenie z "ukrytym murem"
1. Tydzień po wdrożeniu PM przegląda raporty logowań. Okazuje się, że 90% z 500 doradców klienta w ogóle nie loguje się do nowego systemu. Dalej używają kartek i Excela.
2. PM jedzie do oddziałów i odkrywa prawdę: Szefowa Związku Zawodowego Doradców rozesłała cichego maila, że nowy CRM to "narzędzie inwigilacji, które ma na celu śledzenie przerw w pracy i masowe zwolnienia". Nikt nie zapytał jej o zdanie podczas budowy systemu. Strach przed inwigilacją zablokował wielomilionową inwestycję (Cichy Sabotaż).
3. Projekt technicznie zakończył się sukcesem, ale biznesowo był całkowitą klęską, bo zignorowano kluczowego **Interesariusza**.

#### Krok 3: Profesjonalne Zarządzanie Interesariuszami (Mitygowanie Wpływu)
1. Nowy PM odkręca sytuację przez twardy **Stakeholder Management**. Robi spotkanie "Twarzą w Twarz" z szefową doradców. Nie mówi o kodzie, ale o jej "Bólu i obawach" (Needs & Concerns). 
2. PM dowiaduje się o lęku przed zwolnieniami. Wspólnie z dyrektorem HR wydają oficjalny komunikat zarządu z gwarancjami zatrudnienia.
3. PM powołuje grupę 5 "Ambasadorów Zmiany" – doradców, którzy osobiście testują, jak CRM oszczędza im 2 godziny pracy dziennie. Ambasadorzy uspokajają Szefową. Miesiąc później system działa na 100% stanowisk.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozszerzenie definicji interesariusza (To nie tylko Klient i Szef). Młodzi PM-owie myślą, że Interesariusz to facet w garniturze dający pieniądze. Totalny błąd! Definicja mówi: "Interesariusz to KAŻDA osoba lub grupa, która może wpłynąć na projekt LUB na którą projekt może wpłynąć (pozytywnie lub negatywnie)". Kto nim jest przy wdrożeniu systemu IT? Wymieniony wcześniej Związek Zawodowy, Administrator serwerów "Starego Systemu" (bo go zwolnią i zacznie psuć kable), prawnik z działu Compliance (bo zablokuje wdrożenie jednym artykułem RODO). PM musi stworzyć wielki rejestr (Stakeholder Register) i wpisać tam absolutnie każdego, kto może wyciągnąć "zawleczkę" w tym projekcie.
2. Odkrycie Prawdziwych Agend (What's in it for me?). Interesariusze na oficjalnych spotkaniach kłamią. Szef Działu Starego IT powie oficjalnie na Komitecie: "Ten nowy system wymaga wielomiesięcznej integracji z bazą, to za duże ryzyko bezpieczeństwa". Jako dobry PM musisz wiedzieć, że to bzdura. W rzeczywistości stary dyrektor boi się o utratę swojego "Imperium" (Wpływów w firmie), bo nowy system w chmurze ominie jego serwerownie. Zarządzanie Interesariuszami polega na rozgryzieniu tych ukrytych motywów. Zamiast kłócić się o kody zaporowe, musisz mu obiecać, że np. zarządzanie kluczami do nowej chmury przypadnie pod jego dział. Dostaje polityczny "sukces", a ty przepychasz swój projekt.
3. Ciągły monitoring nastawienia. Nastawienie interesariuszy zmienia się jak wiatr. Dyrektor Finansowy może być twoim sojusznikiem (Champion) w Kwietniu, ale w Czerwcu firma ogłasza cięcia i nagle staje się twoim wrogiem (Blocker), szukając dziury w całym, by anulować twój budżet. PM nie może stworzyć tabelki na początku roku i schować jej do szuflady. Przed każdym ważnym kamieniem milowym (Milestone) PM musi "obejść plemiona" w firmie, napić się kawy z decydentami i zbadać temperaturę polityczną.


## Gdzie to się pojawia

* Przy podpisywaniu wstępnej dokumentacji (Project Charter), kiedy PM uświadamia Sponsorowi kogo trzeba zaprosić na spotkanie "rozruchowe".
* Podczas gwałtownych konfliktów przy wycenie (Estimation), kiedy dział sprzedaży naciska na szybszy dowóz, a dział techniczny wpycha projekt w testy bezpieczeństwa.
* W procesie zamykania projektu (Go-Live), upewniając się, że najgroźniejsi interesariusze z prawem weta (np. Security) zostali "ugłaskani" formalnie na piśmie.

## Powiązania

* [Key Stakeholder](Key-Stakeholder) – Interesariusz o najwyższym stopniu wpływu i znaczenia dla projektu.
* [Stakeholder Mapping](Stakeholder-Mapping) – Metoda analizy i kategoryzacji interesariuszy.
* [Stakeholder Management](Stakeholder-Management) – Strategia i proces budowania relacji z interesariuszami.

## Typowe błędy / nieporozumienia

* **Ograniczenie do Sponsora.** Naiwne założenie, że Interesariuszem jest tylko gość z portfelem, co skutkuje wysadzeniem projektu w powietrze przez zignorowanych, szeregowych pracowników oporujących wobec nowego systemu.
* **Ukrywanie Trudnych Decydentów.** Odkładanie na sam koniec rozmowy z najcięższym działem (np. Compliance) z lęku przed ich surowymi wymogami, co kończy się zablokowaniem systemu tuż przed wydaniem.
* **Traktowanie Firmy jako Monolitu.** Wiara w to, że "Klient" chce tego samego; podczas gdy Dyrektor Finansowy klienta chce uciąć koszty wdrożenia chmury, a Dyrektor IT klienta chce kupić najdroższe licencje.