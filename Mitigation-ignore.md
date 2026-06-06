# Mitigation: ignore

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: ignore (ignorowanie ryzyka) to pasywne podejście polegające na braku jakiejkolwiek reakcji, analizy czy dokumentacji w stosunku do potencjalnych zagrożeń w projekcie. Ryzyko zostaje pominięte – celowo lub przez niedopatrzenie – a zespół działa tak, jakby zagrożenie nie istniało.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

W profesjonalnym zarządzaniu projektami w środowisku enterprise strategia „ignore” **nie powinna istnieć jako oficjalna, akceptowana metoda**. 

Pojawia się ona w projektach wyłącznie jako antywzorzec (anti-pattern) wynikający z:
* Braku dojrzałości projektowej zespołu lub PM-a.
* Przeciążenia pracą (brak czasu na Risk Management).
* Świadomego „zamiatania problemów pod dywan” przed klientem lub zarządem w nadziei, że „jakoś to będzie”.

## Jak to działa w praktyce (Antywzorzec)

Ignorowanie ryzyka objawia się pustym rejestrem ryzyk ([Risk Register]) lub brakiem jego aktualizacji. Zespół widzi symptomy problemów (np. powtarzające się opóźnienia u dostawcy, konflikty w architekturze), ale PM nie podejmuje żadnych akcji, nie eskaluje tematu i nie informuje interesariuszy w raportach statusowych. Projekt jedzie na ślepo, aż do momentu katastrofy.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: ignore” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* W projektach zarządzanych chaotycznie.
* W zespołach z kulturą strachu, gdzie zgłaszanie ryzyk jest źle widziane przez management.
* W „zielonych raportach” ([RAG Status]), które nagle stają się krwistoczerwone bez żadnego ostrzeżenia.

## Powiązania

* [Risk](Risk) – obiekt, który został zlekceważony.
* [Risk Register](Risk-Register) – w którym brakuje wpisu o danym zagrożeniu.
* [Scope Creep](Scope-Creep) – często wynika z ignorowania ryzyk związanych z dopisywaniem wymagań „na gębę”.

## Typowe błędy / nieporozumienia

* **Mylenie „ignore” z „accept”:** To najważniejszy błąd poznawczy. PM-owie często usprawiedliwiają zignorowanie tematu słowami: „no przecież zaakceptowaliśmy to ryzyko”. **Nie.** Akceptacja (accept) wymaga analizy, wyceny skutków i formalnej zgody (np. wpisu do rejestru: *„Akceptujemy ryzyko X, bo koszt mitygacji to 50k, a skutek to 5k”*). Ignorowanie to udawanie, że tematu nie ma.

## Dlaczego ignorowanie ryzyka psuje projekt

Ignorowanie ryzyka odbiera projektowi przewagę przewidywalności. Powoduje, że każde ryzyko materializuje się jako niespodziewany kryzys ([Issue]), co drastycznie zwiększa koszty jego naprawy, niszczy zaufanie klienta i wywołuje gigantyczny stres w zespole.
