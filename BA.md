# BA

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

BA (Business Analyst) to osoba, która pomaga zrozumieć problem biznesowy i przełożyć go na wymagania możliwe do zaprojektowania, zbudowania, przetestowania i zaakceptowania. BA łączy język biznesu, użytkowników i zespołu technicznego. Nie jest tylko „osobą od notatek”, ale właścicielem jakości analizy.

**Kategoria:** [Role](Role)

## Po co to istnieje

BA istnieje po to, żeby zespół nie budował rozwiązania na podstawie niejasnych oczekiwań. Interesariusze często mówią o potrzebach, wyjątkach i procesach skrótowo, a developerzy potrzebują konkretu: reguł, scenariuszy, danych, zależności i kryteriów akceptacji.

Dla PM-a BA zmniejsza ryzyko scope creep, błędnych założeń i kosztownych poprawek. Dla zespołu BA jest źródłem doprecyzowanych wymagań i kontekstu biznesowego.

## Jak to działa w praktyce

W praktyce Business Analyst (BA) staje się tłumaczem pomiędzy abstrakcyjnymi wizjami biznesu a twardymi rygorami programowania, redukując ryzyko budowy niewłaściwego produktu.

Działanie dzieli się na trzy kroki:

1. **Eksploracja Problemu:** BA nie pyta klienta "jakiego przycisku potrzebujesz", lecz drąży głębiej (techniką 5 Whys), by odkryć prawdziwy problem (np. konieczność ręcznego przepisywania danych z magazynu do księgowości).
2. **Modelowanie i Zapis (Mapowanie):** Analityk rozrysowuje zebrane informacje w formie schematów procesów (np. BPMN) oraz definiuje je jako precyzyjne wymagania (User Stories).
3. **Przekazanie i Walidacja:** BA przekazuje te wytyczne programistom w zrozumiałym dla nich języku, a następnie przy odbiorze sprawdza, czy stworzone rozwiązanie rzeczywiście usuwa początkowy ból biznesowy.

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

* Fazy Discovery (Inception) na początku duż projects informatycznych.
* Warsztaty z interesariuszami mające na celu zbieranie wymagań i rozwiązywanie problemów procesowych.
* Spotkania Refinement Backlogu, gdzie przygotowuje się zadania (Tickety) dla programistów.
* Testy Akceptacyjne (UAT), weryfikujące poprawność wykonanej pracy ze spisanymi regułami biznesowymi.

## Powiązania

* [Requirements](Requirements)
* [Business Requirements](Business-Requirements)
* [Functional Requirements](Functional-Requirements)
* [Use Case](Use-Case)
* [Acceptance Criteria](Acceptance-Criteria)
* [SME](SME)

## Typowe błędy / nieporozumienia

* **Traktowanie BA jako stenotypisty.** Sytuacja, w której BA bezmyślnie spisuje "życzenia" klienta jako wymagania bez sprawdzania ich sensu, spójności i opłacalności finansowej.
* **Zbyt późne wdrażanie BA do projektu.** Zespół programistyczny zostaje zakontraktowany, a BA dołącza dopiero w momencie startu developmentu, co powoduje, że deweloperzy siedzą bezczynnie czekając na wytyczne.
* **Ignorowanie wyjątków (Edge Cases).** Rozpisanie przez BA tylko pozytywnej ścieżki działania systemu (tzw. "Happy Path") i brak zdefiniowania, co program ma zrobić, gdy serwer zwróci błąd lub użytkownik wpisze zły znak.
