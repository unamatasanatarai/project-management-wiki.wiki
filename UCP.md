# UCP (Use Case Points)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

UCP (Use Case Points) to inżynieryjna, algorytmiczna metoda wyceny złożoności oprogramowania oparta na analizie przypadków użycia (Use Cases). Polega na zliczaniu liczby aktorów (użytkowników/systemów) i interakcji w systemie, a następnie przemnożeniu ich przez stałe wskaźniki złożoności i czynniki środowiskowe. Gwarantuje chłodną, liczbową estymatę czasu pracy (np. w roboczogodzinach), bez opierania się na subiektywnych odczuciach programistów (jak w Story Points).

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

UCP istnieje po to, by brutalnie ustandaryzować proces powstawania budżetu w organizacjach o potężnym reżimie (np. projekty rządowe, przetargi Fixed Price). Kiedy programista ocenia zadanie na "dużo" (np. 8 Story Points), prawnik z działu zakupów w Ministerstwie tego nie zrozumie. 

Dzięki UCP, PM i Analityk Biznesowy wciągają na stół fizyczny cennik: "Logowanie to 2 punkty UCP. Koszyk to 5 UCP. Płacisz za 7 punktów, pomnożonych przez naszą roboczogodzinę".

## Jak to działa w praktyce

W praktyce UCP (Use Case Points) to "Waga dla Historii". Zamiast zgadywać na oko (Expert Judgment), w ile czasu zespół zrobi nową funkcję, PM z inżynierami liczą "Aktorów i Kroki", zamieniając potężne wypracowania tekstowe w bezduszne, obiektywne jednostki urobku.

Działanie dzieli się na trzy kroki:

1. **Ważenie Aktorów (Actor Weighting):** System liczy, kto obsługuje daną aplikację. Jeśli to inny serwer (API), dostaje niską wagę trudności (Simple Actor). Jeśli to nieprzewidywalny człowiek klikający skomplikowany interfejs sieciowy, system przydziela ogromną wagę (Complex Actor).
2. **Rozbicie Interakcji (Use Case Weighting):** Analiza z ilu kliknięć i transakcji składa się cel. Wciśnięcie "Login" to banał (1 transakcja). Odpalenie "Oblicz ratę ubezpieczenia z symulacją i wysyłką do bazy" to ciężki wektor (np. 8 kroków), generujący potężny koszt.
3. **Mnożnik Ryzyka (Environmental Factors - TCF/ECF):** Matematyczne skorygowanie liczby punktów o "brudny realizm projektu": Jeśli robimy aplikację w chmurze pierwszy raz a zespół to w 80% stażyści (Wysoki Environment Factor), wymnażamy wycenę godzinową punktu w kosmos budując gigantyczny margines bezpieczeństwa w wycenie.

## Przykład z projektu

### Od "Na oko to z miesiąc" do inżynierii oprogramowania

#### Krok 1: Wyceny "Z brzucha" i katastrofy budżetowe
1. Na naradzie zarządu nowy projekt "Moduł Płatności" musi zostać wyceniony dla klienta do jutra.
2. PM dzwoni do Głównego Programisty, który prowadzi auto i odpowiada do słuchawki: "Słuchaj, moduł płatności w tamtym roku robiliśmy 300 godzin. Wpisz to na 300 godzin".
3. PM podpisuje umowę. Po rozpoczęciu prac okazuje się, że tamten moduł miał jednego aktora (Klienta), a ten nowy ma ubezpieczalnię, windykatora i urzędnika, z 30 różnymi operacjami. Projekt połyka 1200 godzin pracy (Straty idą w dziesiątki tysięcy złotych). Wycena ekspercka (Expert Judgment) całkowicie zawiodła.

#### Krok 2: Uruchomienie metody UCP 
1. PM zwalnia z procesu wyceny zgadującego programistę. Wynajmuje Analityka Biznesowego, który zna język UML.
2. Analityk rozpisuje Scenariusze (Use Cases). Liczy: W nowym systemie mamy 3 skomplikowanych ludzkich aktorów (3 x 3 punkty = 9 UAW).
3. Następnie Analityk zlicza kroki we wszystkich opowieściach użytkowników. Wychodzi mu 12 średnich i 5 trudnych operacji z bazą (Zsumowane = 110 UUCW).

#### Krok 3: Wyplucie algorytmicznego budżetu
1. Analityk sumuje punkty UCP do twardej wartości (Np. 119 UCP bazowego rozmiaru).
2. PM patrzy na wskaźniki produktywności (PF - Productivity Factor) w organizacji i widzi, że jego ludzie "Zabijają" jeden punkt Use Case w 20 godzin roboczych.
3. Dokonuje mnożenia: `119 UCP x 20 h = 2380 godzin pracy`. Przedstawia matematykę prezesom. Żaden deweloper nie może podważyć tak stworzonego kosztorysu, ponieważ opiera się on nie na "odczuciu", ale na fizycznie wyrysowanych schematach blokowych u klienta.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Certyfikacja do Umów Fixed-Price. Młodzi PM-owie ulegają mrzonce, że da się wycenić projekt "o sztywnej cenie" (Fixed Price) w Story Pointach i zwinności (Agile). To prawnie absurdalne. Do wbijania ostrej, nieprzekraczalnej gilotyny finansowej w dokument z Ministerstwem czy w Rządzie PM **musi** stosować algorytmy parametryczne takie jak UCP czy Function Points (FP). W przeciwnym razie przy poślizgach sędzia w Sądzie zapyta na jakiej podstawie wyszacowali budżet, a tłumaczenie "Ekspert Jan z zespołu w to wierzył" doprowadzi firmę dostarczającą kod do przegrania odszkodowania o wiarogodność oferty.
2. Korekta na czynnik ludzki (Environmental Factors). Zawsze, z całą stanowczością, pamiętaj by jako PM manipulować na koniec estymaty w UCP dwoma parametrami ratunkowymi: TCF (Złożoność Techniczna) i ECF (Ryzyko Zespołu). Jeśli do pracy bierzesz absolutnych ekspertów, ECF wynosi ułamek (Obniża wycenę godzinową by wygrać przetarg taniością). Ale jeśli masz kod legacy i młodych juniorów, uderzasz najwyższą dopuszczalną stawką ECF pompując bufor bezpieczeństwa projektowego (Contingency) bez pytania kogokolwiek o zgodę na to ukryte opóźnienie. 
3. Zabijanie "Analiz Paraliżujących" (Analysis Paralysis). Stosuj UCP z głową. Nie waż wszystkich aktorów co do jednej śrubki. Metoda ta wymaga czasu analityka. Czasami wyszacowanie UCP może zająć miesiąc dla dużego portalu. PM musi być gotów odciąć analitykowi prąd po dojściu do "wystarczająco dobrych" liczb w oparciu o regułę 80/20, by w ogóle zamknąć proces ofertowy zanim konkurencja podpisze kontrakt na szybkie obietnice.

## Gdzie to się pojawia

* Przy brutalnych wycenach typu Fixed-Price (cena od góry) w kontraktach publicznych, gdzie dostawca nie może pozwolić sobie na zgadywanie (Story Points), więc liczy Use Case Points, aby ubezpieczyć marżę kontraktową przed błędem juniora.
* W pracy rygorystycznych Analityków Biznesowych (BA), którzy używając języka UML opisują specyfikację funkcjonalną w formie wektorów interakcji Actor - Use Case do wysłania programistom.
* Podczas obrony kosztorysu na Zarządzie (Steering Committee), chroniąc PM-a przed presją cięć dyrektorskich murem skomplikowanego, algorytmicznego równania (Parametric Estimating).

## Powiązania

* [Estimation](Estimation) – technika wyliczania kosztów i czasu używająca m.in. UCP.
* [Story Points](Story-Points) – alternatywa (bardziej zwinna, oparta na subiektywnym odczuciu), podczas gdy UCP to chłodny algorytm.
* [Requirements](Requirements) – UCP nie istnieje, jeśli wcześniej nie napisano wymagań i przypadków użycia.

## Typowe błędy / nieporozumienia

* **Wycena Śmietnika (Garbage In, Garbage Out).** Zastosowanie UCP do wyceny "Listy Życzeń" narysowanej przez biznes na chusteczce zamiast twardych Scenariuszy Przypadków Użycia z UML, produkując w algorytmie wynik o zerowej wiarygodności, oparty na braku kroków operacyjnych.
* **Mnożnik Strachu (Zawyżanie Faktorów TCF/ECF).** Ze strachu przed błędami menedżer wrzuca najwyższe możliwe mnożniki "Trudności środowiskowej" i "Skomplikowania Technicznego" tak wysoko, że banalna aplikacja webowa nagle wycenia się drożej niż system wystrzeliwania rakiet, a klient automatycznie odrzuca ofertę.
* **Brak Korekty Danych Historycznych.** Liczenie wydajności "Jednego punktu UCP do 20 roboczogodzin" pomimo tego, że wewnątrz danej firmy ukształtowany od 5 lat zespół dowozi jeden punkt w 12 godzin (Brak kalibracji metryk do realnej siły uderzeniowej własnego oddziału).
