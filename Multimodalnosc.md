# Multimodalność

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Multimodalność. Zdolność nowoczesnych modeli AI do jednoczesnego przetwarzania i generowania różnych typów danych. Oznacza możliwość pracy z tekstem, obrazami, dźwiękiem oraz materiałami wideo w ramach jednego systemu.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Multimodalność istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Zdolność nowoczesnych modeli AI do jednoczesnego przetwarzania i generowania różnych typów danych. Oznacza możliwość pracy z tekstem, obrazami, dźwiękiem oraz materiałami wideo w ramach jednego systemu.

## Jak to działa w praktyce

W praktyce Multimodalność to dla zespołu ucieczka od projektowania tradycyjnych klawiatur i formularzy. Pozwala Agentom AI na jednoczesne przetworzenie wielu źródeł ludzkiego zachowania (obrazu, głosu) i podejmowanie błyskawicznych decyzji na ich podstawie.

Działanie dzieli się na trzy kroki:

1. **Agregacja Wejścia (Multi-Input):** Zespół ustawia ścieżki w chmurze tak, aby AI w jednym zapytaniu przyjmowało różne pliki naraz (np. "Spójrz na ten PDF ze zdjęciem rury (Vision) i posłuchaj logu audio od montera (Audio)").
2. **Krzyżowe Wnioskowanie (Cross-modal Inference):** Model nakłada wnioski. Widzi ułożenie rury ze zdjęcia, a z notatki głosowej wie, że "to po lewej wibruje", odnajdując anomalię w instrukcji naprawy.
3. **Wielowymiarowe Wyjście (Multi-Output):** Model nie odpisuje tylko suchym tekstem. Multimodalne AI generuje pracownikowi na smartfona narysowaną od zera na zdjęciu czerwoną strzałkę z opisem "Dokręć tę konkretną śrubkę o 15 stopni".

## Przykład z projektu

### Wdrażanie asystenta diagnozy uszkodzeń na linii montażowej

#### Krok 1: Wąskie gardło opisu tekstowego i frustracja pracowników (Text-only limit)
1. Firma produkcyjna wdraża nowoczesny system "Zgłaszania awarii" na linii produkcyjnej telewizorów. Zespół inżynierów wybudował tradycyjnego Chatbota opartego na starych modelach LLM (Large Language Models), który operuje wyłącznie na tekście (Unimodalność).
2. Kiedy panel wyjeżdża z fabryki pęknięty, pracownik musi wpisać na klawiaturze: "Płyta boczna posiada pęknięcie na prawym rogu o głębokości ok 4 mm z ułamanym tranzystorem P4". Zajmuje to pracownikowi na stojąco 5 minut.
3. Chatbot (AI) ma z tym problem, nie potrafi przyporządkować "Prawego rogu" do poprawnego podzespołu w instrukcji producenta, co kończy się ciągłym wzywaniem ludzkich inżynierów przez krótkofalówkę. Oszczędność czasu z AI wynosi zero, PM otrzymuje zadanie usprawnienia procesu.

#### Krok 2: Wykorzystanie modelu Multimodalnego (Multimodal AI)
1. PM z Architektem Systemowym podmieniają silnik sztucznej inteligencji na platformę najnowszej generacji obsługującą formaty wielowymiarowe (Multimodal), czyli taką, która jednocześnie rozumie tekst, wizję (zdjęcia), audio (dźwięk) w jednym czasie rzeczywistym.
2. Zamiast stawiać terminal z klawiaturą, PM projektuje aplikację mobilną z wielkim przyciskiem nagrywania u każdego inspektora BHP.
3. Pracownik zdejmuje pęknięty panel telewizora z taśmy, naciska "Nagraj", robi zdjęcie komórką, na które rzuca jedno krótkie zdanie, mówiąc do telefonu w głośnej hali: "Hej systemie, spójrz tu na krawędź obok kabla, to cholerstwo znowu się upaliło, zgłoś to na gwarancję jako uszkodzenie elektroniki". Pracownik spędza na tej operacji 5 sekund.

#### Krok 3: Analiza i automatyzacja na podstawie danych wielowymiarowych (Cross-modal inference)
1. Serwer Multimodalnego AI przyjmuje te dane w czasie mikrosekund i spina to ze sobą. "Patrzy" na przesłane przez robotnika zdjęcie. Lokalizuje optycznie na obwodzie scalonym zwęglony kabel. Jednocześnie czyta transkrypcję głosu (Audio-to-Text). Model odfiltrowuje wyraz "cholerstwo", wyciąga słowo "upaliło" oraz "uszkodzenie elektroniki".
2. System AI łączy w locie kropki między zdjęciem a tekstem: rozumie na podstawie zdjęcia, że kabel jest od modułu Zasilacza, rozumie z głosu, że "upaliło" to incydent podpięty pod kartę Serwisową "Przepięcia elektryczne".
3. AI bezbłędnie wypełnia za pracownika trzystronicowy formularz zwrotowy Jira i wysyła go automatycznie mailem do oddziału dostawcy części w Chinach z dopiętym jako załącznik i okraszonym kołem zdjęciem wady. Fabryka przyspiesza w obsłudze zwrotów o 300%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Łączenie warstw do weryfikacji tożsamości. W dużych projektach finansowych (np. aplikacje ubezpieczeniowe FinTech) PM nie musi ufać tylko jednej ścieżce analizy. Wykorzystuje potęgę Multimodalności w tzw. weryfikacji 360-stopni: Gdy klient dzwoni z oświadczeniem stłuczki, AI słucha jego głosu weryfikując biometrię głosu i stres w tonacji (Audio), jednocześnie skanując i czytając przysłany PDF ze zdjęciem dowodu osobistego (Tekst OCR + Vision). Łącząc w ułamku sekundy analizę emocji, mowy, twarzy i tekstu - PM stawia barierę przeciwko wyłudzeniom, (tzw. Fraud Detection), o którą w epoce tylko tekstowych baz danych musiał walczyć latami.
2. Zarządzanie zbiorem kosztów danych (Cloud Cost / Token limits). Multimodalność jest niesamowicie zasobożerna i potężnie obciąża serwery. Wysyłanie tekstowego polecenia do OpenAI to koszt miligroszy. Wymaganie od modelu przetwarzania minuty nagrania wideo do przeanalizowania na klatki (Video-To-Text/Vision) za każdym uderzeniem użytkownika uderzy portfelem projektu z siłą czołgu o mur. Profesjonalny PM w projektach opartych o LLM zarządza limitami. Tworzy bramki twardych kosztów (Cost-caps), ograniczając pracownikom możliwość wrzucania np. 10 minutowego filmu 4K tam, gdzie wystarczyłoby zwykłe, tanie zdjęcie o rozdzielczości 400x400 pikseli.
3. Budowa interfejsów bez tarć (Frictionless UX/UI). Ograniczenie interfejsu aplikacji tylko do pól tekstowych (TextBoxes), gdy pod spodem działa sztuczna inteligencja czwartej generacji - to marnowanie technologicznego budżetu korporacji. PM-owie tworząc projekty dla konsumentów wejściowych (Front-End) muszą zmusić deweloperów oraz UI Designerów do porzucenia mentalności klawiatury. Jeśli silnik AI potrafi czytać, słuchać, i patrzeć na świat, to projekt menedżer na każdym makiecie Wireframe musi zadbać, aby przyciski "Dodaj mikrofon", "Udostępnij aparat" stanowiły najszybszą i centralną drogę użycia, a stare wpisywanie haseł stało się dopiero tłem awaryjnym (Fallback method).

## Gdzie to się pojawia

* W procesach obsługi szkód ubezpieczeniowych (Claims Management), gdzie bot potrafi jednocześnie oceniać treść oświadczenia i "patrzeć" na zdjęcia wgiętego zderzaka.
* Przy automatyzacji medycznej, gdzie model OCR (Optical Character Recognition) zderzany jest bezpośrednio ze skanami RTG i dyktafonem lekarza prowadzącego.
* Na warsztatach User Experience (UX), by tworzyć "Frictionless UI" – zastępując skomplikowane menu na rzecz jednego pola wprowadzania dźwięku i obrazu.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Multimodalność ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
