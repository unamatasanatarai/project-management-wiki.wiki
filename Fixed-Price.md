# Fixed Price

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Model kontraktowy ze z góry ustaloną ceną za określony zakres projektu. Ryzyko przekroczenia kosztów spoczywa głównie na dostawcy, dlatego wymaga bardzo precyzyjnego scope’u i change managementu. Najlepiej sprawdza się przy stabilnych wymaganiach.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Model Fixed Price istnieje po to, by dać klientowi maksymalne poczucie bezpieczeństwa budżetowego. Klient biznesowy (zwłaszcza w sektorze publicznym lub korporacjach) chce wiedzieć na starcie: „Zrobicie mi ten system za dokładnie 400 000 PLN i ani grosza więcej”. Chce przenieść całe ryzyko pomyłek estymacyjnych i problemów technicznych na barki firmy wykonawczej (software house'u).

Dla dostawcy to szansa na wysokie zyski (jeśli zespół zadziała efektywnie i szybko), ale też ogromne ryzyko straty, jeśli projekt okaże się trudniejszy niż sądzono.

## Jak to działa w praktyce

W praktyce Fixed Price to okopy z I wojny światowej. Kiedy zapadnie umowa, nikt nie może się cofnąć bez gigantycznych strat finansowych. PM pełni rolę prokuratora, który interpretuje każde wypowiedziane zdanie w kontekście specyfikacji prawno-technicznej i broni marży swojej firmy własnym ciałem.

Działanie dzieli się na trzy kroki:

1. **Paraliż Analiz (Specyfikacja do spodu):** Zanim podpiszą umowę, PM i inżynierowie muszą przewidzieć i opisać każdy skrajny przypadek. Wrzucają gigantyczny bufor bezpieczeństwa (Risk Premium) na rzeczy nieprzewidziane.
2. **Zamrożenie Zakresu (Scope Lock):** Podpis zostaje złożony. Z tą chwilą zamrażają się wymagania. Żaden programista nie ma prawa bez zgody PM-a dodać nawet jednego uśmiechniętego guziczka na życzenie klienta, bo klient za to "nie płaci".
3. **Walka na Noże o Zmiany (Change Request Battle):** Kiedy klient mimo wszystko chce "małej zmiany", PM wytacza formalne działa "Change Requestu", prosząc o dopłatę poza ramy budżetu sztywnego, na co klient zazwyczaj reaguje furią i powoływaniem się na "ducha umowy".

## Przykład z projektu

### Dostarczenie nowej aplikacji dla banku z karami umownymi

#### Krok 1: Wycena z ogromnym buforem (Wymuszony Fixed-Price)
1. Bank wysyła przetarg: "Chcemy platformę wymiany walut wg naszej, liczącej 300 stron specyfikacji. Cena nie może drgnąć w trakcie projektu". 
2. Software House czyta specyfikację i widzi, że projekt kosztowałby realnie milion złotych. Jednak ze względu na model "Fixed-Price" (Cena Stała) i ryzyko kar umownych, wycenia go na dwa miliony.

#### Krok 2: Wykonywanie projektu (Tarcie na linii Dostawca - Klient)
1. W trakcie prac klient dzwoni i mówi: "Hej, zmieńcie w panelu zielony przycisk na czerwony, a z panelu usuńcie wykres historii i dajcie tam tabelę, tak będzie wygodniej".
2. W modelu "Time & Material" (płacenie za godziny) PM odpowiedziałby "Jasne, będziemy to robić cały dzień, wystawimy fakturę na 1000 zł".
3. W modelu "Fixed-Price" PM musi otworzyć aneks do umowy. Mówi: "To jest zmiana wymagań. Proszę wypełnić wniosek Change Request. To będzie kosztować dodatkowe 2000 zł".

#### Krok 3: Konflikt o zakres (Scope Creep Battle)
1. Klient mówi: "Przecież wywalenie wykresu jest łatwe!". PM odpowiada: "Tak, ale my wyceniliśmy i obiecaliśmy w umowie tylko wykres. Tabela to nowa funkcja". 
2. Cały projekt zmienia się w prawniczą walkę między klauzulami w specyfikacji, a życzeniami biznesu. Dostawca broni swojej marży, a klient broni się przed dopłacaniem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezgraniczna kontrola Zmian (Change Management). W modelu Fixed-Price PM to strażnik zakresu. Każde wypowiedziane przez dewelopera z litości do klienta słowo "OK, dopiszę ten mały guziczek" okrada pracodawcę PM-a z marży. 
2. Bardzo wolny i zbiurokratyzowany start. Skoro cena jest ustalona przed startem, to faza "Design/Discovery" jest absolutnie kluczowa. PM żąda precyzyjnych, prawniczych podpisów od klienta pod każdym pikselem makiet. Klient podpisuje = mrozimy zakres.
3. Unikanie "Fixed-Price" z "Agile". Łączenie kontraktu o Sztywnej Cenie ze Zmiennym zakresem ("Scrum") to proszenie się o koszmar. Klient uważa, że ma prawo zmieniać priorytety co sprint, a dostawca nie ma prawa wystawić na to faktury. Agile w czystej postaci niemal zawsze wymaga modeli "Time & Material".

## Gdzie to się pojawia

* Ustawa prawo zamówień publicznych (PZP) i ogromne, wieloletnie przetargi rządowe.
* Tworzenie "prostych", bardzo powtarzalnych, pudełkowych stron WWW, przy których Software House korzysta ze 100% gotowych szablonów.
* Budowanie silników dla klienta enterprise, w których "nieufny" Zarząd nakłada absolutny zakaz elastyczności, by uchronić spółkę przed zrujnowaniem wkładu.

## Powiązania

* [Scope Creep](Scope-Creep) - największy wróg projektów Fixed Price; niekontrolowane rozrastanie się zakresu zabija marżę dostawcy.
* [Change Request (CR)](Change-Request) - jedyny mechanizm pozwalający legalnie modyfikować cenę i zakres w umowie fixed.
* [WBS](WBS) - kluczowe narzędzie planistyczne; precyzyjna struktura dekompozycji pracy to podstawa do bezpiecznej wyceny stałej ceny.

## Typowe błędy / nieporozumienia

* **Próba robienia Agile w sztywnym Fixed Price.** Zgoda na to, by klient swobodnie zmieniał zdanie co sprint, przy jednoczesnym zachowaniu sztywnej ceny końcowej. To prosta droga do katastrofy finansowej dostawcy.
* **Zbyt niski bufor na ryzyko.** Wybór najniższej, optymistycznej estymaty deweloperów w celu wygrania przetargu. Pierwszy lepszy problem techniczny sprawia, że software house zaczyna dopłacać do interesu.
* **Słaba specyfikacja na starcie.** Podpisanie umowy na "ogólny zarys systemu". Klient pod pojęciem "moduł raportowy" rozumie zaawansowane AI z wykresami, a deweloperzy myśleli o prostym eksporcie do CSV.

## Różnica między Fixed Price a Time & Materials (T&M)

Fixed Price to **sztywna cena za zamknięty zakres** – klient płaci za *efekt końcowy*, bez względu na to, ile godzin deweloperzy faktycznie spędzili nad kodem. 

Time & Materials to **elastyczne rozliczanie za czas i środki** – klient płaci za *każdą roboczogodzinę* przepracowaną przez zespół, a zakres może swobodnie ewoluować w trakcie trwania projektu (czysty Agile).