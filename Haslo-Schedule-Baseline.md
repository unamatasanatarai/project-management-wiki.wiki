# Schedule Baseline

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Oficjalnie zatwierdzona wersja harmonogramu projektu używana jako punkt odniesienia do pomiaru postępów. Porównanie aktualnego statusu z baseline pozwala wykrywać opóźnienia i analizować odchylenia. Zmiana Schedule Baseline wymaga formalnego procesu change control.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Baseline istnieje po to, żeby PM nie mógł potajemnie przesuwać terminów w systemie, kiedy projekt zaczyna się opóźniać. Bez zamrożonego punktu odniesienia nie da się obiektywnie odpowiedzieć na pytanie: „Czy idziemy zgodnie z planem?”. 

Dla sponsora i klienta to gwarancja, że pierwotne ustalenia są mierzalne, a dla PM-a – tarcza obronna wyznaczająca granicę tego, na co zespół się oficjalnie umówił.

## Jak to działa w praktyce

Gdy harmonogram (np. wykres Gantta lub lista kamieni milowych) zostanie zaakceptowany przez klienta i sponsora, PM klika w programie (np. MS Project, Jira Advanced Roadmaps) przycisk „Set Baseline”. System zapisuje wtedy kopie wszystkich planowanych dat.

Podczas trwania projektu, gdy rzeczywiste zadania zaczynają się rozjeżdżać, system rysuje na wykresie dwa paski: pierwotny (szary/Baseline) i aktualny (kolorowy). Różnica między nimi to odchylenie (Variance), które raportuje się do komitetu sterującego.

## Przykład z projektu

W projekcie wdrożenia systemu ERP umówiony termin etapu „Konfiguracja” to 30 kwietnia. Ta data została zapisana w Schedule Baseline. 

W połowie kwietnia dostawca zgłasza opóźnienie o 2 tygodnie. PM wpisuje nową przewidywaną datę: 14 maja. Dzięki baseline system natychmiast flaguje odchylenie: „+14 dni opóźnienia względem planu bazowego”. Umożliwia to PM-owi wyliczenie kary umownej lub uruchomienie planu naprawczego, bo fakt opóźnienia jest czarno na białym udokumentowany.

## Gdzie to się pojawia

* Raporty statusowe (porównanie plan vs reality).
* Spotkania Komitetu Sterującego przy omawianiu przekroczeń terminów.
* Wnioski o zmianę (Change Requests) – zmiana baseline wymaga oficjalnej zgody.
* Audyty projektowe i przeglądy porealizacyjne (Lessons Learned).

## Powiązania

* [Change Control](Haslo-Change-Control) – jedyna formalna ścieżka, która pozwala legalnie zmienić i nadpisać Schedule Baseline.
* [Variance Analysis](Haslo-Variance-Analysis) – proces badania różnic pomiędzy stanem faktycznym a planem bazowym.
* [Gantt Chart](Haslo-Gantt-Chart) – narzędzie, które wizualnie nakłada pasek bazowy na pasek rzeczywistego postępu prac.

## Typowe błędy / nieporozumienia

* **Aktualizowanie planu bazowego „w locie”.** PM przesuwa baseline za każdym razem, gdy zadanie się opóźnia, żeby w raportach zawsze mieć status „na zielono”. To oszukiwanie biznesu i uśmiercanie kontroli nad projektem.
* **Rozpoczynanie prac bez zatwierdzonego baseline.** Zespół pracuje przez 2 miesiące, a PM nie ma z czym porównać ich postępu, bo „harmonogram się jeszcze klaruje”.
* **Mylenie Baseline z bieżącą prognozą (Forecast).** Baseline się nie zmienia bez CR-a. Forecast zmienia się codziennie w miarę napływu nowych danych z frontu.

## Różnica między Schedule Baseline a Forecast

Schedule Baseline to **historyczna obietnica i zabetonowany plan**, na który wszyscy podpisali zgodę na początku projektu lub etapu. 

Forecast to **realistyczna, ciągle aktualizowana prognoza** mówiąca o tym, kiedy na podstawie dzisiejszej wiedzy i problemów faktycznie skończymy projekt.
