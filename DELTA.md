# DELTA

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Data, Exact task, Limits, Tone, Action. Framework służący do inżynierii i projektowania skutecznych promptów dla modeli językowych. Wymaga zdefiniowania danych wejściowych, dokładnego zadania, ograniczeń, tonu i końcowej akcji. Zapobiega powstawaniu halucynacji.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

DELTA istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Framework służący do inżynierii i projektowania skutecznych promptów dla modeli językowych. Wymaga zdefiniowania danych wejściowych, dokładnego zadania, ograniczeń, tonu i końcowej akcji. Zapobiega powstawaniu halucynacji.

## Jak to działa w praktyce

W praktyce DELTA to inżynieryjny szablon, który zmusza ludzi do przestania rozmawiania z AI jak z człowiekiem ("napisz mi fajnego maila"), a wymusza pisanie ustrukturyzowanych, bezpiecznych poleceń, które system przetworzy zawsze tak samo.

Działanie dzieli się na trzy kroki:

1. **Ustrukturyzowanie Kontekstu (Data & Exact Task):** Najpierw wrzuca się suche dane biznesowe (Data) i mówi AI bezlitośnie krótko, co ma z tym zrobić (Exact Task), odrzucając uprzejmości.
2. **Nałożenie Więzów (Limits & Tone):** Użytkownik określa twarde ograniczenia (Limits: "Nie używaj słów zagranicznych, nie wymyślaj danych") oraz narzuca ton głosu (Tone: "Styl oficjalny, prawniczy"). To zatrzymuje halucynacje.
3. **Wymuszenie Formatu Zwracania (Action):** Prompt musi kończyć się sprecyzowanym oczekiwaniem wyjścia (Action: "Zwróć odpowiedź w formacie tabeli Markdown", "Wygeneruj plik JSON"). Bez tego nie da się połączyć AI z innymi narzędziami w procesie.

## Przykład z projektu

### Tworzenie bota do ofertowania dla działu Handlowego (B2B)

#### Krok 1: Problem z "leniwymi" promptami
1. Zespół sprzedaży używa AI wpisując: "Napisz mi ofertę na system CRM dla firmy Kowalski i Syn".
2. AI generuje generyczny, 5-stronicowy, nudny tekst pełen marketingowego żargonu, w dodatku obiecując darmowy miesiąc wsparcia, chociaż firma takich promocji nie ma.
3. PM wdraża zasady inżynierii promptów używając struktury rozwijającej skrót DELTA (**D**ata, **E**xact task, **L**imits, **T**one, **A**ction).

#### Krok 2: Zbudowanie idealnego promptu systemowego
PM tłumaczy ten skrótowiec i wymusza na zespole tworzenie zapytań o stałym szkielecie:

1. **D (Data - Dane):** "Firma to Kowalski i Syn, branża logistyczna. Nasz system kosztuje 10 tys. zł rocznie. Mają problem z gubieniem paczek."
2. **E (Exact task - Dokładne zadanie):** "Napisz spersonalizowanego maila sprzedażowego (Cold Email) proponującego nasze narzędzie."
3. **L (Limits - Ograniczenia):** "Nie przekraczaj 150 słów. Nigdy nie obiecuj darmowych testów ani zniżek. Nie wymyślaj żadnych danych finansowych, których nie ma w sekcji Data."
4. **T (Tone - Ton):** "Bądź bezpośredni, profesjonalny, pisz w formie bierno-agresywnej jak prawnik." (Żart, ale tu PM zaznacza konkretnie: "Styl luźny B2B, empatyczny wobec ich problemu zgubionych paczek, ale bardzo formalny na końcu").
5. **A (Action - Akcja/Format wyjściowy):** "Zwróć wynik jako tabelę z dwoma wariantami maila (jeden krótki, drugi dłuższy), gotową do skopiowania do narzędzia Mailchimp."

#### Krok 3: Standaryzacja wyników
1. Dzięki frameworkowi DELTA, AI nagle przestaje halucynować, nie wymyśla rabatów, zamyka się w limitach znaków i podaje wynik w formie tabeli, czego oczekiwał handlowiec.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Umieszczanie "Limits" (ograniczeń) jako najważniejszego elementu bezpieczeństwa. Modele językowe naturalnie lubią zadowalać użytkownika wymyślaniem rzeczy. PM musi spędzać 80% czasu promptingu na precyzowaniu "czego modelowi absolutnie NIE WOLNO robić".
2. Traktowanie struktury DELTA jako narzędzia szkoleniowego dla organizacji. PM buduje z niego szablony w Wiki projektowym i zmusza analityków (BA) oraz handlowców, by nie zgłaszali "błędów w AI", dopóki nie przepuszczą swojego pytania przez ten framework.
3. Ustanowienie "Action" (Formatowania) jako punktu styku z innymi systemami. PM upewnia się, że nakazanie AI sformatowania outputu do formatu JSON lub struktury Markdown pozwala zautomatyzować wklejenie tych danych przez skrypty dalej (np. prosto do bazy danych CRM).

## Gdzie to się pojawia

* Tworzenie bibliotek promptów (Prompt Libraries) dla całej organizacji w celu ich standaryzacji.
* Budowanie "ukrytych promptów systemowych" (System Prompts) na zapleczu botów obsługi klienta.
* Szkolenia zespołu (Upskilling) z technik podstawowej interakcji z Modelami Językowymi (LLM).

## Powiązania

* [C2PA](C2PA)
* [Kwantyzacja](Kwantyzacja)
* [Context docs](Context-docs)
* [AI slop](AI-slop)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** DELTA ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
