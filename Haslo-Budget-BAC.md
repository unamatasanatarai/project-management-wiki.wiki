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

W projekcie budowy aplikacji lojalnościowej dla stacji paliw BAC został ustalony i zatwierdzony na poziomie 500 000 PLN. 

W połowie projektu PM widzi w systemie finansowym, że wydano już 400 000 PLN, a zespół zrealizował dopiero 40% zakresu. Dzięki temu, że ma stały punkt odniesienia (BAC = 500k), PM wie, że projekt zmierza ku potężnemu bankructwu i musi natychmiast renegocjować zakres lub wdrożyć plan naprawczy, zanim skończą się pozostałe 100 000 PLN.

## Gdzie to się pojawia

* Umowy z klientami (kontrakty Fixed Price lub limity w Time & Materials).
* Miesięczne raporty finansowe dla CFO i PMO.
* Spotkania kick-off oraz komitety sterujące (jako kluczowy KPI finansowy).
* Wyliczenia wskaźników Earned Value Management (EVM).

## Powiązania

* [Cost Baseline](Haslo-Cost-Baseline) - BAC to całkowita wartość skumulowanej linii bazowej kosztów (punkt końcowy wykresu baseline).
* [EAC](Haslo-EAC) - prognoza całkowitego kosztu końcowego, którą stale porównuje się z pierwotnym BAC.
* [Scope](Haslo-Scope) - BAC jest bezpośrednio powiązany z zakresem; zmiana zakresu powinna skutkować zmianą BAC.

## Typowe błędy / nieporozumienia

* **Wliczanie rezerw zarządzania do BAC.** BAC powinien odzwierciedlać koszt planowanej pracy. Rezerwy (Management Reserve) to osobna pula na nieprzewidziane pożary i nie powinny sztucznie pompować budżetu operacyjnego.
* **Traktowanie BAC jako worka bez dna.** Pozwalanie na wrzucanie dodatkowych zadań od klienta (scope creep) bez oficjalnego podnoszenia wartości BAC za pomocą Change Requestu.
* **Ukrywanie realnego budżetu przed zespołem.** Gdy Tech Lead nie wie, jaki jest BAC projektu, może podejmować zbyt drogie i przekombinowane decyzje architektoniczne.

## Różnica między BAC a EAC

BAC to **pierwotny plan i obietnica** – stała kwota, na którą umówiliśmy się na początku projektu. 

EAC to **bieżąca prognoza finansowa** – kwota, która mówi, ile realnie wydamy na koniec projektu, biorąc pod uwagę dzisiejsze obsuniecia, błędy i rzeczywiste tempo pracy zespołu.