# Business Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Business Requirements to wymagania opisujące potrzeby, cele i oczekiwane efekty biznesowe, które projekt lub produkt ma wspierać. Odpowiadają na pytanie, po co organizacja chce coś zmienić i jaką wartość ma to przynieść. Nie opisują jeszcze szczegółowo, jak system ma działać.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Business Requirements istnieją po to, żeby zespół rozumiał powód pracy, a nie tylko listę funkcji. Bez nich można zbudować poprawne technicznie rozwiązanie, które nie rozwiązuje właściwego problemu biznesowego.

Dla BA i PO są podstawą do wyprowadzenia wymagań funkcjonalnych, technicznych, priorytetów i kryteriów sukcesu. Dla PM-a pomagają bronić zakresu przed elementami, które nie wspierają celu projektu.

## Jak to działa w praktyce

Business Requirements powstają zwykle na początku inicjatywy, w discovery, business case, project charter albo podczas warsztatów z interesariuszami.

Przykłady business requirements:

* skrócić czas obsługi reklamacji z 10 do 5 dni,
* umożliwić sprzedaży obsługę leadów w jednym procesie,
* zmniejszyć liczbę ręcznych korekt faktur,
* spełnić nowe wymaganie regulatora przed określoną datą,
* zwiększyć adopcję kanału samoobsługowego.

Z tych wymagań dopiero wynikają funkcje systemu, procesy, integracje i raporty.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Business Requirements” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

### Jak to wygląda w praktyce

1. BA zapisuje konkretny element backlogu zamiast ogólnej potrzeby klienta.
2. PO dopisuje kryteria akceptacji i przypadki brzegowe.
3. QA na tej podstawie tworzy scenariusze testowe.
4. PM widzi, czy temat zmienia zakres release’u albo wymaga CR-u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tego zespół buduje różne interpretacje tej samej potrzeby, a UAT zamienia się w listę odkrytych dopiero teraz założeń.


## Gdzie to się pojawia

Business Requirements pojawiają się w:

* discovery,
* business case,
* project charter,
* warsztatach z interesariuszami,
* analizie wymagań,
* priorytetyzacji zakresu,
* definiowaniu success criteria.

W codziennej pracy pomagają odpowiadać na pytanie: „czy ta funkcja wspiera cel biznesowy, czy jest tylko pomysłem?”.

## Powiązania

* [Requirements](Requirements) - business requirements są jednym z typów wymagań.
* [Functional Requirements](Functional-Requirements) - opisują, co system ma robić, aby wesprzeć potrzebę biznesową.
* [Objective](Objective) - cel projektu jest źródłem wymagań biznesowych.
* [Outcome](Outcome) - wymagania biznesowe powinny prowadzić do mierzalnego efektu.
* [BA](BA) - BA pomaga doprecyzować wymagania biznesowe.
* [Business Case](Business-Case) - uzasadnia, dlaczego wymagania biznesowe są warte inwestycji.

## Typowe błędy / nieporozumienia

* Mylenie business requirement z funkcją. „Eksport do Excela” to funkcja; potrzeba biznesowa może brzmieć „umożliwić analizę danych poza systemem”.
* Zbyt ogólne sformułowania, np. „poprawić efektywność”. Trzeba wskazać, czego dotyczy poprawa.
* Brak metryki lub obserwowalnego efektu. Wtedy trudno ocenić, czy wymaganie zostało spełnione.
* Pomijanie interesariuszy operacyjnych. Manager może znać cel, ale użytkownik zna realny proces.
* Przechodzenie od razu do rozwiązania. Najpierw trzeba zrozumieć problem.

## Różnica między Business Requirements a Functional Requirements

Business Requirements mówią, dlaczego coś jest potrzebne i jaki efekt biznesowy ma powstać. Functional Requirements mówią, co system ma robić, żeby ten efekt wesprzeć.

Przykład: business requirement to „zmniejszyć liczbę ręcznych korekt faktur”. Functional requirement to „system automatycznie waliduje numer NIP i stawkę VAT przed wystawieniem faktury”.
