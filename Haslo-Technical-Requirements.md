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

Zespół planuje prostą aplikację do obsługi zgłoszeń. Podczas review architektury okazuje się, że aplikacja musi używać firmowego SSO, centralnego logowania zdarzeń i standardowej platformy kontenerowej.

To zmienia estymację i plan prac. Jeśli wymagania techniczne byłyby odkryte dopiero przed go-live, projekt dostałby opóźnienie i kosztowne poprawki.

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

* [NFR](Haslo-NFR) - wymagania jakościowe często przekładają się na techniczne.
* [Solution Architect](Haslo-Solution-Architect) - definiuje lub weryfikuje wymagania techniczne.
* [Enterprise Architect](Haslo-Enterprise-Architect) - dostarcza standardy organizacyjne.
* [DevOps Engineer](Haslo-DevOps-Engineer) - odpowiada za część środowiskową i deployment.
* [Compliance](Haslo-Compliance) - część wymagań wynika z regulacji.
* [Technical Lead / Architect](Haslo-Technical-Lead-Architect) - pilnuje ich w implementacji.

## Typowe błędy / nieporozumienia

* Traktowanie wymagań technicznych jako wewnętrznych szczegółów bez wpływu na plan. One często mają duży koszt.
* Brak udziału architekta lub DevOps. Wtedy łatwo pominąć środowiska, monitoring i deployment.
* Nieodróżnianie wymagań od preferencji. „Chcemy użyć X” to nie zawsze wymaganie.
* Odkrywanie standardów security na końcu. To grozi redesignem.
* Brak śledzenia w backlogu. Niewidoczna praca techniczna nie znika, tylko wraca jako opóźnienie.

## Różnica między Technical Requirements a NFR

NFR opisują jakość działania systemu, np. wydajność lub dostępność. Technical Requirements opisują techniczne warunki lub rozwiązania potrzebne do spełnienia wymagań.

Przykład: „dostępność 99,9%” to NFR. „system działa w klastrze z automatycznym failover” to technical requirement.
