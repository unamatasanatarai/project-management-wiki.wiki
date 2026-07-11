# Mitigation: ignore

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: ignore (ignorowanie ryzyka) to pasywne podejście polegające na braku jakiejkolwiek reakcji, analizy czy dokumentacji w stosunku do potencjalnych zagrożeń w projekcie. Ryzyko zostaje pominięte – celowo lub przez niedopatrzenie – a zespół działa tak, jakby zagrożenie nie istniało.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

W profesjonalnym zarządzaniu projektami w środowisku enterprise strategia „ignore” **nie powinna istnieć jako oficjalna, akceptowana metoda**. 

Pojawia się ona w projektach wyłącznie jako antywzorzec (anti-pattern) wynikający z:

* Braku dojrzałości projektowej zespołu lub PM-a.
* Przeciążenia pracą (brak czasu na Risk Management).
* Świadomego „zamiatania problemów pod dywan” przed klientem lub zarządem w nadziei, że „jakoś to będzie”.

## Jak to działa w praktyce (Antywzorzec)

Ignorowanie ryzyka objawia się pustym rejestrem ryzyk ([Risk Register]) lub brakiem jego aktualizacji. Zespół widzi symptomy problemów (np. powtarzające się opóźnienia u dostawcy, konflikty w architekturze), ale PM nie podejmuje żadnych akcji, nie eskaluje tematu i nie informuje interesariuszy w raportach statusowych. Projekt jedzie na ślepo, aż do momentu katastrofy.

## Przykład z projektu

### Brak zabezpieczeń infrastruktury w pogoni za nowymi funkcjonalnościami

#### Krok 1: Wskazanie ewidentnego zagrożenia przez techników
1. Zespół programistów rozwija platformę SaaS. W trakcie Sprint Planningu, Architekt Systemu zgłasza krytyczny problem: "Działamy na starej wersji biblioteki szyfrującej, która utraciła wsparcie techniczne producenta (End-of-Life). W logach widziałem już pierwsze automatyczne skrypty, które próbują nas skanować".
2. Architekt wycenia stworzenie niezbędnej aktualizacji bezpieczeństwa na dwa tygodnie pracy zespołu.
3. PM (lub Product Owner), znajdujący się pod ogromną presją Inwestorów, odmawia przypisania zasobów do zadania technicznego. "Nie mamy na to czasu. Zarząd domaga się wypuszczenia modułu lojalnościowego. To nie przynosi bezpośrednio nowych klientów".

#### Krok 2: Ciche przejście do strategii "Ignore"
1. PM nie wpisuje ostrzeżenia architekta do Rejestru Ryzyk (Risk Register), ani nie powiadamia o tym zagrożeniu sponsora projektu, uznając je za "wymysł technologiczny".
2. Zastosowana zostaje strategia **Ignore (Ignorowania)**. Co gorsza, nikt nie podjął formalnej decyzji o akceptacji tego ryzyka z wyliczeniem strat finansowych. Po prostu problem zamilczano na śmierć w pogoni za nowych funkcjonalnościami.
3. Zespół przez kolejne trzy miesiące intensywnie dowozi nowe elementy UI i funkcje biznesowe, całkowicie bagatelizując luki bezpieczeństwa i zakładając, że "jakoś to będzie".

#### Krok 3: Katastrofalna materializacja zignorowanego ryzyka
1. Pewnego weekendu na serwery uderza zorganizowana grupa atakująca systemy wykorzystujące tę konkretną, nieaktualizowaną bibliotekę (znany podatny punkt na rynku).
2. Wycieka 100 000 haseł i maili klientów platformy. Spółka jest zmuszona natychmiast wyłączyć serwis na 5 dni (padają przychody), powiadomić klientów (gigantyczna utrata reputacji) i zapłacić 500 tysięcy PLN kary narzuconej przez odpowiedni urząd za rażące zaniedbania RODO/GDPR.
3. Koszt zignorowania problemu przewyższył tysiąckrotnie koszt dwutygodniowej pracy naprawczej zespołu programistów. PM i zarząd stoją przed realnym widmem bankructwa firmy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Ignore a Accept to dwie różne rzeczy (Pasywność vs Aktywność). Zignorowanie to absolutnie najgorsza i wysoce nieprofesjonalna "nie-strategia". Różnica między Akceptacją a Ignorowaniem to różnica między chirurgiem a obserwatorem. PM, który "Akceptuje" ryzyko, robi to po twardej kalkulacji finansowej, wciąga Zarząd w decyzję i przygotowuje budżet zapasowy. PM, który "Ignoruje" ryzyko, robi to ze strachu, z braku czasu, lub z braku asertywności by powiedzieć biznesowi o złych nowinach.
2. Dług Technologiczny (Technical Debt) jako "Zignorowane Ryzyko". Zjawisko z przykładu w środowisku IT nazywane jest długiem technologicznym. Sponsorzy zawsze chcą nowych funkcji, a deweloperzy chcą bezpiecznego kodu. PM jest rozjemcą. Musi bezwzględnie w każdym planowaniu zarezerwować 15-20% pojemności sprintu (Capacity) wyłącznie na spłacanie długu technicznego, refaktoryzację i łatki bezpieczeństwa. Ignorowanie zaleceń inżynierów przez 6 miesięcy to prosta droga do zatrzymania całego projektu w przyszłości.
3. Obowiązek raportowania zagrożeń (Eskalacja dla "dupochronu"). Często PM zdaje sobie sprawę z ryzyka, ale nie ma władzy (uprawnień/budżetu), by cokolwiek z nim zrobić, a sponsor naciska na dowożenie nowych funkcji, odrzucając ostrzeżenia. W takiej sytuacji PM musi założyć przysłowiowy "dupochron". Ostrzeżenie musi zostać przelane na papier: wpisane do oficjalnego raportu statusu (Status Report) wysłanego na maila i udokumentowane w oficjalnym RAID logu z czerwoną flagą. Jeśli ryzyko uderzy w projekt, PM posiada dowód na to, że zagrożenie zostało obiektywnie zidentyfikowane i podniesione, a jego zignorowanie było twardą decyzją interesariuszy i Sponsora, a nie niekompetencją samego Managera.


## Gdzie to się pojawia

* W projektach zarządzanych chaotycznie.
* W zespołach z kulturą strachu, gdzie zgłaszanie ryzyk jest źle widziane przez management.
* W „zielonych raportach” ([RAG Status]), które nagle stają się krwistoczerwone bez żadnego ostrzeżenia.

## Powiązania

* [Risk](Risk) – obiekt, który został zlekceważony.
* [Risk Register](Risk-Register) – w którym brakuje wpisu o danym zagrożeniu.
* [Scope Creep](Scope-Creep) – często wynika z ignorowania ryzyk związanych z dopisywaniem wymagań „na gębę”.

## Typowe błędy / nieporozumienia

* **Mylenie „ignore” z „accept”:** To najważniejszy błąd poznawczy. PM-owie często usprawiedliwiają zignorowanie tematu słowami: „no przecież zaakceptowaliśmy to ryzyko”. **Nie.** Akceptacja (accept) wymaga analizy, wyceny skutków i formalnej zgody (np. wpisu do rejestru: *„Akceptujemy ryzyko X, bo koszt mitygacji to 50k, a skutek to 5k”*). Ignorowanie to udawanie, że tematu nie ma.

## Dlaczego ignorowanie ryzyka psuje projekt

Ignorowanie ryzyka odbiera projektowi przewagę przewidywalności. Powoduje, że każde ryzyko materializuje się jako niespodziewany kryzys ([Issue]), co drastycznie zwiększa koszty jego naprawy, niszczy zaufanie klienta i wywołuje gigantyczny stres w zespole.
