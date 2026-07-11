# Escalation Path

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Zdefiniowana ścieżka eskalacji określająca kolejność osób lub ról odpowiedzialnych za rozwiązywanie problemów na kolejnych poziomach organizacji. Zapewnia szybkie i uporządkowane podejmowanie decyzji krytycznych.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Escalation Path (ścieżka eskalacji) istnieje po to, aby wyeliminować chaos organizacyjny, domysły i straty czasu w momentach kryzysowych. Gdy projekt płonie, zespół nie może zastanawiać się, do kogo napisać maila i kto ma prawo podjąć decyzję o ratowaniu sytuacji. Ścieżka jasno wskazuje formalny łańcuch dowodzenia.

Posiadanie uzgodnionej Escalation Path chroni relacje między dostawcą a klientem. Gwarantuje, że jeśli inżynierowie po obu stronach nie zgadzają się w kwestii technicznej, problem zostanie przeniesiony poziom wyżej w sposób cywilizowany i profesjonalny, bez wywoływania osobistych animozji i wojen mailowych.

## Jak to działa w praktyce

W praktyce Escalation Path to projektowa polisa ubezpieczeniowa, która zdejmuje z sytuacji odium personalnych pyskówek. Gdy spór utknie na niższym szczeblu, PM nie "donosi do szefa", tylko uruchamia oficjalny, wcześniej zatwierdzony mechanizm włączający dyrekcję do podjęcia decyzji.

Działanie dzieli się na trzy kroki:

1. **Mapowanie Hierarchii (Mirroring):** Jeszcze przed startem projektu PM ustala symetryczną tabelę. Ustala po obu stronach kto rozmawia z kim na poziomie operacyjnym (PM vs PO), taktycznym (Dyrektor vs Dyrektor) i strategicznym (Zarząd vs Zarząd).
2. **Definicja Progów Bólu (SLA):** Do każdego poziomu przypisuje się maksymalny czas. Jeżeli spór między inżynierami blokuje pracę przez np. 48 godzin, temat automatycznie wędruje piętro wyżej.
3. **Bezemocjonalna Interwencja (Escalating up):** Kiedy mija dany czas (SLA) i praca stoi, PM odpala maila "Zgodnie z wdrożoną Ścieżką Eskalacji przenosimy ten problem na Poziom 2", deeskalując emocjonalną winę jednostek i sprowadzając dyskusję do rozwiązania problemu przez autorytety.

## Przykład z projektu

### Paraliż decyzyjny przy wdrażaniu nowej platformy e-learningowej

#### Krok 1: Chaos przy pojawieniu się problemu (Brak Ścieżki Eskalacji)
1. Projekt ma opóźnienie, ponieważ ekspert (SME) ze strony Klienta nie dostarczył treści merytorycznych do kursów.
2. PM dzwoni do SME, ten mówi, że "ma inne priorytety w swoim dziale".
3. PM (z firmy dostarczającej IT) z frustracji pisze wściekłego maila bezpośrednio do Prezesa Zarządu Klienta, pomijając 4 szczeble zarządzania. Wynika z tego afera dyplomatyczna.

#### Krok 2: Ustanowienie "Ścieżki Eskalacji" (Escalation Path)
1. Na spotkaniu naprawczym Steering Committee, obie firmy ustalają twardą i spisaną na dokumencie matrycę "Ścieżki Eskalacji".
2. Matryca mówi jasno, do kogo trafia problem w zależności od czasu jego trwania i natury sporu:
    - Poziom 1 (Operacyjny, 48h): Rozwiązuje Project Manager (Dostawca) z Product Ownerem (Klient).
    - Poziom 2 (Taktyczny, Tydzień): Eskalacja do Dyrektora Delivery i Sponsora Biznesowego.
    - Poziom 3 (Strategiczny, Zagrożenie Kontraktu): Eskalacja do CEO obu firm.

#### Krok 3: Działanie z nowymi regułami
1. Gdy kolejnym razem inny dział nie dostarcza zgód prawnych w ciągu 48 godzin, PM powołuje się na dokument: "Zgodnie z naszą Ścieżką Eskalacji, przekazuję ten problem do mojego i Twojego Dyrektora na Poziom 2".
2. Emocje znikają. Nikt nie czuje się obrażony, bo "donoszenie do szefa" zostało zastąpione bezstronnym procesem zarządzania ryzkiem z wpisanym SLA (np. "Dyrektor ma 2 dni robocze na podjęcie decyzji").

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Spisanie Ścieżki Eskalacji przed startem projektu. Najgorszy moment na szukanie "kto może to rozstrzygnąć", to moment kryzysu, w którym projekt zaczyna płonąć. PM zawsze dodaje ten slajd do spotkania "Kick-off".
2. Kaskadowe (sekwencyjne) przekazywanie problemów. PM uczy zespół, że nie wolno "eskalować do zarządu" od razu pierwszego dnia. To zaburza pracę i irytuje szczebel wyższy ("Dlaczego zawracasz mi głowę błahostką?"). Trzeba przechodzić poziomy (L1 -> L2 -> L3).
3. "Eskalacja" to nie wulgaryzm. W kulturach o niskim poziomie otwartości, eskalacja traktowana jest jako ostateczna, agresywna broń atomowa ("naskarżę na ciebie"). Rolą PM-a jest zbudowanie atmosfery, w której "eskaluję to na zarząd" oznacza po prostu "nie mamy na tym poziomie budżetu/mandatu do podjęcia decyzji, potrzebujemy pomocy z góry, aby ruszyć z pracą".

## Gdzie to się pojawia

* Załączniki operacyjne do ogromnych umów outsourcingowych (Master Services Agreement).
* Spotkania otwierające projekt (Kick-off Meetings), by "odczarować" pojęcie eskalacji z samego początku.
* Plan zarządzania komunikacją (Communication Management Plan) jako formalny model radzenia sobie z pożarami.

## Powiązania

* [Escalation](Escalation) – sam proces formalnego przekazywania problemu wyżej, który realizuje się wzdłuż wyznaczonej ścieżki.
* [Governance Model](Governance-Model) – ścieżka eskalacji jest kluczowym, strukturalnym elementem ogólnego modelu zarządzania projektem.
* [SLA (Service Level Agreement)](SLA) – w fazie utrzymania ścieżka eskalacji definiuje automatyczne powiadamianie wyższego managementu w przypadku krytycznych awarii (P1/P2).
* [Stakeholder Mapping](Stakeholder-Mapping) – poprawne zmapowanie interesariuszy pozwala właściwie przypisać konkretne osoby do poziomów w ścieżce eskalacji.

## Typowe błędy / nieporozumienia

* Nieznajomość ścieżki przez zespół. Sytuacja, w której programiści eskalują problemy techniczne bezpośrednio do dyrektorów klienta, omijając PM-a, co rujnuje relacje biznesowe i wywołuje panikę.
* Brak symetrii ról. Stworzenie ścieżki, w której PM wykonawcy ma eskalować problemy bezpośrednio do CEO wielkiej korporacji klienta. Poziomy eskalacji muszą odpowiadać zbliżonemu poziomowi decyzyjnemu i stanowiskom w obu organizacjach.
* Martwa procedura. Posiadanie pięknego wykresu w dokumentacji, z którego nikt nie korzysta w praktyce, wybierając pisanie chaotycznych maili do losowych osób w firmie.
* Brak określonych ram czasowych (SLA dla eskalacji). Jeśli ścieżka nie definiuje, po ilu dniach/godzinach braku rozwiązania na danym poziomie sprawa przechodzi wyżej, problem potrafi utknąć w jednym miejscu na długo.
