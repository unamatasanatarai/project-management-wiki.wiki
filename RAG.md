# RAG

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Retrieval-Augmented Generation. Architektura, w której model AI przed wygenerowaniem odpowiedzi korzysta z zewnętrznej bazy wiedzy, np. dokumentów firmowych lub procedur. Dzięki temu odpowiedzi są bardziej oparte na sprawdzonych faktach i mniej podatne na halucynacje.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

RAG istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Architektura, w której model AI przed wygenerowaniem odpowiedzi korzysta z zewnętrznej bazy wiedzy, np. dokumentów firmowych lub procedur. Dzięki temu odpowiedzi są bardziej oparte na sprawdzonych faktach i mniej podatne na halucynacje.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się RAG. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy RAG staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Sytuacja

Firma wdraża asystenta dla konsultantów supportu. Klient pyta: „czy mogę anulować zamówienie po wysyłce?”. Bez RAG model może odpowiedzieć z pamięci treningowej albo ogólnej wiedzy. Z RAG najpierw pobiera aktualny fragment regulaminu, procedury zwrotów i status zamówienia, a dopiero potem układa odpowiedź.

### Jak to wygląda w praktyce

1. Baza wiedzy jest podzielona na krótkie fragmenty z metadanymi: produkt, kraj, data obowiązywania i właściciel treści.
2. Zapytanie użytkownika uruchamia wyszukiwanie semantyczne, które zwraca 3-5 najbardziej trafnych fragmentów.
3. Prompt wymaga cytowania źródła i zakazuje odpowiedzi, jeśli znaleziony kontekst nie zawiera reguły dla danego przypadku.
4. QA testuje pytania graniczne: zwrot po wysyłce, produkt cyfrowy, zamówienie firmowe i wyjątek dla programu lojalnościowego.

### Co to zmienia w pracy

RAG przenosi ciężar z „model coś wie” na „model korzysta z kontrolowanego źródła”. Dzięki temu owner bazy wiedzy może poprawić procedurę, QA może odtworzyć odpowiedź, a konsultant widzi, na jakim fragmencie dokumentu opiera się sugestia.

### Gdy tego zabraknie

Asystent brzmi pewnie, ale miesza stare i nowe zasady zwrotów. Support traci zaufanie do narzędzia, a klient dostaje odpowiedź, której firma nie może potem obronić regulaminem.

## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [API](API) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** RAG ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
