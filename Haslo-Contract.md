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

W trakcie wdrożenia systemu e-commerce klient z powodu wewnętrznych problemów decyduje o wstrzymaniu prac na 2 miesiące. Jednocześnie żąda, aby zespół deweloperski czekał w pełnej gotowości i nie przechodził do innych zadań, nie oferując za to zapłaty.

PM otwiera kontrakt (SoW) i wskazuje paragraf dotyczący przestojów z winy klienta (Client Delay Clause). Zgodnie z umową, klient musi pokryć 50% kosztów utrzymania zablokowanego zespołu w czasie przestoju. Klient, widząc zapis prawny, zgadza się na opłacenie faktury postojowej.

## Gdzie to się pojawia

Contract pojawia się w:
* finalizacji procesu zakupowego (Procurement / Bid Management),
* fazie inicjacji projektu – PM musi przeczytać i zrozumieć umowę przed Kick-offem,
* procesie eskalacji sporów i roszczeń (Claims Management),
* formalnym zamykaniu projektu i rozliczaniu gwarancji.

PM odwołuje się do kontraktu za każdym razem, gdy klient próbuje wymusić realizację zadań spoza oficjalnie zatwierdzonego zakresu bez dodatkowego budżetu.

## Powiązania

* [MSA (Master Services Agreement)](Haslo-MSA) – nadrzędna umowa prawna regulująca ogólne warunki współpracy między firmami.
* [SoW (Statement of Work)](Haslo-SoW) – umowa wykonawcza, szczegółowy kontrakt określający zakres i budżet konkretnego projektu.
* [Commercials](Haslo-Commercials) – warunki finansowe, które stanowią integralną i kluczową część każdego kontraktu.
* [SLA (Service Level Agreement)](Haslo-SLA) – załącznik do kontraktu określający parametry utrzymania i wsparcia systemu po wdrożeniu.

## Typowe błędy / nieporozumienia

* Chowanie umowy do szuflady. Prowadzenie projektu „na czuja” i wiara na słowo, bez znajomości realnych zapisów prawnych, co prowadzi do nieświadomego łamania zobowiązań kontraktowych.
* Rozpoczynanie prac bez podpisanej umowy. Uleganie presji handlowców lub klienta: „Zacznijcie już kodować, a umowę podpiszemy za tydzień”. Jeśli klient wycofa się z podpisania kontraktu, firma zostaje z gigantycznymi kosztami bez możliwości ich wyegzekwowania.
* Brak procedury zmian w umowie. Zgadzanie się na ustne modyfikacje zakresu przez PM-a, podczas gdy kontrakt wyraźnie mówi, że każda zmiana wymaga formy pisemnego aneksu pod rygorem nieważności.
* Podpisywanie nierealnych kar umownych. Akceptowanie przez dział sprzedaży drakońskich kar za najmniejsze spóźnienie, co stawia PM-a pod paraliżującą presją i może doprowadzić do bankructwa projektu przy drobnych problemach technicznych.
