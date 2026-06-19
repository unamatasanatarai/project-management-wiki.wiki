# Compliance

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Zapewnienie zgodności projektu, produktu i procesów z regulacjami prawnymi, standardami branżowymi oraz politykami organizacji. Compliance obejmuje m.in. bezpieczeństwo danych, audyty, licencje i wymagania regulatorów. Brak zgodności może prowadzić do kar finansowych, reputacyjnych i prawnych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Compliance chroni firmę i projekt przed gigantycznymi karami finansowymi, sprawami sądowymi oraz utratą licencji na prowadzenie działalności. W środowiskach takich jak finanse (banking), medycyna (healthcare) czy ubezpieczenia, zgodność z przepisami nie jest opcjonalnym dodatkiem, ale warunkiem dopuszczenia produktu na rynek.

Dla zespołu projektowego dział compliance to drogowskaz i tarcza ochronna. Zapobiega sytuacji, w której zespół tworzy genialne, zaawansowane rozwiązanie techniczne, które w dniu wdrożenia produkcyjnego okazuje się nielegalne lub niezgodne z prawem ochrony danych osobowych.

## Jak to działa w praktyce

W praktyce Compliance to zbiór twardych barier, z którymi zespół inżynierski nie może dyskutować "dla wygody". Wymusza projektowanie systemu pod konkretne normy (np. RODO), zamiast zostawiać bezpieczeństwo na ostatni miesiąc przed wdrożeniem.

Działanie dzieli się na trzy kroki:

1. **Identyfikacja Ram Prawnych:** PM zaprasza na Kick-off oficera ds. bezpieczeństwa (CISO) lub prawnika, by określić regulacje, którym podlega produkt (np. HIPAA w medycynie, PCI-DSS w płatnościach).
2. **Przełożenie na Wymagania (NFR):** Architekt bierze "paragrafy prawne" i zamienia je na Wymagania Niefunkcjonalne w backlogu (np. "Baza danych musi być szyfrowana algorytmem AES-256", "Hasła wymuszają rotację co 90 dni").
3. **Audyt Końcowy (Quality Gate):** Przed startem produkcyjnym (Go-Live) system przechodzi twardy audyt zewnętrzny (np. testy penetracyjne). Jeśli aplikacja nie dostaje certyfikatu, wdrożenie jest wstrzymane, niezależnie od obietnic biznesowych.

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

* Wymagania architektoniczne i bezpieczeństwa na samym początku projektu (NFR).
* Cykliczne audyty bezpieczeństwa i testy penetracyjne.
* "Bramki decyzyjne" (Stage Gates) bezpośrednio przed wpuszczeniem pierwszych użytkowników na produkcję.

## Powiązania

* [NFR](NFR)
* [Risk](Risk)
* [Stage Gate](Stage-Gate)
* [Audit](Health-Check-Audit)

## Typowe błędy / nieporozumienia

* **Angażowanie compliance na sam koniec.** Traktowanie zgodności jako formalności do odhaczenia na tydzień przed startem produkcyjnym (Go-Live). Jeśli system łamie prawo, jego naprawa na tym etapie może wymagać przepisania aplikacji od zera.
* **Ignorowanie przepisów lokalnych.** Założenie, że globalny produkt sprawdzi się w każdym kraju bez modyfikacji (np. nieuwzględnienie specyficznych wytycznych polskiego KNF w systemie chmurowym).
* **Ślepe kopiowanie procedur.** Tworzenie opasłych, nikomu niepotrzebnych instrukcji, których zespół nie przestrzega, zamiast automatyzacji kontroli w procesie deweloperskim (np. automatyczne skanowanie podatności kodu).
* **Przekonanie, że compliance to zadanie tylko dla prawników.** Zgodność musi zostać zakodowana w architekturze systemu przez inżynierów, a nie tylko spisana na papierze.
