# Mitigation: delegate

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: delegate (delegowanie ryzyka) to strategia polegająca na przekazaniu odpowiedzialności za zarządzanie konkretnym ryzykiem innemu zespołowi, departamentowi wewnętrznemu lub zewnętrznemu ekspertowi, który posiada odpowiednie kompetencje, narzędzia i wiedzę do jego monitorowania oraz neutralizowania.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia delegate opiera się na zasadzie, że ryzykiem powinna zarządzać osoba lub jednostka, która jest najbliżej problemu i ma największe kwalifikacje do jego rozwiązania. PM w projektach IT/enterprise nie jest ekspertem od wszystkiego (np. od podatków, cyberbezpieczeństwa czy infrastruktury niskopoziomowej). Przekazanie ryzyka odpowiednim ludziom odciąża PM-a i zwiększa szansę, że mitygacja będzie skuteczna i profesjonalna.

## Jak to działa w praktyce

Delegowanie nie oznacza „zapomnienia o temacie”. W praktyce PM:

1. Identyfikuje ryzyko, którego zespół projektowy nie potrafi lub nie powinien sam mitygować.
2. Formalnie przekazuje ryzyko do innej jednostki (np. zespołu Security, działu prawnego, Core Infrastructure).
3. Przypisuje w [Risk Register](Risk-Register) nowego właściciela ryzyka (Risk Owner) z tamtego zespołu.
4. Regularnie weryfikuje status działań mitygacyjnych podczas statusów projektowych. Ryzyko nadal wpływa na projekt, ale to delegat wykonuje pracę nad jego neutralizacją.

## Przykład z projektu

### Oddelegowanie audytu RODO do wyspecjalizowanego departamentu

#### Krok 1: Identyfikacja ryzyka braku kompetencji w zespole technicznym
1. Zespół (Scrum Team) tworzy zaawansowaną aplikację medyczną, która będzie przechowywać i przetwarzać skany rentgenowskie oraz historie chorób pacjentów (Dane Wrażliwe).
2. PM zapisuje krytyczne ryzyko w Risk Register: "Aplikacja może łamać wymogi RODO (GDPR) lub standardy medyczne, co skutkować będzie wycofaniem jej z rynku przez regulatora i nałożeniem milionowych kar".
3. PM ocenia kompetencje zespołu. Programiści doskonale znają Pythona i bazy danych, ale absolutnie nie znają prawniczych zawiłości i standardów ochrony zdrowia.

#### Krok 2: Użycie strategii "Delegate" (Delegowanie)
1. Próba "Złagodzenia" (Reduce) ryzyka poprzez zmuszenie programistów do czytania ustaw medycznych byłaby stratą czasu i gigantycznym zagrożeniem.
2. Zamiast tego PM decyduje się na strategię **Delegowania Ryzyka (Delegate)** wewnątrz struktury organizacyjnej firmy.
3. Idzie do Departamentu Compliance (Zgodności/Bezpieczeństwa) w swojej korporacji i zgłasza: "Oddelegowuję do was audyt i zapewnienie zgodności tego modułu z prawem. Wy macie kompetencje, by ocenić ten aspekt, my dostarczymy wam infrastrukturę do testów".

#### Krok 3: Pomyślna weryfikacja przez ekspertów
1. Departament Compliance akceptuje to ryzyko i wyznacza Inspektora Ochrony Danych (DPO) jako Właściciela Ryzyka (Risk Ownera) dla tego konkretnego zagrożenia.
2. DPO dołącza do zespołu na część etatu (part-time), nadzoruje szyfrowanie bazy danych i daje własnoręczny podpis pod dopuszczeniem oprogramowania medycznego do użytku.
3. Zespół techniczny oddał odpowiedzialność merytoryczną komuś z wiedzą dziedzinową, chroniąc projekt przed amatorskimi błędami prawniczymi.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Delegate to nie Transfer. Przeniesienie (Transfer) dotyczy zazwyczaj wyrzucenia ryzyka finansowego _całkowicie poza organizację_ (np. przez wykupienie polisy ubezpieczeniowej w zewnętrznym Towarzystwie, lub kary umowne z podwykonawcą). Delegowanie (Delegate) dotyczy przesunięcia odpowiedzialności za _zarządzanie ryzykiem do innej komórki_ wewnątrz tej samej organizacji, ponieważ mają oni niezbędne umiejętności do neutralizacji zagrożenia (np. przerzucenie ryzyka zrekrutowania złych ludzi z IT do działu HR).
2. Wymóg posiadania Właściciela Ryzyka (Risk Owner). Delegowanie nie polega na puszczeniu maila "Do Wszystkich" z tekstem: "Martwcie się tym prawnicy". Oddelegowanie ryzyka uznaje się za skuteczne TYLKO wtedy, kiedy konkretna osoba z imienia i nazwiska (Jan Kowalski z departamentu Legal) formalnie zgodzi się pełnić funkcję "Risk Ownera" i weźmie na siebie odpowiedzialność za monitorowanie, czy ten problem nie wybuchnie. Bez przypisanego nazwiska, to nie jest delegowanie, to jest ignorowanie.
3. Ustanowienie przepływu informacji (SLA na komunikację). Kiedy PM deleguje techniczne testy obciążeniowe zespołu z IT Developmentu do wyspecjalizowanego oddziału IT QA, musi ustawić kanał komunikacyjny. Kiedy ryzyko uderzy (np. serwery zaczną powoli przetwarzać dane), dział QA musi mieć twardo wpisane w swoje zadania powiadomienie PM-a o tym, że ryzyko materializuje się w problem w ciągu 24 godzin. Delegowanie to nie jest umywanie rąk. PM nadal odpowiada za dowóz projektu jako całości.


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – zmiana w kolumnie „Risk Owner”.
* [Governance Model](Governance-Model) – przy definiowaniu ról i odpowiedzialności w szerszej organizacji.
* Spotkania statusowe cross-team (międzyzespołowe).

## Powiązania

* [Risk](Risk) – przekazywany obiekt niepewności.
* [SME (Subject Matter Expert)](SME) – ekspert, do którego najczęściej deleguje się ryzyko.
* [Compliance](Compliance) – obszar, który bardzo często wymaga delegowania ryzyka do wyspecjalizowanych komórek.

## Typowe błędy / nieporozumienia

* **Mylenie delegowania (delegate) z przeniesieniem (transfer):** Delegowanie to przekazanie *zarządzania* i *pracy nad ryzykiem* (zwykle wewnątrz organizacji lub do partnera merytorycznego). Przeniesienie (transfer) polega na zrzuceniu *odpowiedzialności finansowej/prawnej* za skutki ryzyka na stronę trzecią (np. ubezpieczyciela lub dostawcę w umowie Fixed Price).
* **Porzucenie ryzyka:** PM deleguje ryzyko i usuwa je z radaru. Jeśli delegat zapomni o temacie, ucierpi na tym projekt. PM musi egzekwować statusy od osoby, do której ryzyko zostało oddelegowane.

## Różnica między Mitigation: delegate a Mitigation: transfer

Przy **delegate** oddajesz zadanie opieki nad ryzykiem komuś, kto zrobi to lepiej, ale negatywne skutki finansowe materializacji ryzyka nadal mogą uderzyć w Twój projekt. Przy **transfer** zabezpieczasz się kontraktowo lub finansowo – jeśli ryzyko się zmaterializuje, ktoś inny płaci za szkody.
