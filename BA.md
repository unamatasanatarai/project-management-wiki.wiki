# BA

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

BA (Business Analyst) to osoba, która pomaga zrozumieć problem biznesowy i przełożyć go na wymagania możliwe do zaprojektowania, zbudowania, przetestowania i zaakceptowania. BA łączy język biznesu, użytkowników i zespołu technicznego. Nie jest tylko „osobą od notatek”, ale właścicielem jakości analizy.

**Kategoria:** [Role](Role)

## Po co to istnieje

BA istnieje po to, żeby zespół nie budował rozwiązania na podstawie niejasnych oczekiwań. Interesariusze często mówią o potrzebach, wyjątkach i procesach skrótowo, a developerzy potrzebują konkretu: reguł, scenariuszy, danych, zależności i kryteriów akceptacji.

Dla PM-a BA zmniejsza ryzyko scope creep, błędnych założeń i kosztownych poprawek. Dla zespołu BA jest źródłem doprecyzowanych wymagań i kontekstu biznesowego.

## Jak to działa w praktyce

BA pracuje z interesariuszami, SME, PO, PM-em, architektem, developerami i QA. Zbiera informacje, prowadzi warsztaty, analizuje procesy, zadaje pytania o wyjątki i dokumentuje uzgodnienia.

Typowe zadania BA:

* zbieranie i doprecyzowanie wymagań,
* mapowanie procesów AS-IS i TO-BE,
* opisywanie use case'ów i user stories,
* definiowanie acceptance criteria,
* analiza wpływu zmian,
* wyjaśnianie wymagań zespołowi technicznemu,
* wsparcie testów UAT i odbioru rozwiązania.

Dobry BA nie przepisuje wypowiedzi biznesu jeden do jednego. Sprawdza spójność, szuka luk i pomaga ustalić, co naprawdę ma zostać zbudowane.

## Przykład z projektu

### Zastąpienie starego systemu magazynowego nową platformą chmurową

#### B — Business (Zrozumienie potrzeb)
1. Kierownik magazynu twierdzi, że "potrzebuje nowego przycisku do eksportu". BA nie przyjmuje tego bezkrytycznie, lecz jedzie na magazyn, zadając serię pytań (technika 5 Whys), aby dotrzeć do sedna problemu.
2. Okazuje się, że problemem nie jest brak przycisku, ale fakt, że pracownicy muszą codziennie rano ręcznie przepisywać stany magazynowe do arkusza Excel dla księgowości.

#### A — Analyst (Przekład na język IT)
1. BA analizuje przepływ informacji, odkrywa proces "od zamówienia do księgowania" i rozrysowuje go za pomocą diagramu BPMN (Business Process Model and Notation).
2. Zamiast prosić programistów o "przycisk", BA pisze precyzyjne User Stories i Acceptance Criteria (Kryteria Akceptacji) dla nowej integracji, która automatycznie i w tle wyśle dane z magazynu do systemu finansowego.

#### Wykonanie i Odbiór
1. BA staje się "mostem" — dba o to, by deweloperzy nie musieli pytać magazynierów o detale biznesowe, a biznes nie słuchał o strukturze bazy danych.
2. Przy odbiorze, to BA w pierwszej kolejności sprawdza, czy stworzone przez zespół rozwiązanie rzeczywiście usuwa ból biznesowy zdefiniowany na początku.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zaangażowanie BA na samym początku projektu (faza Discovery/Inception), a nie dopiero wtedy, gdy deweloperzy siedzą bezczynnie czekając na wytyczne.
2. Wymaganie od Analityka Biznesowego dbania o rejestr wymagań (Backlog) tak, by zawsze spełniały one standard jakościowy "Definition of Ready".
3. Chronienie BA przed nadmiernym obciążeniem pracą administracyjną (np. organizowaniem kalendarzy) — analityk ma być "strażnikiem wartości biznesowej", a nie asystentem kierownika projektu.


## Gdzie to się pojawia

BA pojawia się w:

* discovery i analizie wymagań,
* warsztatach z klientem lub biznesem,
* refinement backlogu,
* projektach integracyjnych i procesowych,
* UAT,
* analizie change requestów,
* dokumentacji funkcjonalnej.

W codziennej pracy BA jest szczególnie ważny tam, gdzie problem biznesowy jest bardziej złożony niż pojedyncza funkcja w systemie.

## Powiązania

* [Requirements](Requirements) - główny obszar pracy BA.
* [Business Requirements](Business-Requirements) - potrzeby biznesowe, które BA pomaga doprecyzować.
* [Functional Requirements](Functional-Requirements) - opis zachowań systemu wynikający z analizy.
* [Use Case](Use-Case) - jeden ze sposobów opisu scenariuszy.
* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru wymagań.
* [SME](SME) - ekspert dziedzinowy, z którym BA często pracuje.

## Typowe błędy / nieporozumienia

* Traktowanie BA jako stenotypisty. BA powinien analizować sens, spójność i konsekwencje wymagań.
* Pomijanie wyjątków procesu. To one często generują najwięcej defektów i sporów przy odbiorze.
* Dokumentacja bez decyzji. Ładny dokument nie pomaga, jeśli nie rozstrzyga, jak system ma działać.
* BA odłączony od zespołu technicznego. Wymagania muszą być zrozumiałe dla developerów i QA.
* Zbyt późne włączenie BA. Jeśli analiza zaczyna się po estymacji, projekt często ma błędny budżet i harmonogram.

## Różnica między BA a PO

BA skupia się na analizie problemu, wymaganiach, procesach i doprecyzowaniu rozwiązania. PO odpowiada za wartość produktu, priorytety backlogu i decyzje produktowe.

W praktyce BA może przygotować opcje i konsekwencje, ale PO decyduje, co ma najwyższy priorytet w produkcie.
