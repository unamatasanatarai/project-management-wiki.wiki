# ADK

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Agent Development Kit. Pakiet gotowych bibliotek i narzędzi programistycznych do budowania autonomicznych asystentów AI. Dostarcza moduły do zarządzania pamięcią bota i łączenia go z zewnętrznym oprogramowaniem. Przyspiesza wdrażanie automatyzacji firmowych.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

ADK istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Pakiet gotowych bibliotek i narzędzi programistycznych do budowania autonomicznych asystentów AI. Dostarcza moduły do zarządzania pamięcią bota i łączenia go z zewnętrznym oprogramowaniem. Przyspiesza wdrażanie automatyzacji firmowych.

## Jak to działa w praktyce

W praktyce ADK (np. LangChain, AutoGen, LlamaIndex) zdejmuje z programistów konieczność budowania od zera "hydrauliki" dla agentów AI, dostarczając zintegrowane środowisko produkcyjne.

Działanie dzieli się na trzy kroki:

1. **Wybór modelu bazowego:** Developerzy podłączają ADK do wybranego LLM-a (np. OpenAI, Anthropic) za pomocą wbudowanych w pakiet wrapperów API.
2. **Konfiguracja "Tools" (Narzędzi):** Zespół wyposaża Agenta w gotowe złącza dostarczane przez ADK (np. pozwolenie na przeszukiwanie sieci, wywoływanie firmowego CRM-a lub zapis do bazy danych).
3. **Zarządzanie stanem i pamięcią:** Implementacja modułów zapamiętujących historię konwersacji (Memory), co sprawia, że Agent zachowuje płynność działań w procesach rozłożonych na długi czas.

## Przykład z projektu

### Tworzenie firmowego asystenta wspierającego proces onboardingu pracowników

#### A — Agent (Zdefiniowanie logiki i zachowań)
1. Wykorzystanie gotowych szablonów z ADK do zdefiniowania roli agenta ("Jesteś pomocnym przewodnikiem HR dla nowych programistów").
2. Podpięcie bota pod modele językowe (np. GPT-4, Claude) poprzez wbudowane w ADK standardowe złącza, bez konieczności pisania własnego kodu autoryzacji do API.

#### D — Development (Rozwój i integracja środowiska)
1. Użycie gotowych bibliotek z ADK (np. konektorów do Slacka i Microsoft Teams), aby agent mógł komunikować się z pracownikiem tam, gdzie ten aktualnie pracuje.
2. Skonfigurowanie modułów narzędziowych wbudowanych w ADK, by asystent mógł autonomicznie zakładać konta w systemach Jira i GitHub po zaakceptowaniu regulaminów przez pracownika.

#### K — Kit (Zestaw narzędzi i zarządzanie pamięcią)
1. Wykorzystanie dostarczonego w ramach ADK systemu "Vector Database", który pozwala agentowi pamiętać kontekst rozmów z pracownikiem sprzed kilku dni.
2. Użycie wbudowanych mechanizmów kontroli (guardrails), uniemożliwiających agentowi dostęp do plików płacowych innych pracowników podczas wyszukiwania dokumentów firmowych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wybór odpowiedniego zestawu ADK na starcie projektu (np. LangChain, Microsoft AutoGen, LlamaIndex), bazując na kompetencjach zespołu developerskiego.
2. Organizacja pracy w taki sposób, aby programiści nie pisali od zera funkcji pobocznych (np. historii konwersacji), a wykorzystywali w tym celu gotowe elementy z wybranego pakietu.
3. Ścisła współpraca z działem Security w celu sprawdzenia, jak dany ADK obsługuje przesyłanie wrażliwych danych firmowych i czy spełnia normy bezpieczeństwa (np. RODO).

## Gdzie to się pojawia

* Budowa wewnętrznych asystentów AI (Copilotów) w firmach technologicznych i korporacjach.
* Rozwój architektury RAG (Retrieval-Augmented Generation) dla działów obsługi klienta.
* Integracja dużych modeli językowych z zamkniętym oprogramowaniem klasy Enterprise (np. ERP, CRM).

## Powiązania

* [LLM](LLM)
* [RAG](RAG)
* [API](API)
* [MCP](MCP)

## Typowe błędy / nieporozumienia

* **Wyważanie otwartych drzwi.** Ręczne pisanie parserów PDF-ów i systemów wektoryzacji tekstów w Pythonie od podstaw. Rolą PM-a jest wymuszenie na zespole użycia gotowych modułów z ADK, aby zaoszczędzić miesiące dewelopmentu.
* **Ślepe zaufanie do bezpieczeństwa ADK.** Dopuszczenie agenta zbudowanego na ADK bezpośrednio do bazy produkcyjnej SQL bez dodania tzw. warstwy "Human in the Loop" lub Read-Only. Błąd modelu lub prompt injection w tym frameworku może wyczyścić bazę danych.
* **Silosowanie logiki biznesowej w wewnątrz frameworka.** Zbyt głębokie wiązanie kodu całej firmowej aplikacji z jednym specyficznym pakietem ADK. Jeśli framework straci wsparcie open-source, zespół zostanie z gigantycznym długiem technologicznym.
