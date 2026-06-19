# AI

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Artificial Intelligence. Technologia umożliwiająca maszynom wykonywanie zadań wymagających ludzkiego myślenia. Obejmuje analizę danych, rozpoznawanie obrazów oraz generowanie treści. Służy do automatyzacji procesów w biznesie, medycynie i obsłudze klienta.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

AI istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Technologia umożliwiająca maszynom wykonywanie zadań wymagających ludzkiego myślenia. Obejmuje analizę danych, rozpoznawanie obrazów oraz generowanie treści. Służy do automatyzacji procesów w biznesie, medycynie i obsłudze klienta.

## Jak to działa w praktyce

W praktyce wdrażanie AI nie polega na kupowaniu najnowszych modeli, lecz na mapowaniu procesów biznesowych, w których można zamienić drogą pracę powtarzalną na tanią automatyzację z pętlą weryfikacji.

Działanie dzieli się na trzy kroki:

1. **Selekcja i parametryzacja procesów:** PM analizuje procesy pod kątem wysokiej powtarzalności i niskiego ryzyka błędu. Odrzuca tzw. "AI-washing", skupiając się na twardych metrykach czasowych.
2. **Architektura Promptów i Danych:** Zespół buduje ustrukturyzowane zapytania (prompty) i podłącza model wyłącznie do zamkniętej, zwalidowanej bazy wiedzy firmy (np. przez model RAG).
3. **Instalacja bezpieczników:** Wdrożenie modelu "Human in the Loop" — system generuje wyniki (kod, dokument, ofertę), ale przed dystrybucją muszą one zostać zawsze zatwierdzone przez eksperta domenowego.

## Przykład z projektu

### Automatyzacja obsługi zapytań ofertowych (RFP) za pomocą AI

#### Krok 1: Wybór problemu i weryfikacja gotowości danych
1. Zespół identyfikuje, że odpowiedź na standardowe zapytanie RFP zajmuje ekspertom 10 godzin pracy. 
2. Przed wdrożeniem modelu, zespół audytuje firmową bazę wiedzy, upewniając się, że historyczne oferty i dokumentacja techniczna są ustrukturyzowane i zaktualizowane.

#### Krok 2: Implementacja mechanizmów sztucznej inteligencji
1. Wdrożenie rozwiązania klasy RAG (Retrieval-Augmented Generation), gdzie model AI szuka odpowiedzi wyłącznie w wewnętrznych procedurach firmy.
2. Zdefiniowanie instrukcji dla modelu, aby w przypadku braku pewności odsyłał zapytanie do człowieka, a nie "halucynował" warunków finansowych.

#### Krok 3: Testowanie i budowa zaufania
1. System przez pierwszy miesiąc działa w trybie "Shadowing" — generuje propozycje odpowiedzi, które są w 100% weryfikowane przez inżynierów wsparcia sprzedaży (Pre-sales).
2. Zebranie metryk czasowych pokazujących, że po wdrożeniu AI czas przygotowania oferty spadł z 10 do 3 godzin.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Świadome unikanie wdrażania AI "dla samego AI" — upewnienie się, że projekt rozwiązuje realny, mierzalny ból biznesowy.
2. Zapewnienie, że dane wejściowe dla modelu są bezpieczne i nie łamią postanowień umów o poufności (NDA) ani zasad RODO.
3. Zarządzanie oczekiwaniami interesariuszy poprzez jasne komunikowanie, że AI nie jest "magiczną różdżką", lecz systemem wymagającym douczania i ludzkiego nadzoru.

## Gdzie to się pojawia

* Strategie transformacji cyfrowej dla operacji, marketingu lub obsługi klienta.
* Warsztaty optymalizacji kosztów (poszukiwanie procesów do automatyzacji).
* Tworzenie Architektury dla nowoczesnych systemów analitycznych (Data Science / ML).

## Powiązania

* [LLM](LLM)
* [GenAI](GenAI)
* [Human in the Loop](Human-in-the-Loop)

## Typowe błędy / nieporozumienia

* **Traktowanie AI jako wyszukiwarki faktów.** Modele językowe nie są bazami danych, lecz przewidywaczami słów (kalkulatorami prawdopodobieństwa). Pytanie surowego LLM-a o twarde fakty bez podłączenia własnych danych (RAG) prowadzi bezpośrednio do halucynacji.
* **Brak mechanizmów ograniczających (Guardrails).** Wypuszczenie na produkcję agenta AI z nieograniczonym budżetem API lub dostępem do wrażliwych baz klientów, co rodzi potężne ryzyko finansowe i reputacyjne.
* **Syndrom "Rozwiązywania problemu, którego nie ma".** Zmuszanie zespołów do używania AI do procesu, który można załatwić 3-linijkowym skryptem w Pythonie. AI powinno rozwiązywać złożone problemy probabilistyczne, a nie proste reguły deterministyczne.
