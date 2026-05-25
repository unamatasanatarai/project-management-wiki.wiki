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

* **W modelu Retainer:** Klient płaci np. 30 000 PLN co miesiąc za zagwarantowanie 80 godzin pracy zespołu deweloperskiego. Jeśli w danym miesiącu klient zleci zadania tylko na 40 godzin, niewykorzystany czas najczęściej przepada (płaci za gotowość).
* **W modelu Unit Rate:** Umawiamy się, że przygotowanie jednego prostego widoku aplikacji (ekranu) kosztuje zawsze 1 500 PLN. Jeśli w danym sprincie biznes wrzuci do zrobienia 10 ekranów, PM bez zbędnych estymacji po prostu mnoży: `10 * 1 500 PLN = 15 000 PLN` do rozliczenia.

## Przykład z projektu

PM zarządza utrzymaniem (maintenance) dużego portalu e-commerce po wdrożeniu. Klient podpisał umowę na **Retainer** w wysokości 20 000 PLN miesięcznie za 50 godzin pracy programistów na wypadek błędów. W listopadzie portal działał idealnie – zespół spędził tylko 5 godzin na drobnych poprawkach. Klient i tak płaci pełne 20 000 PLN, bo deweloperzy siedzieli na stanowiskach i czekali na zgłoszenia.

Jednocześnie na rozwój nowych funkcji produktowych wdrożono model **Unit Rate**: stała stawka 2 000 PLN za wdrożenie jednej gotowej paczki językowej (lokalizacja). Gdy klient prosi o dodanie języka hiszpańskiego i włoskiego, PM natychmiast kalkuluje koszt: 4 000 PLN.

## Gdzie to się pojawia

* Umowy na wsparcie techniczne i utrzymanie systemów (SLA / Maintenance agreements).
* Długofalowa współpraca z agencjami marketingowymi lub projektowymi (UX/UI).
* Fabryki oprogramowania (Software factories) rozliczające się za dostarczone Story Points lub Function Points.

## Powiązania

* [SLA (Service Level Agreement)](Haslo-SLA) - retainer jest finansowym fundamentem pod rygorystyczne czasy reakcji zapisane v SLA.
* [Financial Tracking](Haslo-Financial-Tracking) - monitorowanie stopnia utylizacji godzin w ramach retainera.
* [Capacity Planning](Haslo-Capacity-Planning) - planowanie obciążenia zespołu deweloperskiego pod zakontraktowane rezerwacje retainerowe.

## Typowe błędy / nieporozumienia

* **Pozwalanie na "rolowanie" godzin w retainerze.** Zgoda na to, by niewykorzystane w styczniu 40 godzin z retainera przeszło na luty. W lutym zespół musiałby przepracować 120 godzin, co rozbije harmonogram innych projektów i doprowadzi do przeciążenia ludzi.
* **Unit Rate bez definicji standardu jednostki (DoD).** Umówienie się na cenę za "1 podstronę", bez doprecyzowania, co na tej stronie ma być. Klient może zażądać w ramach tej samej stawki gigantycznego panelu analitycznego 3D, twierdząc, że to wciąż "jedna podstrona".
* **Brak minimalnego wolumenu w Unit Rate.** Dostawca godzi się na niską cenę za roboczogodzinę (Unit Rate), ale klient zamawia tylko 2 godziny pracy w miesiącu. Koszt administracyjny PM-a i fakturowania przewyższy zysk z projektu.

## Różnica między Retainerem a Unit Rate

Retainer to **opłata za czas i gotowość zespołu (płacisz za dostępność, niezależnie od wyniku)**. 

Unit Rate to **opłata za fizyczny wynik/efekt rozliczany jednostkowo (płacisz tylko za to, co realnie zostało wytworzone)**.