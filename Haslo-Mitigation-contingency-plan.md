# Mitigation: contingency plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Contingency plan (plan awaryjny / plan B) to z góry przygotowany scenariusz postępowania, który zostanie uruchomiony **tylko wtedy**, gdy zidentyfikowane ryzyko faktycznie się zmaterializuje i przekształci w problem (issue). Plan awaryjny określa konkretne kroki, zasoby, odpowiedzialności oraz tzw. *trigger* (warunek wyzwalający).

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Contingency plan istnieje po to, aby drastycznie skrócić czas reakcji w momencie wystąpienia kryzysu. Kiedy projekt „płonie”, nie ma czasu na burzę mózgów, szukanie winnych ani zastanawianie się, co robić. Mając gotowy plan awaryjny, zespół po prostu wyciąga instrukcję z szuflady i natychmiast działa według rozpisanych kroków, minimalizując straty w harmonogramie i budżecie.

## Jak to działa w praktyce

Dla kluczowych ryzyk w projekcie PM tworzy sekcję „Contingency Plan” w rejestrze ryzyk. Prawidłowy plan awaryjny musi zawierać:
* **Trigger (Wyzwalacz):** Jasny, mierzalny warunek, który decyduje o wdrożeniu planu (np. „jeśli dostawca spóźni się z dostawą komponentu o więcej niż 5 dni roboczych”).
* **Kroki operacyjne:** Kto, co i w jakiej kolejności ma zrobić.
* **Właściciel:** Osoba odpowiedzialna za odpalenie i nadzór nad planem awaryjnym.
* **Alokowany budżet/czas:** Zabezpieczone rezerwy ([Contingency / Management Reserve](Haslo-Contingency-Management-Reserve)) na pokrycie kosztów planu awaryjnego.

## Przykład z projektu

Podczas migracji bazy danych produkcyjnej do chmury (okno serwisowe w weekend, czas: 6 godzin) istnieje ryzyko utraty spójności danych użytkowników.

**Contingency plan:** * *Trigger:* Jeśli po 4 godzinach testy integracyjne na chmurze wykażą błędy spójności, których nie da się naprawić w 30 minut.
* *Działanie:* PM przerywa migrację, uruchamia procedurę *rollback* (przywrócenie stanu z backupu on-premise), przełącza ruch na starą bazę danych.
* *Konsekwencja:* Klient nie odczuje awarii w poniedziałek rano, system działa po staremu, a zespół analizuje błędy w bezpiecznym środowisku testowym.

## Gdzie to się pojawia

* [Risk Register](Haslo-Risk-Register) – jako powiązana kolumna dla ryzyk o wysokim wpływie.
* Plany wdrożeniowe (Deployment Plans) i procedury Disaster Recovery (DR).
* [Milestone Plan](Haslo-Milestone-Plan) – jako alternatywne ścieżki krytyczne w harmonogramie.

## Powiązania

* [Risk](Haslo-Risk) – zdarzenie, na które przygotowujemy plan awaryjny.
* [Issue](Haslo-Issue) – moment aktywacji planu awaryjnego (ryzyko stało się realnym problemem).
* [Contingency / Management Reserve](Haslo-Contingency-Management-Reserve) – środki finansowe konsumowane podczas realizacji planu B.

## Typowe błędy / nieporozumienia

* **Brak triggera:** Najczęstszy błąd. Zespół ma plan awaryjny, ale nikt nie wie, *kiedy dokładnie* należy przestać naprawiać pierwotne rozwiązanie i zacząć wdrażać plan B. W efekcie decyzja jest przeciągana i na plan awaryjny brakuje czasu.
* **Nieprzetestowany plan awaryjny:** Zakładanie, że plan awaryjny zadziała bez weryfikacji. Jeśli planem B jest „przywrócenie danych z backupu”, a nikt nie sprawdził, czy backupy się poprawnie generują, plan awaryjny jest fikcją.

## Różnica między Mitigation (proaktywnym) a Contingency Plan (reaktywnym)

Mitygacja (np. warianty *reduce*, *avoid*) to działania, które wykonujesz **teraz**, aby zmniejszyć ryzyko. Contingency Plan to plan działań, które wykonasz **w przyszłości**, ale tylko wtedy, gdy sytuacja wymknie się spod kontroli. Mitygacja ma zapobiec pożarowi; contingency plan to instrukcja użycia gaśnicy, gdy ogień już się pojawi.
