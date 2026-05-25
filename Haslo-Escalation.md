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

Zespół deweloperski potrzebuje dostępu do produkcyjnego API systemu bankowego, aby rozpocząć testy integracyjne. Administrator sieci po stronie klienta odmawia wydania kluczy, powołując się na wewnętrzne, niejasne procedury. PM i Tech Lead od dwóch tygodni proszą o pomoc na spotkaniach operacyjnych – bezskutecznie. Zadanie staje się blockerem.

PM decyduje się na formalną eskalację do Sponsora Projektu po stronie klienta. W mailu opisuje: brak dostępu zagraża opóźnieniem wdrożenia o 3 tygodnie (koszt: 30 000 EUR). Sponsor, dysponując odpowiednią władzą, na drugi dzień zwołuje spotkanie z szefem bezpieczeństwa IT i autoryzuje natychmiastowe wydanie dostępów. Blocker zostaje usunięty.

## Gdzie to się pojawia

Eskalacja pojawia się w:

* codziennym zarządzaniu problemami (Issue Management) i usuwaniu blockerów,
* raportach statusowych (gdzie punkty eskalowane są specjalnie oznaczane, np. kolor czerwony w systemie RAG),
* posiedzeniach komitetów sterujących (Steering Committees), gdzie zarząd podejmuje decyzje eskalowane przez PM-ów,
* zarządzaniu konfliktami personalnymi i zasobowymi w organizacji macierzowej.

PM monitoruje stan projektu i decyduje o uruchomieniu eskalacji, zanim problem operacyjny przekształci się w niekontrolowany kryzys niszczący projekt.

## Powiązania

* [Escalation Path](Haslo-Escalation-Path) – sformalizowana mapa drogowa pokazująca, do kogo dokładnie należy kierować eskalację na danym etapie.
* [Blocker](Haslo-Blocker) – permanentny, nieusuwalny na poziomie zespołu blocker to najczęstszy powód uruchomienia eskalacji.
* [RAID Log](Haslo-RAID-Log) – eskalowane tematy muszą być odnotowane w rejestrze jako otwarte Issues z przypisanym ownerem na poziomie executive.
* [Steering Committee](Haslo-Steering-Committee) – najwyższe forum projektowe stworzone m.in. do rozstrzygania najtrudniejszych eskalacji strategicznych.

## Typowe błędy / nieporozumienia

* Zbyt wczesna eskalacja (efekt „płaczliwego dziecka”). Eskalowanie każdego małego problemu przed podjęciem jakiejkolwiek próby samodzielnego rozwiązania go na poziomie operacyjnym. Niszczy to autorytet PM-a i irytuje management.
* Zbyt późna eskalacja (efekt „bohatera”). Ukrywanie problemu przez miesiące w nadziei, że zespół sam sobie poradzi, i informowanie managementu dopiero wtedy, gdy projekt oficjalnie się zawalił i nie ma już czasu na reakcję.
* Eskalacja emocjonalna i personalna. Formułowanie zgłoszenia jako skargi na konkretną osobę („Oni nic nie robią i nas ignorują”) zamiast twardego opisu faktów, ryzyk projektowych i liczb.
* Pomijanie poziomów zarządzania (skakanie nad głowami). Eskalowanie problemu od razu do CEO firmy, z pominięciem bezpośrednich managerów, dyrektorów operacyjnych czy komitetu sterującego, co wywołuje chaos polityczny w organizacji.
