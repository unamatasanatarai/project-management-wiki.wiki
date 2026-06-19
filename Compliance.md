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

### Wdrażanie systemu obiegu dokumentacji medycznej (EHR) w sieci przychodni

#### Krok 1: Identyfikacja twardych regulacji (Regulatory Constraints)
1. Przed napisaniem pierwszej linijki kodu, PM zaprasza na spotkanie oficera ds. bezpieczeństwa (CISO) oraz prawnika.
2. Określamy krajobraz "Compliance". System dotyka danych pacjentów (HIPAA/RODO), co oznacza, że dane medyczne muszą być szyfrowane zarówno "w spoczynku" (w bazie danych), jak i w locie (podczas przesyłania).

#### Krok 2: Przetłumaczenie prawa na architekturę
1. Zwykły mechanizm "skasuj użytkownika", który w prostej aplikacji jest jednym zapytaniem `DELETE`, tutaj zostaje obarczony dziesiątkami reguł.
2. Architekt buduje moduł tzw. "miękkiego usuwania" i pełnego śledzenia audytu (Audit Trail) w myśl zasady, że inspektor ochrony danych osobowych (DPO) ma prawo w dowolnym momencie zapytać "Który lekarz przeglądał kartę X w piątek po południu?".

#### Krok 3: Certyfikacja (Auditing) przed oddaniem na produkcję
1. Na tydzień przed startem (Go-Live), projekt zostaje zatrzymany przez "Bramkę Jakości" (Quality Gate). Zewnętrzna firma robi testy penetracyjne, aby udowodnić, że spełniono wytyczne standardu (np. ISO 27001).
2. Bez uzyskania certyfikatu, biznes, mimo presji sponsorów, nie ma prawa wpuścić do systemu ani jednego żywego pacjenta.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Dodawanie wymogów "Compliance" od początku jako punktów "Definition of Done" (DoD) w User Stories. Tych wymagań (NFRs - Non-Functional Requirements) nie da się dokleić do aplikacji w ostatnim tygodniu wdrożenia (tzw. "Security as an afterthought").
2. Traktowanie wymogów prawnych jak obiektywnych "Blokerów", z którymi się nie negocjuje. Jeśli klient nalega na obejście prawa "żeby było szybciej", rolą PM-a jest natychmiastowa pisemna eskalacja tego ryzyka do zarządu własnej firmy (Risk Management).
3. Ścisła kontrola zewnętrznych wtyczek i bibliotek (Open Source). Programiści nie mogą po prostu pobrać z Internetu gotowego modułu czatu, ponieważ może on potajemnie wysyłać logi z serwera na zewnątrz, naruszając politykę RODO.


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
