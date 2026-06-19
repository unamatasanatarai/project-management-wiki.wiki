# Contract

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Prawnie wiążąca umowa regulująca współpracę między klientem a dostawcą. Określa prawa i obowiązki stron, odpowiedzialność, warunki płatności, własność intelektualną, SLA, kary umowne oraz zasady rozwiązania współpracy.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Contract (umowa) istnieje po to, aby sformalizować relację biznesową i zabezpieczyć obie strony na wypadek, gdyby w projekcie sprawy potoczyły się źle. Umowa to ostateczna instrukcja obsługi sporów – dokument, który otwiera się wtedy, gdy zawodzi komunikacja, a strony nie potrafią dojść do porozumienia polubownie.

Dla Project Managera kontrakt wyznacza absolutne granice prawa i obowiązków. Definiuje on, co wykonawca *musi* dostarczyć, czego klient *ma prawo* żądać i jakie konsekwencje (np. finansowe) grożą za niedotrzymanie obietnic. Kontrakt chroni firmę przed nieuzasadnionymi roszczeniami prawnymi ze strony klienta.

## Jak to działa w praktyce

W środowisku enterprise proces kontraktowania jest wieloetapowy i angażuje działy prawne (Legal), zakupy (Procurement) oraz management. Najczęściej stosuje się architekturę dwupoziomową: podpisuje się ogólną Umowę Ramową (Master Services Agreement - MSA), a do niej dopisuje się konkretne zamówienia na projekty (Statement of Work - SoW).

Typowe sekcje kontraktu kluczowe dla PM-a:
* opis zakresu prac (Scope of Work) i kryteria odbioru,
* model rozliczeń i harmonogram płatności,
* kary umowne za opóźnienia kluczowych kamieni milowych (LDs - Liquidated Damages),
* procedury zarządzania zmianą (Change Control Procedure),
* zapisy dotyczące własności intelektualnej (IP Rights) – kiedy prawa przechodzą na klienta,
* warunki wypowiedzenia i wyjścia z projektu (Termination Clauses).

## Przykład z projektu

### Konflikt o to, "kto płaci za naprawę błędu" po zakończeniu prac deweloperskich

#### Krok 1: Weryfikacja zasad współpracy (Review)
1. 3 tygodnie po uruchomieniu (Go-Live) sklepu internetowego psuje się koszyk. Dostawca z uporem powtarza: "To jest zmiana funkcjonalności i kosztuje 2000 zł". Klient oburza się: "Aplikacja jest pełna bugów, naprawiajcie za darmo".
2. PM sięga do jedynego nadrzędnego dokumentu prawnego sterującego tym projektem – Kontraktu (Contract/Master Service Agreement - MSA).

#### Krok 2: Znalezienie zapisu o gwarancji (Warranty Period)
1. W umowie napisano twardo: "Dostawca zapewnia darmowy 30-dniowy okres gwarancyjny po wdrożeniu na wszystkie wady krytyczne utrudniające proces sprzedaży".
2. Koszyk ewidentnie blokuje sprzedaż. PM wewnętrzny komunikuje zespołowi deweloperskiemu: "Nie możemy wystawić faktury za naprawę tego błędu. Musimy przełknąć koszt jego usunięcia na własnych barkach, ponieważ tak stanowi nasza umowa z klientem".

#### Krok 3: Negocjacje oparte na tekście
1. W tym samym tygodniu klient zgłasza usterkę polegającą na tym, że "raporty w Excelu nie są wystarczająco czytelne".
2. PM ponownie sprawdza Kontrakt. Załącznik z zakresem (Scope/Statement of Work) wskazuje, że zespół miał tylko wyeksportować dane. Kontrakt nie precyzował stylizowania pliku.
3. PM informuje klienta: "Zgodnie z załącznikiem B Kontraktu, ten punkt to nowa funkcja. Zgłoszenie koszyka pokrywamy z gwarancji, ale za ulepszenie raportów wyślemy ofertę płatną".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Znajomość Kontraktu przez PM-a od pierwszej strony do ostatniej. PM, który nie czytał umowy projektowej i "jedynie zarządza Jira", de facto pcha projekt po omacku i jest bezradny podczas pierwszego poważnego konfliktu budżetowego.
2. Zabezpieczenie wyjścia awaryjnego (Exit Strategy). Każdy projekt bywa czasem nie do uratowania. W kontrakcie PM szuka, co stanie się, gdy "Klient zerwie umowę po miesiącu". Czy dostawca zatrzyma zaliczkę? Do kogo należy wtedy kod źródłowy (Intellectual Property)?
3. Twarde stosowanie umów "Time and Material" (T&M) vs "Fixed Price". Zrozumienie, czy ryzyko niedowiezienia leży całkowicie po stronie wykonawcy (Fixed Price), czy dostawca po prostu sprzedaje czas programisty, a ryzyko sukcesu leży po stronie Klienta (T&M).


## Gdzie to się pojawia

Contract pojawia się w:
* finalizacji procesu zakupowego (Procurement / Bid Management),
* fazie inicjacji projektu – PM musi przeczytać i zrozumieć umowę przed Kick-offem,
* procesie eskalacji sporów i roszczeń (Claims Management),
* formalnym zamykaniu projektu i rozliczaniu gwarancji.

PM odwołuje się do kontraktu za każdym razem, gdy klient próbuje wymusić realizację zadań spoza oficjalnie zatwierdzonego zakresu bez dodatkowego budżetu.

## Powiązania

* [MSA (Master Services Agreement)](MSA) – nadrzędna umowa prawna regulująca ogólne warunki współpracy między firmami.
* [SoW (Statement of Work)](SoW) – umowa wykonawcza, szczegółowy kontrakt określający zakres i budżet konkretnego projektu.
* [Commercials](Commercials) – warunki finansowe, które stanowią integralną i kluczową część każdego kontraktu.
* [SLA (Service Level Agreement)](SLA) – załącznik do kontraktu określający parametry utrzymania i wsparcia systemu po wdrożeniu.

## Typowe błędy / nieporozumienia

* Chowanie umowy do szuflady. Prowadzenie projektu „na czuja” i wiara na słowo, bez znajomości realnych zapisów prawnych, co prowadzi do nieświadomego łamania zobowiązań kontraktowych.
* Rozpoczynanie prac bez podpisanej umowy. Uleganie presji handlowców lub klienta: „Zacznijcie już kodować, a umowę podpiszemy za tydzień”. Jeśli klient wycofa się z podpisania kontraktu, firma zostaje z gigantycznymi kosztami bez możliwości ich wyegzekwowania.
* Brak procedury zmian w umowie. Zgadzanie się na ustne modyfikacje zakresu przez PM-a, podczas gdy kontrakt wyraźnie mówi, że każda zmiana wymaga formy pisemnego aneksu pod rygorem nieważności.
* Podpisywanie nierealnych kar umownych. Akceptowanie przez dział sprzedaży drakońskich kar za najmniejsze spóźnienie, co stawia PM-a pod paraliżującą presją i może doprowadzić do bankructwa projektu przy drobnych problemach technicznych.
