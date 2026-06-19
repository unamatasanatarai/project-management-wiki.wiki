# Escalation

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Formalne przekazanie problemu na wyższy poziom decyzyjny, gdy nie może zostać rozwiązany operacyjnie. Eskalacja służy szybkiemu usuwaniu blockerów, ograniczaniu ryzyka i ochronie harmonogramu projektu.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Eskalacja istnieje po to, aby zapobiec paraliżowi projektu w sytuacjach, w których zespół operacyjny nie ma uprawnień, budżetu lub możliwości formalnych do rozwiązania danego problemu. Bez jasnego mechanizmu eskalacji, projekty utykałyby na tygodnie z powodu drobnych konfliktów międzyzespołowych lub braku decyzji zakupowych.

Wbrew powszechnej opinii, eskalacja to nie „donoszenie” ani przyznanie się do porażki. To standardowe, profesjonalne narzędzie zarządzania projektem. Pozwala na przeniesienie odpowiedzialności decyzyjnej na poziom organizacji, który posiada odpowiednie narzędzia i autorytet, aby przeciąć impas i uratować harmonogram.

## Jak to działa w praktyce

Skuteczna eskalacja musi być ustrukturyzowana, obiektywna i pozbawiona emocji. Uruchamia się ją w oparciu o wcześniej uzgodnione poziomy i kryteria (np. przekroczenie progu tolerancji budżetu, brak odpowiedzi od innej linii biznesowej przez x dni).

Dobre praktyki przy przeprowadzaniu eskalacji:

* **Zasada „No surprises” (brak zaskoczenia):** przed formalnym eskalowaniem problemu na wyższy poziom, poinformuj drugą stronę konfliktu, że podejmujesz taki krok,
* **Przygotowanie opcji:** eskalacja nie polega na zrzuceniu problemu na managera z pytaniem „i co teraz?”. PM powinien przyjść z jasnym opisem sytuacji, analizą wpływu na projekt oraz rekomendowanymi 2-3 scenariuszami wyjścia,
* **Forma pisemna:** eskalacja powinna mieć jasny ślad w dokumentacji (e-mail, RAID log) wraz z określeniem wymaganego czasu na decyzję.

## Przykład z projektu

### Braki w zespole programistycznym ratowane przez użycie ścieżki decyzyjnej

#### Krok 1: Wyczerpanie możliwości operacyjnych
1. Zespół pracujący nad nową bankowością mobilną potrzebuje wiedzy specyficznej dla starego systemu autoryzacji (tzw. Legacy System).
2. PM idzie do szefa innego działu i prosi go o przydzielenie eksperta "Jana" na zaledwie 3 dni. Szef tamtego działu mówi: "Przykro mi, Jan pracuje w 100% nad naszym projektem regulacyjnym".
3. PM negocjuje, proponuje wymianę pracowników, ale bez skutku. Wyczerpał wszystkie swoje "operacyjne" opcje załatwienia sprawy. Projekt staje.

#### Krok 2: Przygotowanie "Eskalacji" (Escalation)
1. PM nie zrzuca po prostu problemu na przełożonego, wysyłając maila "Szefie, nie chcą nam dać Janka, zrób coś".
2. Pisze formalną Eskalację do Komitetu Sterującego (Sponsora), stosując format: 
   - **Problem:** Brak dostępności eksperta Jana blokuje integrację płatności.
   - **Skutki (Impact):** Każdy tydzień zwłoki opóźnia kampanię o 150 tys. PLN.
   - **Opcje do wyboru:** Opcja A (przenieść Jana do nas na 3 dni i opóźnić projekt tamtego działu). Opcja B (kupić konsultanta zewnętrznego za 20 tys. PLN, czekać 3 tygodnie na onboarding).
   - **Rekomendacja:** Proszę o decyzję w stronę Opcji A.

#### Krok 3: Rozwiązanie na poziomie zarządczym
1. Na Komitecie Sterującym (Steering Committee) sponsorzy patrzą na biznesowy wpływ (Impact). 
2. Widzą, że projekt mobilny jest ważniejszy dla całej firmy niż projekt drugiego działu. Podejmują strategiczną decyzję z góry: Jan przechodzi do PM-a. Szef drugiego działu musi się podporządkować. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Przestrzeganie zasady "Bring solutions, not just problems" (Przynoś rozwiązania, a nie tylko problemy). Jeśli pójdziesz ze skargą bez proponowanych wariantów rozwiązania do wyboru, wyjdziesz na osobę bezradną. Eskalacja musi być "zapakowana" tak, by decyzja szefa sprowadzała się do wyboru np. "A czy B".
2. Oddzielenie emocji od twardych faktów. Dobra eskalacja uderza w interesy, nie w ludzi. PM nie pisze: "Ten kierownik drugiego działu jest złośliwy". Pisze: "Mamy w firmie konflikt dwóch kluczowych priorytetów biznesowych. Proszę o wytyczne, który cel jest ważniejszy z punktu widzenia całej strategii".
3. Wybór odpowiedniego momentu (Timing). Zbyt wczesna eskalacja uczy przełożonych, że PM nic nie potrafi sam załatwić w projekcie. Zbyt późna eskalacja kończy się katastrofą (Gdy urosną nieodwracalne kary umowne, prezes pyta: "Dlaczego mówisz mi o tym dopiero dziś?!").


## Gdzie to się pojawia

Eskalacja pojawia się w:

* codziennym zarządzaniu problemami (Issue Management) i usuwaniu blockerów,
* raportach statusowych (gdzie punkty eskalowane są specjalnie oznaczane, np. kolor czerwony w systemie RAG),
* posiedzeniach komitetów sterujących (Steering Committees), gdzie zarząd podejmuje decyzje eskalowane przez PM-ów,
* zarządzaniu konfliktami personalnymi i zasobowymi w organizacji macierzowej.

PM monitoruje stan projektu i decyduje o uruchomieniu eskalacji, zanim problem operacyjny przekształci się w niekontrolowany kryzys niszczący projekt.

## Powiązania

* [Escalation Path](Escalation-Path) – sformalizowana mapa drogowa pokazująca, do kogo dokładnie należy kierować eskalację na danym etapie.
* [Blocker](Blocker) – permanentny, nieusuwalny na poziomie zespołu blocker to najczęstszy powód uruchomienia eskalacji.
* [RAID Log](RAID-Log) – eskalowane tematy muszą być odnotowane w rejestrze jako otwarte Issues z przypisanym ownerem na poziomie executive.
* [Steering Committee](Steering-Committee) – najwyższe forum projektowe stworzone m.in. do rozstrzygania najtrudniejszych eskalacji strategicznych.

## Typowe błędy / nieporozumienia

* Zbyt wczesna eskalacja (efekt „płaczliwego dziecka”). Eskalowanie każdego małego problemu przed podjęciem jakiejkolwiek próby samodzielnego rozwiązania go na poziomie operacyjnym. Niszczy to autorytet PM-a i irytuje management.
* Zbyt późna eskalacja (efekt „bohatera”). Ukrywanie problemu przez miesiące w nadziei, że zespół sam sobie poradzi, i informowanie managementu dopiero wtedy, gdy projekt oficjalnie się zawalił i nie ma już czasu na reakcję.
* Eskalacja emocjonalna i personalna. Formułowanie zgłoszenia jako skargi na konkretną osobę („Oni nic nie robią i nas ignorują”) zamiast twardego opisu faktów, ryzyk projektowych i liczb.
* Pomijanie poziomów zarządzania (skakanie nad głowami). Eskalowanie problemu od razu do CEO firmy, z pominięciem bezpośrednich managerów, dyrektorów operacyjnych czy komitetu sterującego, co wywołuje chaos polityczny w organizacji.
