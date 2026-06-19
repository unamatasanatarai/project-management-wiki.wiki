# Budget / BAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

BAC (Budget at Completion) to całkowity zatwierdzony budżet projektu. Określa maksymalny koszt realizacji uzgodnionego zakresu i stanowi punkt odniesienia dla kontroli finansowej. PM monitoruje wykorzystanie budżetu w celu unikania overrunów.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

BAC istnieje po to, żeby określić nieprzekraczalną granicę finansową, na którą klient i sponsor wyrazili formalną zgodę. Bez tej liczby niemożliwe jest określenie rentowności projektu ani stwierdzenie, czy firma zarabia, czy dopłaca do interesu. 

Dla PM-a BAC to główny parametr finansowy, za którego dowiezienie jest osobiście rozliczany przed zarządem.

## Jak to działa w praktyce

W praktyce BAC służy jako twardy limit kosztowy, do którego PM "dobija" w miarę postępów prac. Jeśli wydatki przekraczają tę pulę, projekt oficjalnie przepala budżet.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Budżetu (Zatwierdzenie):** Na etapie planowania obliczany jest całkowity przewidywany koszt (np. 1 milion zł). Zostaje on wpisany w kontrakt i staje się nienaruszalnym Baseline'em (BAC).
2. **Śledzenie Kosztów Rzeczywistych:** Co tydzień zespół raportuje przepracowane godziny (timesheety), a PM przelicza je na pieniądze i odejmuje od puli BAC.
3. **Analiza i Raportowanie:** Jeśli zespół wykonał 50% pracy, a wydał 80% BAC, PM natychmiast eskaluje problem "overrunu" do zarządu, zanim budżet wyzeruje się przed dostarczeniem produktu.

## Przykład z projektu

### Budowa portalu e-commerce od podstaw

#### B — Budget (Budżet bazowy)
1. Inwestor i zarząd uzgadniają, że całkowity budżet przeznaczony na wynagrodzenia, licencje serwerowe i działania marketingowe wynosi równe 1 000 000 PLN.
2. Powstaje tzw. "Cost Baseline", czyli rozłożenie tego miliona na poszczególne miesiące (np. więcej w fazie developmentu, mniej w fazie analizy).

#### A — At (W momencie)
1. Budżet ten nie jest elastycznym portfelem, lecz sztywną ramą zatwierdzoną **w momencie** oficjalnego startu prac (Project Kick-off).
2. Jakiekolwiek przesunięcia środków po tym czasie wymagają formalnego zarządzania zmianą (Change Request) u wyższych interesariuszy.

#### C — Completion (Zakończenie)
1. Wartość BAC to oczekiwany całkowity koszt projektu w dniu jego **zakończenia** (na koniec ostatniego sprinta).
2. Jeśli po 4 miesiącach wydano już 800 000 PLN z puli 1 000 000 PLN (BAC), a projekt jest zaawansowany tylko w 50%, PM wie, że projekt najprawdopodobniej mocno przekroczy zatwierdzoną kwotę.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozbicie BAC na mniejsze paczki i przypisanie ich do konkretnych faz w dokumencie zwanym WBS (Work Breakdown Structure). Łatwiej kontrolować budżety cząstkowe.
2. Zabezpieczenie rezerwy na nieprzewidziane wydatki (Contingency Reserve) już na etapie zatwierdzania BAC. Zazwyczaj wynosi ona od 10% do 20% całej kwoty.
3. Systematyczne porównywanie bieżących wydatków (Actual Cost - AC) do założonego BAC, by odpowiednio wcześnie ostrzec sponsora o widmie braku funduszy (tzw. "Overrun").

## Gdzie to się pojawia

* Podpisywanie kontraktów Fixed Price z klauzulami budżetowymi.
* Miesięczne raporty finansowe wysyłane do PMO lub CFO.
* Analizy zyskowności prowadzonych projektów.
* Spotkania zarządcze decydujące o zamknięciu nierentownych przedsięwzięć.

## Powiązania

* [Cost Baseline](Cost-Baseline)
* [EAC](EAC)
* [Scope](Scope)

## Typowe błędy / nieporozumienia

* **Mylenie BAC z roboczymi rezerwami.** Wliczanie budżetu awaryjnego (Management Reserve) do głównej puli wykonawczej (BAC), co fałszuje realny koszt zaplanowanych prac i pozwala zespołowi marnować "wolne" środki.
* **Brak reakcji na odchylenia.** Odnotowywanie przekraczania BAC w arkuszu bez podejmowania twardych decyzji o cięciu zakresu.
* **Rozłączność zakresu i budżetu.** Dodawanie nowych, kosztownych funkcji (Scope Creep) na żądanie klienta, bez formalnego podniesienia limitu BAC poprzez Change Request.