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

Software house wdrożył system bilingowy dla operatora telekomunikacyjnego i przeszedł w fazę wsparcia z podpisanym SLA. W piątek o 22:00 baza danych klienta blokuje się – system nie pozwala na procesowanie płatności użytkowników (Błąd P1). System automatycznie wysyła alert. Inżynier wsparcia, wiedząc o twardym SLA (2h na naprawę pod rygorem 10 000 EUR kary), wstaje z łóżka, loguje się do systemu i o 23:15 restartuje klaster bazy danych, przywracając działanie. SLA zostało dotrzymane, biznes klienta uratowany, firma unika kary.

## Gdzie to się pojawia

* Umowy na utrzymanie i wsparcie systemów (Support & Maintenance Agreements),
* Regulaminy usług chmurowych (SaaS / Cloud Infrastructure),
* Raporty operacyjne i rozliczenia miesięczne zespołów DevOps/Support.

## Powiązania

* [KPI](Haslo-KPI) – Wskaźniki takie jak Response Time czy Uptime to metryki KPI, które stanowią treść SLA.
* [Blocker](Haslo-Blocker) – Zgłoszenie o statusie Blocker na produkcji automatycznie aktywuje najwyższy priorytet czasowy w matrycy SLA.

## Typowe błędy / nieporozumienia

* **Podpisywanie SLA bez zaplecza operacyjnego (24/7 Trap):** Zgoda PM-a lub handlowca na czas naprawy błędów krytycznych w ciągu 4 godzin w trybie 24/7/365, podczas gdy zespół deweloperski pracuje w firmie tylko od poniedziałku do piątku w godzinach 9:00 - 17:00. Pierwsza awaria w sobotę rano oznacza murowane złamanie kontraktu i potężną karę finansową. Do obsługi SLA 24/7 trzeba powołać dedykowany, rotacyjny zespół dyżurowy (On-call duty).
* **Mylenie czasu reakcji (Response) z czasem naprawy (Resolution):** Odpisanie klientowi na maila po 10 minutach: „Dzień dobry, przyjąłem zgłoszenie awarii, zbadamy temat” zamyka licznik czasu reakcji, ale licznik czasu naprawy tyka dalej. Klient myśli, że za 2 godziny system będzie działał, a PM uważa, że „skoro odpisał, to ma czas”.