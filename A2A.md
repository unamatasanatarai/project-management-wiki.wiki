# A2A

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Agent-to-Agent. Model architektury rozproszonej oparty na bezpośredniej komunikacji między autonomicznymi jednostkami AI. Boty mogą samodzielnie wymieniać informacje, negocjować parametry i realizować zadania bez udziału człowieka. Umożliwia budowanie złożonych ekosystemów.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

A2A istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Model architektury rozproszonej oparty na bezpośredniej komunikacji między autonomicznymi jednostkami AI. Boty mogą samodzielnie wymieniać informacje, negocjować parametry i realizować zadania bez udziału człowieka. Umożliwia budowanie złożonych ekosystemów.

## Jak to działa w praktyce

W praktyce A2A to rezygnacja z interfejsów użytkownika (UI) na rzecz bezpośredniego komunikowania się maszyn.

Działanie sprowadza się do trzech kroków:

1. **Zdefiniowanie ról i uprawnień:** PM określa, które systemy mogą podejmować decyzje autonomicznie (np. Agent Magazynowy może zamówić towar) i nadaje im odpowiednie tokeny dostępowe.
2. **Ustanowienie protokołów komunikacji:** Programiści wdrażają standard wymiany danych (np. strukturyzowany JSON, API REST/GraphQL), który jest w 100% czytelny dla obu stron komunikacji bez ludzkiej interpretacji.
3. **Wdrożenie logiki negocjacji i warunków brzegowych (Guardrails):** Konfiguracja maksymalnych limitów finansowych i decyzyjnych, po przekroczeniu których agent A2A musi zwrócić się do człowieka o zatwierdzenie (Human in the Loop).

## Przykład z projektu

### Automatyzacja łańcucha dostaw i zamawiania części zamiennych

#### A — Agent 1 (Autonomiczny Agent Zamawiający)
1. Agent monitorujący stany magazynowe w systemie ERP automatycznie wykrywa, że zapas kluczowych części spadł poniżej bezpiecznego progu.
2. Samodzielnie formułuje zapytanie ofertowe (RFQ) uwzględniające wymaganą ilość, specyfikację i maksymalny akceptowalny termin dostawy.

#### 2 — To (Komunikacja i negocjacje)
1. Agent wysyła zapytanie poprzez bezpieczny interfejs API prosto do systemów wielu zatwierdzonych dostawców.
2. Dochodzi do mikronegocjacji w czasie rzeczywistym — agenty wymieniają się propozycjami ceny w zależności od czasu dostawy i wielkości partii.

#### A — Agent 2 (Autonomiczny Agent Dostawcy)
1. Agent po stronie dostawcy błyskawicznie analizuje własne możliwości produkcyjne oraz stany magazynowe.
2. Potwierdza dostępność, rezerwuje towar i wysyła ostateczną ofertę wraz z przewidywanym czasem wysyłki z powrotem do Agenta Zamawiającego.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zdefiniowanie jasnych limitów i progów akceptacji (tzw. "guardrails"), aby zapobiec zamówieniom o zbyt wysokiej wartości bez zgody człowieka.
2. Ustalenie wspólnych protokołów komunikacyjnych i formatów danych (np. JSON/XML), które oba agenty będą bezbłędnie interpretować.
3. Wdrożenie szczegółowego systemu logowania decyzji obu agentów, by w razie błędu móc przeprowadzić audyt i ustalić przyczynę.

## Gdzie to się pojawia

* Projektowanie architektur systemów B2B oraz łańcuchów dostaw (Supply Chain).
* Wdrażanie systemów automatycznego pricingu (np. systemy linii lotniczych negocjujące z botami agregatorów cen).
* Konfiguracja rozwiązań w obszarze IoT (Internet of Things), gdzie maszyny zgłaszają i realizują zapotrzebowanie serwisowe.
* Automatyzacja rynków finansowych (Algorithmic Trading).

## Powiązania

* [API](API)
* [Human in the Loop](Human-in-the-Loop)
* [LLM](LLM)
* [C2PA](C2PA)

## Typowe błędy / nieporozumienia

* **Brak sztywnych limitów (Guardrails).** Pozostawienie agentom pełnej swobody negocjacyjnej lub budżetowej. Skutkuje to ryzykiem wygenerowania gigantycznych strat finansowych w ułamki sekund z powodu błędu logicznego jednego z botów.
* **Próba stosowania A2A w procesach subiektywnych.** Zlecanie systemom oceny jakości designu lub wartości artystycznej. A2A sprawdza się wyłącznie w procesach o twardej, matematycznej logice (cena, czas, ilość).
* **Niewystarczające logowanie zdarzeń (Observability).** Wymiana danych między agentami odbywa się błyskawicznie. Brak pełnego zapisu transakcji i logiki podjętej decyzji uniemożliwia audyt, gdy po miesiącu system zamówi nieprawidłowy towar.
