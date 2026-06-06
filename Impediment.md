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

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Impediment” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

### Jak to wygląda w praktyce

1. PM wpisuje temat do RAID logu albo risk register z konkretnym ownerem.
2. Zespół określa wpływ na termin, koszt i jakość danych.
3. Ustalany jest trigger eskalacji, np. próg błędnych rekordów.
4. Plan reakcji trafia do statusu, a nie zostaje w rozmowie na Slacku.

### Co to zmienia w pracy

W praktyce hasło pomaga odróżnić potencjalne zagrożenie od problemu, który już boli projekt. Dobre użycie oznacza ownera, trigger eskalacji, plan reakcji i jasny wpływ na termin, koszt albo zakres.

### Gdy tego zabraknie

Bez tego zespół długo „monitoruje sytuację”, aż temat blokuje testy, start produkcyjny albo relację z klientem.


## Gdzie to się pojawia

* **Daily Scrum / Codzienne statusy:** W odpowiedzi na pytanie: "Czy masz jakieś przeszkody?".
* **Sprint Retrospective:** Jako główny punkt dyskusji o tym, co spowalniało zespół w trakcie sprintu i jak to usprawnić.
* **Praca operacyjna Scrum Mastera / PM-a:** Stanowi ich codzienną listę zadań do załatwienia (tzw. impediment backlog).

## Powiązania

* [PM](PM) / [Scrum Master](Scrum-Master) – Role odpowiedzialne za ochronę zespołu i usuwanie zgłoszonych przeszkód.
* [Blocker](Blocker) – Impediment ignorowany zbyt długo często zamienia się w blocker, który całkowicie zatrzymuje pracę.
* [Issue](Issue) – Poważne impedimenty, które mają bezpośredni wpływ na harmonogram lub budżet, stają się oficjalnymi problemami (issues).
* [Backlog](Backlog) – Czasem usunięcie impedimentu wymaga wpisania zadania technicznego do backlogu (np. aktualizacja narzędzi).

## Typowe błędy / nieporozumienia

* **Czekanie z raportowaniem do Retrospektywy:** Zgłaszanie impedimentu, który spowalniał pracę przez 2 tygodnie, dopiero na koniec sprintu to strata czasu i budżetu. Należy reagować natychmiast na Daily.
* **Wyręczanie zespołu w prostych sprawach:** Jeśli deweloper potrzebuje dostępu do repozytorium i może sam kliknąć "Request access", to nie jest to impediment dla PM-a. Impedimentem staje się wtedy, gdy wniosek wisi w systemie od 4 dni bez odpowiedzi.
* **Brak transparentności:** Ukrywanie impedimentów przed managementem w obawie, że zespół zostanie uznany za mało efektywny.
* **Mylenie impedimentu z blockerem:** Zgłoszenie, że projekt stoi, podczas gdy praca trwa, ale jest po prostu utrudniona.

## Różnica między Impediment a Blocker

Impediment spowalnia pracę, ale zespół wciąż idzie do przodu (jedziesz samochodem pod górę na zaciągniętym hamulcu ręcznym). Blocker całkowicie uniemożliwia kontynuowanie pracy nad danym zadaniem (stoisz przed zamkniętym szlabanem i nie pojedziesz dalej).

Przykład: Wolne działanie bazy danych na środowisku testowym to impediment. Całkowity brak dostępu do tej bazy danych to blocker.
