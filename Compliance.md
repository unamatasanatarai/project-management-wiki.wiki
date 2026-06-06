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

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „Compliance” pomaga zbudować wspólny obraz stanu projektu.

### Jak to wygląda w praktyce

1. PMO ustala jeden rytm raportowania i wspólne progi statusu.
2. Decyzje, akcje, ryzyka i problemy mają ownerów oraz terminy.
3. Status pokazuje trend i wpływ, a nie tylko listę wykonanych zadań.
4. Komitet sterujący dostaje tematy wymagające decyzji, nie kronikę pracy zespołu.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez tego projekt może świecić na zielono w raporcie, mimo że decyzje, zależności i ryzyka przesuwają termin.


## Gdzie to się pojawia

Compliance pojawia się w:
* fazie analizy i zbierania wymagań niefunkcjonalnych (NFR),
* audytach bezpieczeństwa oraz testach penetracyjnych,
* procesie zarządzania ryzykiem (Risk Register) jako ryzyko regulacyjne,
* procesach zakupowych i weryfikacji dostawców (Vendor Evaluation),
* kamieniach milowych i bramkach decyzyjnych (Stage Gates) przed wdrożeniem na produkcję.

Project Manager współpracuje z oficerem compliance (Compliance Officer) przy planowaniu harmonogramu, aby uwzględnić czas potrzebny na oficjalne audyty i zgody formalne.

## Powiązania

* [NFR](NFR) – wymagania compliance są najczęściej opisywane i wdrażane jako wymagania niefunkcjonalne.
* [Risk](Risk) – ryzyko braku zgodności to jedno z najbardziej kosztownych ryzyk w projektach enterprise.
* [Stage Gate](Stage-Gate) – audyt i zatwierdzenie compliance to krytyczny warunek przejścia przez bramkę wdrożeniową.
* [Audit](Health-Check-Audit) – formalne narzędzie kontrolne służące do sprawdzania stanu faktycznego ze standardami compliance.

## Typowe błędy / nieporozumienia

* Angażowanie compliance na sam koniec. Traktowanie zgodności jako formalności do odhaczenia na tydzień przed startem produkcyjnym (Go-Live). Jeśli system łamie prawo, jego naprawa na tym etapie może wymagać przepisania aplikacji od zera.
* Ignorowanie przepisów lokalnych. Założenie, że globalny produkt sprawdzi się w każdym kraju bez modyfikacji (np. nieuwzględnienie specyficznych wytycznych polskiego KNF w systemie chmurowym).
* Ślepe kopiowanie procedur. Tworzenie opasłych, nikomu niepotrzebnych instrukcji, których zespół nie przestrzega, zamiast automatyzacji kontroli w procesie deweloperskim (np. automatyczne skanowanie podatności kodu).
* Przekonanie, że compliance to zadanie tylko dla prawników. Zgodność musi zostać zakodowana w architekturze systemu przez inżynierów, a nie tylko spisana na papierze.
