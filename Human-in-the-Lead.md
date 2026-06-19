# Human in the Lead

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Human in the Lead. Model współpracy z AI, w którym człowiek pozostaje głównym liderem i właścicielem całego procesu. Odpowiada za projektowanie workflow, wybór narzędzi, dostarczanie danych i ocenę ryzyka. AI pełni rolę wsparcia operacyjnego, a nie samodzielnego decydenta. Koncepcja podkreśla pełną odpowiedzialność człowieka za końcowe rezultaty.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Human in the Lead istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Model współpracy z AI, w którym człowiek pozostaje głównym liderem i właścicielem całego procesu. Odpowiada za projektowanie workflow, wybór narzędzi, dostarczanie danych i ocenę ryzyka. AI pełni rolę wsparcia operacyjnego, a nie samodzielnego decydenta. Koncepcja podkreśla pełną odpowiedzialność człowieka za końcowe rezultaty.

## Jak to działa w praktyce

W praktyce Human in the Lead wyciąga AI z fotela kierowcy i wsadza na miejsce pasażera z potężnym kalkulatorem. PM projektuje system tak, aby to człowiek inicjował cały proces decyzyjny (był liderem) - AI nie uruchamia się samo, jest wywoływane na specjalne życzenie operatora.

Działanie dzieli się na trzy kroki:

1. **Inicjatywa Człowieka (Kierownica):** Ekspert otwiera proces (np. trudną reklamację) i prosi narzędzie AI o podsumowanie wątku.
2. **Generacja Wsparcia (Asystent):** AI przygotowuje kompleksową notatkę, szukając w bazie podobnych spraw i wystawiając diagnozę "Zwróć klientowi pieniądze".
3. **Decyzja Eksperta (Autoryzacja):** Człowiek całkowicie ignoruje podpowiedź (jeśli uzna za fałszywą) lub z niej korzysta. W żadnym momencie workflow system sam nie zwraca pieniędzy bez twardego podpisu z autorytetem pracownika.

## Przykład z projektu

### Automatyzacja wyceny ubezpieczeń w korporacji i kontrola nad ryzykiem

#### Krok 1: Entuzjazm zastąpienia ludzi sztuczną inteligencją
1. Firma ubezpieczeniowa wdraża system AI, który ma na podstawie zdjęcia zderzaka samochodowego automatycznie decydować o wypłacie odszkodowania i jego wysokości, pomijając całkowicie udział rzeczoznawców.
2. Po miesiącu działania systemu w trybie automatycznym (Full Autonomy) wychodzi na jaw, że model pomylił kilkadziesiąt rys ze szkodami całkowitymi, wypłacając nienależne setki tysięcy złotych, oraz odrzucił tysiące prawdziwych szkód.
3. Klienci pozywają firmę, prawnicy szukają "winnego". Algorytmu nie da się zwolnić z pracy ani wsadzić do więzienia.

#### Krok 2: Transformacja do modelu "Human-in-the-Lead"
1. PM z głównym Architektem zmieniają paradygmat. Zdejmują systemowi AI prawo do podejmowania końcowych decyzji i wykonywania jakichkolwiek akcji w systemach księgowych (Odbierają mu "Actuatora").
2. Projektują architekturę "Human-in-the-Lead" (Człowiek za Kierownicą). Oznacza to, że Rzeczoznawca (Człowiek) jest właścicielem sprawy ubezpieczeniowej (Owner).
3. Gdy Rzeczoznawca otwiera sprawę w systemie, widzi przygotowany wcześniej przez AI szkic z propzycją: "Moja analiza zdjęcia sugeruje zderzak do wymiany, koszt 3000 PLN. Prawdopodobieństwo trafienia 85%".

#### Krok 3: Ludzka odpowiedzialność i podpisywanie decyzji
1. To Człowiek klika przycisk "Akceptuj i zatwierdź wypłatę" podpowiadany przez AI, albo "Odrzuć i wyceń ręcznie na 1500 PLN".
2. System AI przyspiesza pracę Rzeczoznawcy o 70%, zwalniając go z szukania cenników i wpisywania numerów części. Jednak ostateczny podpis prawny na decyzji ubezpieczeniowej zawsze należy do eksperta domenowego.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między HITL (Loop) a HITL (Lead). W modelu "Human-in-the-Loop" człowiek jest tylko weryfikatorem/klikaczem, który zatwierdza taśmowo wygenerowane zadania. W "Human-in-the-Lead", człowiek proaktywnie steruje modelem AI jak potężnym kalkulatorem, to on nadaje tempo i kierunek pracom. PM musi jasno komunikować, jaki stopień "władzy" nadajemy sztucznej inteligencji w danym module.
2. Zarządzanie zjawiskiem "Automation Bias" (Zbytnie ufanie maszynom). Gdy asystent AI działa dobrze przez pół roku, Rzeczoznawcy przestają czytać jego rekomendacje i zaczynają ślepo klikać "Zatwierdź". Rolą PM-a i projektantów UX jest czasami celowe spowalnianie użytkownika (np. pop-up "Czy na pewno sprawdziłeś numer VIN?"), aby wymusić świadomość (Friction) przy braniu odpowiedzialności za wynik wygenerowany przez maszynę.
3. Mapowanie Procesów. Przed napisaniem choćby jednej linijki kodu integrującej modele LLM, PM wraz z Business Analyst rysuje na tablicy schemat blokowy całego przepływu pracy. Wyraźnie zaznacza na nim grubą, czerwoną linią "Granicę Autonomii AI". Za tę czerwoną linię algorytm nie ma prawa wejść bez wyraźnego żądania autoryzowanego (zalogowanego) pracownika firmy.

## Gdzie to się pojawia

* W architekturach wspierających pracę ekspertów medycznych (diagnostyka), prawników, architektów - tam gdzie 1 błąd kosztuje miliony lub życie.
* Przy projektowaniu tzw. "Agentów AI" by chronić systemy przed całkowicie autonomicznym dokonywaniem krytycznych zmian w systemach CRM/ERP (tzw. blokada na Actuators).
* W wytycznych dotyczących etyki AI (Responsible AI), chroniących organizację przed procesami sądowymi za zrzucanie decyzji na "czarne pudełko".

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Human in the Lead ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
