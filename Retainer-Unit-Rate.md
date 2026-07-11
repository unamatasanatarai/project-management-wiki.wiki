# Retainer / Unit Rate

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Retainer to stała cykliczna opłata za rezerwację określonej dostępności zespołu lub puli godzin w danym okresie, niezależnie od ich pełnego wykorzystania. Unit Rate oznacza stałą cenę za precyzyjnie określoną jednostkę pracy, zasobu lub usługi (np. stawka za 1 Story Point, 1 ekran UI czy 1 roboczogodzinę).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Te modele rozliczeń istnieją po to, aby uprościć finanse i planowanie operacyjne, gdy tradycyjny Fixed Price lub luźny Time & Materials się nie sprawdzają.

* **Retainer** daje dostawcy gwarancję stabilnego przychodu i pozwala utrzymać dedykowany zespół na wyłączność klienta (np. w fazie utrzymania systemu / L3 support). Klient z kolei ma pewność, że deweloperzy będą dla niego dostępni w ułamku sekundy, gdy pojawi się awaria.
* **Unit Rate** upraszcza i drastycznie skraca proces wyceny w długofalowych projektach. Zamiast negocjować cenę za każdą małą zmianę, strony umawiają się na stały koszt jednostkowy.

## Jak to działa w praktyce

W praktyce oba modele to próba obrony przed biurokracją negocjowania mikroskopijnych zadań w codziennej współpracy dwóch potężnych firm.

Działanie dzieli się na trzy kroki (Na przykładzie Retainer):

1. **Zadeklarowanie Przepustowości (Capacity Lock):** Wyznaczenie np. 50 godzin stałego, sztywnego wsparcia na miesiąc w zamian za rabat ze strony dostawcy.
2. **Ignorowanie Wykorzystania do Limitu (Use-or-Lose):** Płacisz przelew abonamentowy co miesiąc, niezależnie od faktu, czy zadzwoniłeś z prośbą do programisty z 50 pytaniami, czy nie wezwałeś go ani razu. Płacisz za "Spokój ducha i pierwszeństwo reakcji".
3. **Taryfikator Skrajny (Overage Billing Unit Rate):** Aktywacja mechanizmu w cenniku (Unit Rate), który włącza się z automatu za np. każdą dodatkową przepracowaną i udokumentowaną godzinę powyżej granicy "51".

## Przykład z projektu

### Od ciągłych faktur do spokojnej współpracy z agencją (Retainer vs T&M)

#### Krok 1: Księgowy koszmar przy drobnych zleceniach
1. Duża firma współpracuje z agencją marketingową (Software Housem) tworzącą dla nich grafiki i poprawiającą drobne usterki na stronie WWW.
2. Model współpracy to "Płatność za wykonane zadanie" (Fixed Price). 
3. Gdy PM potrzebuje zmienić przycisk na stronie, musi spędzić 2 dni z programistami agencji by wyestymowali pracę (3 godziny). Następnie PM pisze formularz Zamówienia, wysyła do swoich Zakupów, Zakupy wysyłają do Agencji. Kiedy przycisk jest gotowy, przychodzi kolejna faktura na 450 zł. PM po miesiącu dusi się w papierologii dla 15 małych zmian. 

#### Krok 2: Ustawienie modelu Retainer (Abonament za "Gotowość")
1. PM mówi: "Mam dość tej administracji". Ustala z agencją roczny kontrakt wsparcia (Support Contract) w modelu **Retainer**.
2. Klient zobowiązuje się płacić sztywno **10 000 zł miesięcznie**. W zamian za to Agencja "rezerwuje" dla nich gotowość 1 grafika i 1 programisty na pule maksymalnie 40 godzin miesięcznie.
3. Gdy PM dzwoni rano z poprawką na stronę, agencja robi to od ręki (nie ma negocjacji i wycen, bo to schodzi z "bonu abonamentowego").

#### Krok 3: Analiza konsumpcji i ryzyko modelu
1. W lipcu zrobiono tylko 10 godzin prac. Retainer i tak wyniósł 10 000 zł (Firma przepłaciła za brak pracy - ale kupiła "Spokój i gwarancję szybkiej reakcji").
2. Gdy pojawia się zadanie olbrzymie (np. wybudowanie nowego modułu za 100 godzin), co nie mieści się w puli 40h Retainera, PM aktywuje mechanizm **Unit Rate** (np. "Każda nadmiarowa roboczogodzina programisty powyżej limitu kosztuje nas dodatkowo, zgodnie ze sztywnym cennikiem z umowy: 250 zł / 1h").

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twarda kontrola "Spalania" i cykl rozliczeniowy (Burn-down). Z punktu widzenia Dostawcy (Agencji), model Retainer to tzw. "Darmowe pieniądze" (Dostają przelew za nicnierobienie, jeśli klient zapomni wysłać zlecenia). Z punktu widzenia kupującego (PM-a), jest to niebezpieczeństwo zmarnowania budżetu (Waste). Doświadczony PM zarządza budżetem retencyjnym za pomocą tygodniowych dashboardów. W trzecim tygodniu miesiąca patrzy na zegar: "Z naszej puli 80h na ten miesiąc zużyliśmy dopiero 15h! Zostało nam 65h, które za 10 dni znikną (Przepadną w modelu Use-it-or-lose-it). Wymyślajcie szybko makiety, zmuszamy agencję do pracy na maksa w przyszłym tygodniu, by odebrać zainwestowane pieniądze!".
2. Renegocjacje pojemności na podstawie statystyki. Model Retainer rzadko negocjuje się "w ciemno" na początku, bo klient zazwyczaj nie ma pojęcia, jak gęsto będzie dzwonił na wsparcie. Najpierw podpisuje się kontrakt T&M (Time and Material) na próbne 3 miesiące. PM skrupulatnie zbiera historyczne dane (np. "W marcu agencja robiła dla nas 50h, w kwietniu 55h, w maju 45h"). Dopiero na tej podstawie PM wie z matematyczną pewnością, że może bezpiecznie ustawić Retainer na twardy próg 50 godzin miesięcznie, gwarantując agencji stały dochód (za co wynegocjuje 15% zniżki) i odciążając swój dział księgowości od pojedynczych faktur. 
3. Rollover (Przeniesienie na kolejny miesiąc). Agencje będą zawsze forsowały wariant: "Jeśli nie wykorzystacie 40 godzin w tym miesiącu, to one wam przepadają". Jest to korzystne dla agencji. Wybitny PM (lub negocjator zakupowy), wpisuje do umowy klauzulę Rollover: "Abonament to 40 godzin. Niewykorzystane 15 godzin z Czerwca przechodzi na Lipiec i powiększa nam pojemność u was do 55 godzin na lipiec. Niewykorzystana pojemność kasuje się definitywnie dopiero raz na Kwartał". To drastycznie poprawia opłacalność biznesową dla klienta w tym modelu.


## Gdzie to się pojawia

* Umowy na wsparcie techniczne i utrzymanie systemów (SLA / Maintenance agreements).
* Długofalowa współpraca z agencjami marketingowymi lub projektowymi (UX/UI).
* Fabryki oprogramowania (Software factories) rozliczające się za dostarczone Story Points lub Function Points.

## Powiązania

* [SLA (Service Level Agreement)](SLA) - retainer jest finansowym fundamentem pod rygorystyczne czasy reakcji zapisane v SLA.
* [Financial Tracking](Financial-Tracking) - monitorowanie stopnia utylizacji godzin w ramach retainera.
* [Capacity Planning](Capacity-Planning) - planowanie obciążenia zespołu deweloperskiego pod zakontraktowane rezerwacje retainerowe.

## Typowe błędy / nieporozumienia

* **Pozwalanie na "rolowanie" godzin w retainerze.** Zgoda na to, by niewykorzystane w styczniu 40 godzin z retainera przeszło na luty. W lutym zespół musiałby przepracować 120 godzin, co rozbije harmonogram innych projektów i doprowadzi do przeciążenia ludzi.
* **Unit Rate bez definicji standardu jednostki (DoD).** Umówienie się na cenę za "1 podstronę", bez doprecyzowania, co na tej stronie ma być. Klient może zażądać w ramach tej samej stawki gigantycznego panelu analitycznego 3D, twierdząc, że to wciąż "jedna podstrona".
* **Brak minimalnego wolumenu w Unit Rate.** Dostawca godzi się na niską cenę za roboczogodzinę (Unit Rate), ale klient zamawia tylko 2 godziny pracy w miesiącu. Koszt administracyjny PM-a i fakturowania przewyższy zysk z projektu.

## Różnica między Retainerem a Unit Rate

Retainer to **opłata za czas i gotowość zespołu (płacisz za dostępność, niezależnie od wyniku)**. 

Unit Rate to **opłata za fizyczny wynik/efekt rozliczany jednostkowo (płacisz tylko za to, co realnie zostało wytworzone)**.