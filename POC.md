# POC (Proof of Concept)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

POC (Proof of Concept / Dowód Koncepcji) to wczesny, zazwyczaj odrzuwalny lub prototypowy projekt o ograniczonym zakresie, realizowany w celu zweryfikowania **wykonalności technologicznej lub architektury** nowego pomysłu, algorytmu lub integracji. POC odpowiada na fundamentalne pytanie inżynieryjne: *"Czy to w ogóle jest technicznie możliwe do zrobienia w naszym środowisku?"*.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Inwestowanie pełnego budżetu w budowę skomplikowanego systemu bez wcześniejszej weryfikacji, czy kluczowa technologia zadziała, generuje gigantyczne ryzyko finansowe. POC pozwala za niewielki ułamek budżetu (np. w 1-2 tygodnie) sprawdzić wydajność, integrację API lub możliwości nowych bibliotek (np. modeli AI). Jeśli POC się nie powiedzie, projekt można bezpiecznie zatrzymać (Fail Fast) bez wielomilionowych strat.

## Jak to działa wปฏิบัติ (w praktyce)

Cechy charakterystyczne projektu POC:

1. **Skoncentrowanie na jednym wyzwaniu technicznym:** POC nie tworzy ładnego interfejsu ani pełnej architektury. Sprawdza jedno konkretne wąskie gardło (np. wydajność bazy przy 100k zapytań/sek).
2. **Krótki czas wykonania (Timebox):** Zazwyczaj od 3 dni do maksymalnie 3 tygodni.
3. **Kod jednorazowy (Disposable Code):** Kod napisany w ramach POC zazwyczaj nie trafia bezpośrednio na produkcję – służy wyciągnięciu wniosków i przygotowaniu właściwej architektury.

## Przykład z projektu

Firma ubezpieczeniowa chciała wprowadzić automatyczne odczytywanie skanów dowodów rejestracyjnych samochodów za pomocą nowego modelu wizyjnego AI.

Przed podpisaniem wielomilionowego kontraktu z dostawcą oprogramowania zorganizowano **POC trwający 10 dni**:

* **Pytanie POC:** *Czy wybrany model OCR poprawnie odczyta dane ze 100 mocno zniszczonych i niedoświetlonych zdjęć z telefonów komórkowych z dokładnością > 95%?*
* **Wynik:** Model osiągnął dokładność 97,3% oraz czas przetwarzania 400 ms na zdjęcie.
* **Decyzja:** Dowód koncepcji zakończył się sukcesem (Proof of Concept skompletowany). Zarząd zatwierdził pełny budżet na budowę produktywnej aplikacji.

## Gdzie to się pojawia

* Faza inicjacji i Discovery w projektach IT,
* Ocena wykonalności architektonicznej (Technical Feasibility Study),
* Walidacja innowacji technologicznych i R&D.

## Powiązania

* [POV](POV) – Prototyp sprawdzający wartość biznesową (w odróżnieniu od wykonalności technicznej w POC).
* [MVP](MVP) – Działający produkt dostarczany realnym użytkownikom na rynek.
* [RAT](RAT) – Testowanie najbardziej ryzykownych założeń biznesowych i technologicznych.

## Typowe błędy / nieporozumienia

* **Próba wdrożenia kodu z POC bezpośrednio na produkcję:** Kod POC tworzy się szybko, bez testów jednostkowych i bez dbałości o bezpieczeństwo. Przepychanie go na produkcję generuje potężny dług technologiczny.
* **Mylenie POC z MVP:** Tworzenie kompletnych makiet i interfejsów graficznych dla POC. W POC najważniejsze jest sprawdzenie mechanizmu pod maską, a nie wygląd przycisków.
