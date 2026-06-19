# Budget / BAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

BAC (Budget at Completion) to całkowity zatwierdzony budżet projektu. Określa maksymalny koszt realizacji uzgodnionego zakresu i stanowi punkt odniesienia dla kontroli finansowej. PM monitoruje wykorzystanie budżetu w celu unikania overrunów.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

BAC istnieje po to, żeby określić nieprzekraczalną granicę finansową, na którą klient i sponsor wyrazili formalną zgodę. Bez tej liczby niemożliwe jest określenie rentowności projektu ani stwierdzenie, czy firma zarabia, czy dopłaca do interesu. 

Dla PM-a BAC to główny parametr finansowy, za którego dowiezienie jest osobiście rozliczany przed zarządem.

## Jak to działa w praktyce

BAC jest wyliczany w fazie planowania na podstawie estymat pracochłonności zespołu, kosztów licencji, podwykonawców oraz infrastruktury. Gdy ta kwota zostanie klepnięta przez sponsora, staje się wartością stałą (zostaje zamrożona).

Podczas realizacji projektu każda roboczogodzina zalogowana przez zespół oraz każda opłacona faktura uszczuplają tę pulę. PM stale porównuje aktualne wydatki z BAC, aby wyliczyć, ile procent budżetu zostało już skonsumowane.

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

* Umowy z klientami (kontrakty Fixed Price lub limity w Time & Materials).
* Miesięczne raporty finansowe dla CFO i PMO.
* Spotkania kick-off oraz komitety sterujące (jako kluczowy KPI finansowy).
* Wyliczenia wskaźników Earned Value Management (EVM).

## Powiązania

* [Cost Baseline](Cost-Baseline) - BAC to całkowita wartość skumulowanej linii bazowej kosztów (punkt końcowy wykresu baseline).
* [EAC](EAC) - prognoza całkowitego kosztu końcowego, którą stale porównuje się z pierwotnym BAC.
* [Scope](Scope) - BAC jest bezpośrednio powiązany z zakresem; zmiana zakresu powinna skutkować zmianą BAC.

## Typowe błędy / nieporozumienia

* **Wliczanie rezerw zarządzania do BAC.** BAC powinien odzwierciedlać koszt planowanej pracy. Rezerwy (Management Reserve) to osobna pula na nieprzewidziane pożary i nie powinny sztucznie pompować budżetu operacyjnego.
* **Traktowanie BAC jako worka bez dna.** Pozwalanie na wrzucanie dodatkowych zadań od klienta (scope creep) bez oficjalnego podnoszenia wartości BAC za pomocą Change Requestu.
* **Ukrywanie realnego budżetu przed zespołem.** Gdy Tech Lead nie wie, jaki jest BAC projektu, może podejmować zbyt drogie i przekombinowane decyzje architektoniczne.

## Różnica między BAC a EAC

BAC to **pierwotny plan i obietnica** – stała kwota, na którą umówiliśmy się na początku projektu. 

EAC to **bieżąca prognoza finansowa** – kwota, która mówi, ile realnie wydamy na koniec projektu, biorąc pod uwagę dzisiejsze obsuniecia, błędy i rzeczywiste tempo pracy zespołu.