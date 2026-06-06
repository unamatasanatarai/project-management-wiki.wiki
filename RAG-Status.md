# RAG Status

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

RAG Status (Red-Amber-Green) to standard sygnalizacji wizualnej używany w raportowaniu projektowym do błyskawicznego określenia ogólnej kondycji projektu lub jego konkretnych obszarów (budżet, harmonogram, zakres, zasoby). Przypisuje projektowi jeden z trzech kolorów: Zielony (OK), Żółty/Bursztynowy (Ostrzeżenie), Czerwony (Kryzys).

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

RAG istnieje po to, aby wyższy management (Sponsorzy, Dyrektorzy), zarządzający dziesiątkami projektów jednocześnie, mógł w 5 sekund zidentyfikować inicjatywy wymagające ich uwagi i wsparcia. Eliminuje to konieczność wczytywania się w szczegółowe opisy projektów idących dobrze. System RAG filtruje szum informacyjny i kieruje zasoby decyzyjne tam, gdzie pali się grunt.

## Jak to działa w praktyce

Aby RAG spełniał swoją rolę, kolory nie mogą być przyznawane „na wyczucie” PM-a. Organizacja musi posiadać twarde, operacyjne definicje każdego statusu:

* **Green (Zielony):** Projekt idzie zgodnie z planem bazowym (Baseline). Tolerancja budżetowa i harmonogramowa w normie (np. odchylenie < 5%). Brak krytycznych blokad. Nie są wymagane działania managementu.
* **Amber (Żółty/Bursztynowy):** Pojawiły się problemy, które zagrażają terminom lub budżetowi (np. odchylenie 5-15%), ALBO kluczowe ryzyko się materializuje. Zespół projektowy ma plan naprawczy i próbuje opanować sytuację wewnętrznie. Management powinien monitorować temat.
* **Red (Czerwony):** Projekt przekroczył progi tolerancji (np. opóźnienie > 15%, budżet przepalony), wystąpiła krytyczna blokada (Blocker), której zespół nie jest w stanie usunąć sam. Plan naprawczy nie działa lub go nie ma. **Wymagana natychmiastowa interwencja ze strony Sponsora / Zarządu** (np. dosypanie budżetu, cięcie zakresu, decyzja o eskalacji).

## Przykład z projektu

### Sytuacja

Status projektu nie jest nastrojem PM-a. RAG pokazuje zdrowie projektu według ustalonych progów: termin, budżet, zakres, ryzyka i decyzje klienta.

### Jak to wygląda w praktyce

1. Green: brak odchyleń większych niż 5%.
2. Amber: opóźnienie 1-2 tygodnie lub otwarta decyzja blokująca następny etap.
3. Red: brak właściciela krytycznej decyzji albo forecast przekracza budżet o 15%.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez progów RAG projekt bywa zielony aż do dnia, w którym nagle nie da się go dowieźć.

## Gdzie to się pojawia

* Tygodniowe i miesięczne raporty statusowe (Status Reports),
* Portfolio Dashboards dla PMO i zarządu,
* Spotkania przeglądu projektów (Steering Committees, Portfolio Reviews).

## Powiązania

* [Status Report](Status-Report) – RAG to najważniejszy, otwierający element każdego raportu statusowego.
* [Escalation](Escalation) – Zmiana statusu na Red powinna automatycznie uruchamiać formalną ścieżkę eskalacyjną.
* [Variance Analysis](Variance-Analysis) – Twarde dane z analizy odchyleń kosztów i terminów służą jako podstawa do wyliczenia koloru RAG.

## Typowe błędy / nieporozumienia

* **„Watermelon Status” (Status Arbuzowy):** Projekt z zewnątrz jest zielony, ale w środku krwisto czerwony. Wynika to ze strachu PM-a przed raportowaniem prawdy lub z braku obiektywnych kryteriów RAG. PM koloryzuje rzeczywistość, dopóki katastrofa nie staje się jawna.
* **Amber bez planu naprawczego:** Ustawianie statusu Żółtego na zasadzie: „jest źle, zobaczymy co będzie”. Amber oznacza: „mamy problem, ale kontrolujemy sytuację i wiemy, jak z tego wyjść”. Jeśli nie wiesz jak wyjść -> status powinien być Czerwony.
* **Brak reakcji na Red:** Ignorowanie czerwonego koloru przez wyższy management. Jeśli PM zgłasza Red, a Sponsor nie podejmuje żadnych decyzji i nie pomaga, zespół traci motywację do rzetelnego raportowania, a system RAG staje się martwy.