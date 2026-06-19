# SLA (Service Level Agreement)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

SLA (Umowa o Gwarantowanym Poziomie Usług) to formalny kontrakt lub część umowy głównej (np. w fazie utrzymania systemu – Support & Maintenance), która precyzyjnie definiuje wymagane parametry jakościowe, dostępność oraz stabilność dostarczanej usługi IT. Określa twarde, mierzalne wskaźniki (KPI) dotyczące czasów reakcji i naprawy awarii oraz nakłada na dostawcę kary finansowe (SLA Credits) za ich niedotrzymanie.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

SLA chroni biznes klienta przed stratami finansowymi wynikającymi z awarii systemów informatycznych, przenosząc część odpowiedzialności finansowej na dostawcę. Gdy system sprzedażowy w banku lub e-sklepie przestaje działać, każda minuta przestoju generuje gigantyczne straty. SLA wymusza na zespole delivery i utrzymania (Support) twardą dyscyplinę operacyjną – gwarantuje, że krytyczne błędy będą naprawiane natychmiast, a nie zgodnie z luźną kolejką zadań w Jirze.

## Jak to działa w praktyce

SLA klasyfikuje zgłoszenia błędów według stopnia ich wpływu na biznes (Severity/Priority) i dla każdej klasy definiuje dwa kluczowe parametry operacyjne:
* **Response Time (Czas reakcji):** Czas, w jakim zespół wsparcia musi przyjąć zgłoszenie, potwierdzić je i przypisać inżyniera.
* **Resolution Time (Czas naprawy / obejścia):** Czas, w jakim błąd musi zostać fizycznie naprawiony lub zneutralizowany na produkcji (np. poprzez Workaround).

Przykładowa matryca SLA dla systemu produkcyjnego:
* **P1 - Critical (Błąd blokujący sprzedaż dla wszystkich):** Response Time: 15 minut, Resolution Time: 2 godziny. Dostępność serwerów (Uptime): 99.9% w skali miesiąca.
* **P2 - High (Funkcja działa wadliwie, ale jest obejście):** Response Time: 1 godzina, Resolution Time: 8 godzin.
* **P3 - Minor (Drobny błąd wizualny):** Response Time: 1 dzień, Resolution Time: 5 dni.

Jeśli w danym miesiącu zespół wsparcia przekroczy czas naprawy błędu P1 lub dostępność systemu spadnie poniżej 99.9%, klient przy opłacaniu faktury potrąca karę umowną (np. 5% wartości abonamentu za każde 0.1% obniżenia uptime).

## Przykład z projektu

### Od obrażania się na błędy do matematyki jakości (Wdrożenie kar SLA)

#### Krok 1: Umowa "Będzie Dobrze" (Zarządzanie na słowo)
1. Firma logistyczna kupuje w Software House nowy system do śledzenia ciężarówek. Został oddany i działa.
2. We wtorek o 10:00 system pada. Ciężarówki nie mogą wyjechać z magazynu. PM dzwoni do dostawcy. Dostawca mówi: "Dział IT już na to patrzy, damy znać". 
3. Mija 8 godzin, ciężarówki nadal stoją. Firma traci miliony. Gdy dostawca w końcu naprawia błąd, rozkłada ręce i mówi: "Awaria to awaria, zdarza się każdemu". PM nie może pociągnąć nikogo do odpowiedzialności, bo w umowie było wpisane tylko "Świadczenie usługi serwisu".

#### Krok 2: Zdefiniowanie Service Level Agreement (SLA)
1. PM z prawnikami renegocjuje umowę wsparcia, wprowadzając sztywny załącznik **SLA**.
2. Wprowadza matematyczne definicje i ramy czasowe, np. dla Błędu Krytycznego (Critical / Priority 1):
   - **Czas Reakcji (Time to Respond):** Dostawca musi odebrać telefon i potwierdzić przyjęcie zgłoszenia w ciągu 15 minut (24/7/365).
   - **Czas Naprawy (Time to Resolve):** System musi wstać w maksymalnie 4 godziny.
   - **Dostępność Systemu (Uptime):** System musi działać przez 99,9% czasu w skali miesiąca (Może leżeć tylko ok. 43 minuty miesięcznie).

#### Krok 3: Egzekucja przez Kary Finansowe (SLA Credits)
1. Rok później sytuacja się powtarza. Błąd zatrzymuje ciężarówki o 10:00. 
2. Tym razem jednak dostawca stawia na nogi cały zespół inżynierów z domów, bo tyka zegar SLA. Błąd zostaje naprawiony po 6 godzinach (Złamanie Czasu Naprawy o 2 godziny).
3. Na koniec miesiąca, automatyczny skrypt monitorujący wysyła raport do działu finansowego dostawcy: "Złamaliście SLA. Zgodnie z punktem 4.2 umowy, kara wynosi 5000 złotych za każdą godzinę powyżej limitu". PM legalnie pomniejsza miesięczną fakturę serwisową o 10 000 złotych. Relacja z dostawcą staje się w pełni profesjonalna i "cyfrowa".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Usunięcie "Złudzenia dziewiątek" z negocjacji. Biznes uwielbia mówić do IT: "Nasz nowy sklep musi być dostępny w 100% czasu, to jest absolutne SLA!". Mądry PM natychmiast kontruje: "Uptime 100% nie istnieje na Ziemi. Nawet serwery banku centralnego padają". PM uczy biznes pojęcia "9". Dostępność na poziomie "Dwóch dziewiątek" (99,0%) oznacza, że system może nie działać legalnie przez 3 dni w roku. Dostępność "Czterech dziewiątek" (99,99%) to przerwa nie dłuższa niż 52 MINUTY W SKALI ROKU. Różnica w cenie zbudowania serwerowni dla 99% a 99,99% wynosi kilka milionów dolarów. PM wymusza na biznesie zapłacenie za obietnice, których żądają.
2. Zbudowanie matrycy priorytetyzacji błędów. Największe kłótnie o kary finansowe w SLA wybuchają o to, czy zgłoszony błąd to P1 (Krytyczny - naprawa w 4h) czy P3 (Normalny - naprawa w tydzień). Jeśli PM zostawi to "do oceny programistom", każda awaria będzie oznaczona jako "Drobna". SLA musi z góry określać twarde definicje. Przykład: "Błąd jest P1 (Krytyczny) TYLKO WTEDY, gdy całkowicie powstrzymuje więcej niż 30% firmy przed obsługą klientów. Literówka na głównej stronie, nawet jeśli bardzo denerwuje prezesa, z punktu widzenia SLA jest P3".
3. Okna serwisowe poza SLA (Maintenance Window). Agencje i Software House'y nałożą ogromną "Premię za ryzyko" do umowy serwisowej, jeśli PM zmusi ich do wpisania SLA 99,9%. Wybitny PM obniża cenę kontraktu za pomocą sztuczki - wprowadza do umowy tzw. "Planowane Okna Serwisowe" (Planned Maintenance). Np.: "W każdą sobotę od 2:00 do 4:00 rano IT ma prawo wyłączyć system na aktualizacje. Ten czas nie wlicza się do wyliczania kar SLA". Programiści mogą spokojnie naprawiać kod, biznes nie płaci wygórowanej składki ubezpieczeniowej na "dostępność o 3 rano w niedzielę", a kontrakt jest zbalansowany.


## Gdzie to się pojawia

* Umowy na utrzymanie i wsparcie systemów (Support & Maintenance Agreements),
* Regulaminy usług chmurowych (SaaS / Cloud Infrastructure),
* Raporty operacyjne i rozliczenia miesięczne zespołów DevOps/Support.

## Powiązania

* [KPI](KPI) – Wskaźniki takie jak Response Time czy Uptime to metryki KPI, które stanowią treść SLA.
* [Blocker](Blocker) – Zgłoszenie o statusie Blocker na produkcji automatycznie aktywuje najwyższy priorytet czasowy w matrycy SLA.

## Typowe błędy / nieporozumienia

* **Podpisywanie SLA bez zaplecza operacyjnego (24/7 Trap):** Zgoda PM-a lub handlowca na czas naprawy błędów krytycznych w ciągu 4 godzin w trybie 24/7/365, podczas gdy zespół deweloperski pracuje w firmie tylko od poniedziałku do piątku w godzinach 9:00 - 17:00. Pierwsza awaria w sobotę rano oznacza murowane złamanie kontraktu i potężną karę finansową. Do obsługi SLA 24/7 trzeba powołać dedykowany, rotacyjny zespół dyżurowy (On-call duty).
* **Mylenie czasu reakcji (Response) z czasem naprawy (Resolution):** Odpisanie klientowi na maila po 10 minutach: „Dzień dobry, przyjąłem zgłoszenie awarii, zbadamy temat” zamyka licznik czasu reakcji, ale licznik czasu naprawy tyka dalej. Klient myśli, że za 2 godziny system będzie działał, a PM uważa, że „skoro odpisał, to ma czas”.