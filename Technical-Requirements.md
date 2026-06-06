# Technical Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Technical Requirements to wymagania określające techniczne warunki realizacji rozwiązania: technologie, standardy, architekturę, integracje, środowiska, infrastrukturę, bezpieczeństwo, narzędzia i ograniczenia organizacyjne. Mówią, w jakich ramach technicznych rozwiązanie ma zostać zbudowane.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Technical Requirements istnieją po to, żeby zespół nie odkrywał krytycznych ograniczeń technicznych dopiero w trakcie implementacji. Mogą wynikać z architektury enterprise, security, compliance, istniejących systemów albo standardów zespołu.

Dla PM-a są ważne, bo wpływają na estymację, ryzyka, zależności i plan wdrożenia.

## Jak to działa w praktyce

Wymagania techniczne powinny być uzgadniane z architektem, developerami, DevOps, security i właścicielami systemów. Część może być obowiązkowa, część rekomendowana.

Przykłady:

* aplikacja musi używać centralnego IAM,
* integracja z ERP odbywa się przez wskazaną warstwę API,
* deployment musi działać przez CI/CD,
* system musi działać w zatwierdzonej chmurze organizacji,
* logi muszą trafiać do centralnego narzędzia monitoringu,
* baza danych musi być zgodna ze standardem backupu.

Technical Requirements powinny być widoczne w backlogu i planie, bo często generują dodatkową pracę.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Technical Requirements” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Technical Requirements pojawiają się w:

* analizie technicznej,
* solution design,
* architecture review,
* backlogu technicznym,
* DevOps i deployment,
* security review,
* integracjach.

W codziennej pracy pomagają zespołowi podejmować decyzje zgodne ze standardami organizacji.

## Powiązania

* [NFR](NFR) - wymagania jakościowe często przekładają się na techniczne.
* [Solution Architect](Solution-Architect) - definiuje lub weryfikuje wymagania techniczne.
* [Enterprise Architect](Enterprise-Architect) - dostarcza standardy organizacyjne.
* [DevOps Engineer](DevOps-Engineer) - odpowiada za część środowiskową i deployment.
* [Compliance](Compliance) - część wymagań wynika z regulacji.
* [Technical Lead / Architect](Technical-Lead-Architect) - pilnuje ich w implementacji.

## Typowe błędy / nieporozumienia

* Traktowanie wymagań technicznych jako wewnętrznych szczegółów bez wpływu na plan. One często mają duży koszt.
* Brak udziału architekta lub DevOps. Wtedy łatwo pominąć środowiska, monitoring i deployment.
* Nieodróżnianie wymagań od preferencji. „Chcemy użyć X” to nie zawsze wymaganie.
* Odkrywanie standardów security na końcu. To grozi redesignem.
* Brak śledzenia w backlogu. Niewidoczna praca techniczna nie znika, tylko wraca jako opóźnienie.

## Różnica między Technical Requirements a NFR

NFR opisują jakość działania systemu, np. wydajność lub dostępność. Technical Requirements opisują techniczne warunki lub rozwiązania potrzebne do spełnienia wymagań.

Przykład: „dostępność 99,9%” to NFR. „system działa w klastrze z automatycznym failover” to technical requirement.
