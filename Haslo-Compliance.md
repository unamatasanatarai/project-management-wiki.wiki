# Compliance

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Zapewnienie zgodności projektu, produktu i procesów z regulacjami prawnymi, standardami branżowymi oraz politykami organizacji. Compliance obejmuje m.in. bezpieczeństwo danych, audyty, licencje i wymagania regulatorów. Brak zgodności może prowadzić do kar finansowych, reputacyjnych i prawnych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Compliance chroni firmę i projekt przed gigantycznymi karami finansowymi, sprawami sądowymi oraz utratą licencji na prowadzenie działalności. W środowiskach takich jak finanse (banking), medycyna (healthcare) czy ubezpieczenia, zgodność z przepisami nie jest opcjonalnym dodatkiem, ale warunkiem dopuszczenia produktu na rynek.

Dla zespołu projektowego dział compliance to drogowskaz i tarcza ochronna. Zapobiega sytuacji, w której zespół tworzy genialne, zaawansowane rozwiązanie techniczne, które w dniu wdrożenia produkcyjnego okazuje się nielegalne lub niezgodne z prawem ochrony danych osobowych.

## Jak to działa w praktyce

Zarządzanie zgodnością polega na weryfikacji i mapowaniu wymagań prawno-regulacyjnych na konkretne kryteria techniczne i procesowe na samym początku projektu, a następnie na ciągłej kontroli ich spełnienia.

Typowe zadania w obszarze Compliance:
* analiza regulacji specyficznych dla rynku (np. RODO/GDPR, KNF, HIPAA, PCI-DSS),
* przekładanie skomplikowanych przepisów prawnych na wymagania niefunkcjonalne (NFR) dla architektów i deweloperów,
* organizowanie cyklicznych audytów wewnętrznych w celu weryfikacji procedur,
* przygotowywanie dokumentacji dowodowej potwierdzającej zachowanie standardów bezpieczeństwa,
* uzyskiwanie certyfikacji zewnętrznych niezbędnych do uruchomienia systemu.

## Przykład z projektu

Zespół tworzy aplikację fintechową do szybkich płatności. Architekt proponuje logowanie wszystkich danych przesyłanych przez użytkownika do bazy w celu ułatwienia debugowania. 

Dział Compliance blokuje to rozwiązanie podczas review: logowanie pełnych numerów kart płatniczych i kodów CVV narusza standardy PCI-DSS. Dzięki tej interwencji system zostaje przeprojektowany tak, by maskować wrażliwe dane. Firma unika kary szacowanej na setki tysięcy euro oraz potencjalnego wycieku danych.

## Gdzie to się pojawia

Compliance pojawia się w:
* fazie analizy i zbierania wymagań niefunkcjonalnych (NFR),
* audytach bezpieczeństwa oraz testach penetracyjnych,
* procesie zarządzania ryzykiem (Risk Register) jako ryzyko regulacyjne,
* procesach zakupowych i weryfikacji dostawców (Vendor Evaluation),
* kamieniach milowych i bramkach decyzyjnych (Stage Gates) przed wdrożeniem na produkcję.

Project Manager współpracuje z oficerem compliance (Compliance Officer) przy planowaniu harmonogramu, aby uwzględnić czas potrzebny na oficjalne audyty i zgody formalne.

## Powiązania

* [NFR](Haslo-NFR) – wymagania compliance są najczęściej opisywane i wdrażane jako wymagania niefunkcjonalne.
* [Risk](Haslo-Risk) – ryzyko braku zgodności to jedno z najbardziej kosztownych ryzyk w projektach enterprise.
* [Stage Gate](Haslo-Stage-Gate) – audyt i zatwierdzenie compliance to krytyczny warunek przejścia przez bramkę wdrożeniową.
* [Audit](Haslo-Health-Check-Audit) – formalne narzędzie kontrolne służące do sprawdzania stanu faktycznego ze standardami compliance.

## Typowe błędy / nieporozumienia

* Angażowanie compliance na sam koniec. Traktowanie zgodności jako formalności do odhaczenia na tydzień przed startem produkcyjnym (Go-Live). Jeśli system łamie prawo, jego naprawa na tym etapie może wymagać przepisania aplikacji od zera.
* Ignorowanie przepisów lokalnych. Założenie, że globalny produkt sprawdzi się w każdym kraju bez modyfikacji (np. nieuwzględnienie specyficznych wytycznych polskiego KNF w systemie chmurowym).
* Ślepe kopiowanie procedur. Tworzenie opasłych, nikomu niepotrzebnych instrukcji, których zespół nie przestrzega, zamiast automatyzacji kontroli w procesie deweloperskim (np. automatyczne skanowanie podatności kodu).
* Przekonanie, że compliance to zadanie tylko dla prawników. Zgodność musi zostać zakodowana w architekturze systemu przez inżynierów, a nie tylko spisana na papierze.
