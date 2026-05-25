# Impediment

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Impediment to przeszkoda, która nie blokuje pracy całkowicie, ale spowalnia działania zespołu lub utrudnia realizację zadania. Usuwanie impedimentów jest ważną odpowiedzialnością PM-a lub Scrum Mastera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie impedimentu istnieje po to, aby zespół mógł w prosty sposób zgłaszać czynniki, które obniżają jego efektywność (Velocity), zanim te czynniki urosną do rangi krytycznych problemów (Issues) lub całkowitych blokad (Blockers). 

Identyfikacja impedimentów pozwala na ciągłe usuwanie "tarcia" z procesów projektowych. Dzięki temu deweloperzy skupiają się na dostarczaniu wartości, zamiast tracić czas na walkę z niedziałającymi narzędziami, niejasnymi procedurami czy brakiem informacji.

## Jak to działa w praktyce

Impedimenty są najczęściej zgłaszane przez zespół podczas codziennych spotkań synchronizacyjnych (np. Daily Scrum) lub na retrospektywach. 

Gdy członek zespołu mówi: *"Praca nad tym zadaniem idzie wolno, bo środowisko testowe działa bardzo niestabilnie i muszę co chwilę restartować kontenery"*, zgłasza impediment. Zadaniem PM-a lub Scrum Mastera jest przejęcie tego tematu, znalezienie przyczyny (np. kontakt z zespołem DevOps) i rozwiązanie problemu, tak aby zespół odzyskał pełną moc przerobową. Impedimenty nie muszą trafiać do oficjalnego rejestru ryzyk dla klienta, ale powinny być widoczne dla zespołu na tablicy projektowej.

## Przykład z projektu

Zespół deweloperski pracuje nad nową funkcjonalnością aplikacji mobilnej. Analityk biznesowy po stronie klienta rzadko odpowiada na pytania na Slacku — deweloperzy czekają na doprecyzowanie logiki biznesowej średnio po 2 dni. 

Praca posuwa się do przodu, bo zespół implementuje inne, poboczne elementy, ale tempo (Velocity) spada o 25%. Deweloperzy zgłaszają to jako impediment na Daily. PM reaguje natychmiast: kontaktuje się z Product Ownerem, ustala sztywne, codzienne okno konsultacyjne z analitykiem i eliminuje przestojowe przestoje.

## Gdzie to się pojawia

* **Daily Scrum / Codzienne statusy:** W odpowiedzi na pytanie: "Czy masz jakieś przeszkody?".
* **Sprint Retrospective:** Jako główny punkt dyskusji o tym, co spowalniało zespół w trakcie sprintu i jak to usprawnić.
* **Praca operacyjna Scrum Mastera / PM-a:** Stanowi ich codzienną listę zadań do załatwienia (tzw. impediment backlog).

## Powiązania

* [PM](Haslo-PM) / [Scrum Master](Haslo-Scrum-Master) – Role odpowiedzialne za ochronę zespołu i usuwanie zgłoszonych przeszkód.
* [Blocker](Haslo-Blocker) – Impediment ignorowany zbyt długo często zamienia się w blocker, który całkowicie zatrzymuje pracę.
* [Issue](Haslo-Issue) – Poważne impedimenty, które mają bezpośredni wpływ na harmonogram lub budżet, stają się oficjalnymi problemami (issues).
* [Backlog](Haslo-Backlog) – Czasem usunięcie impedimentu wymaga wpisania zadania technicznego do backlogu (np. aktualizacja narzędzi).

## Typowe błędy / nieporozumienia

* **Czekanie z raportowaniem do Retrospektywy:** Zgłaszanie impedimentu, który spowalniał pracę przez 2 tygodnie, dopiero na koniec sprintu to strata czasu i budżetu. Należy reagować natychmiast na Daily.
* **Wyręczanie zespołu w prostych sprawach:** Jeśli deweloper potrzebuje dostępu do repozytorium i może sam kliknąć "Request access", to nie jest to impediment dla PM-a. Impedimentem staje się wtedy, gdy wniosek wisi w systemie od 4 dni bez odpowiedzi.
* **Brak transparentności:** Ukrywanie impedimentów przed managementem w obawie, że zespół zostanie uznany za mało efektywny.
* **Mylenie impedimentu z blockerem:** Zgłoszenie, że projekt stoi, podczas gdy praca trwa, ale jest po prostu utrudniona.

## Różnica między Impediment a Blocker

Impediment spowalnia pracę, ale zespół wciąż idzie do przodu (jedziesz samochodem pod górę na zaciągniętym hamulcu ręcznym). Blocker całkowicie uniemożliwia kontynuowanie pracy nad danym zadaniem (stoisz przed zamkniętym szlabanem i nie pojedziesz dalej).

Przykład: Wolne działanie bazy danych na środowisku testowym to impediment. Całkowity brak dostępu do tej bazy danych to blocker.
