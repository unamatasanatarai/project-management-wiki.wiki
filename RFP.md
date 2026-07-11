# RFP (Request for Proposal)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

RFP (Zapytanie Ofertowe) to formalny, szczegółowy dokument wysyłany przez klienta do wybranych dostawców (często wyłonionych w etapie RFI), zapraszający do złożenia kompleksowej oferty na realizację konkretnego projektu IT. RFP zawiera precyzyjny opis wymagań biznesowych, funkcjonalnych i niefunkcjonalnych (NFR), oczekiwany harmonogram, kryteria wyboru oraz instrukcję, jak ma być sformatowana odpowiedź (Proposal) i wycena.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

RFP to serce procesów zakupowych i przetargowych w świecie B2B enterprise. Istnieje po to, aby klient mógł zebrać od rynku porównywalne i ustrukturyzowane oferty na ten sam problem biznesowy. Dzięki RFP proces wyboru dostawcy staje się transparentny, mierzalny i odporny na zarzuty o subiektywizm czy korupcję – działy zakupów oceniają napływające oferty (Proposals) za pomocą sztywnych matryc punktowych (np. 40% cena, 40% ocena techniczna, 20% doświadczenie zespołu).

## Jak to działa w praktyce

W praktyce RFP jest "Zbroją Ochronną" dla firmy zamawiającej. Wymusza na rynku dostawców IT dostosowanie się do sztywnych ram, zabijając sprzedażowe sztuczki oparte o PowerPoint.

Działanie dzieli się na trzy kroki:

1. **Stworzenie Architektury Wymagań (Requirements Engineering):** Klient wypisuje twarde tabele funkcji (np. w Excelu), wymuszając od 5 dostawców zadeklarowania się na piśmie "TAK/NIE", czy dany moduł jest w ich pakiecie standardowym.
2. **Mechanika Jabłka do Jabłek (Apples-to-Apples Pricing):** Dostawcy nie mogą wysłać własnych ofert cenowych. Muszą wpisać swoje liczby dokładnie w komórki narzuconego arkusza finansowego (Pricing Template), co ułatwia automatyczne porównanie kto wygrywa.
3. **Oficjalne Pytania i Odpowiedzi (Formal Q&A Sessions):** Wszystkie techniczne pytania od firm informatycznych są kierowane w ustandaryzowany sposób, a odpowiedzi publikowane równocześnie dla wszystkich uczestników, ucinając potajemne "układy korytarzowe" (Fair-play Procurement).

## Przykład z projektu

### Konstrukcja klatki na sprzedawców (Zapytanie Ofertowe)

#### Krok 1: Kupowanie "Na Piękne Oczy" i ustne obietnice
1. Duża firma logistyczna chce kupić nowy system do śledzenia ciężarówek (TMS). Dyrektor Operacyjny spotyka się z trzema handlowcami z różnych firm IT. 
2. Handlowcy pokazują piękne, darmowe prezentacje w PowerPoincie (Pitch). Obiecują wdrożenie w 3 miesiące za milion złotych.
3. Dyrektor podpisuje umowę z "Najfajniejszym Handlowcem". W trakcie projektu okazuje się, że system owszem działa, ale moduł rozliczania paliwa (który rzekomo "był oczywisty") jest płatny dodatkowo 500 tysięcy, a wdrożenie zajmuje 9 miesięcy, bo architektura nie pasuje do serwerów klienta.

#### Krok 2: Powołanie zespołu zakupowego i napisanie RFP
1. Szef logistyki zostaje zwolniony. Nowy dyrektor zatrudnia Project Managera z doświadczeniem w przetargach. PM mówi: "Koniec z piciem kawy ze sprzedawcami. Przechodzimy na ustrukturyzowany proces".
2. PM zamyka się z inżynierami logistyki i przez 3 tygodnie pisze 150-stronicowy, twardy dokument inżynieryjny: **RFP (Request For Proposal)**.
3. RFP zawiera: Architekturę docelową (Wymagamy chmury AWS), 200 twardych Wymagań Funkcjonalnych w Excelu (Zaznaczcie TAK lub NIE, czy to macie w standardzie), Zasady Kar Umownych i SLA na naprawy błędów. 

#### Krok 3: Równa walka w ringu i ocena jabłek do jabłek
1. Dokument RFP ląduje na biurku u pięciu starannie wybranych wcześniej Software Housów. Handlowcy przestają się uśmiechać, a ich inżynierowie muszą spędzić tydzień na wypełnieniu każdego wiersza w Excelu, przyrzekając pod rygorem prawnym, co dowożą.
2. Dostawcy odsyłają swoje Oferty (Proposals) w formacie narzuconym przez PM-a.
3. PM kładzie na stole 5 ofert i ma tabelę porównawczą "Jabłka do Jabłek". Firma A daje 1 mln i ma moduł paliwowy. Firma B daje 800 tys., ale odesłała excela z zaznaczonym brakiem modułu. Decyzja jest czysto matematyczna i techniczna, wolna od uroku osobistego handlowców. Wybrany zostaje dostawca najbezpieczniejszy prawnie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Apples to Apples" (Porównywalność Ofert). Bez RFP każdy dostawca przyśle ci ofertę napisaną we własnym formacie. Jeden da 10 stron PDF-a z wyceną w dolarach za roboczogodzinę. Drugi da prezentację z obrazkami i kwotą ryczałtową w złotówkach za cały rok. PM jest bezradny, bo nie umie tego w ogóle matematycznie porównać. W dokumencie RFP absolutnie kluczowe jest dołączenie wzoru arkusza (Pricing Template) z bezwzględnym zakazem zmieniania układu komórek przez dostawców: "Macie wpisać stawkę w komórkę B2, pod rygorem odrzucenia oferty". Wtedy zdejmujesz maski sprzedażowe i kupujesz inżynierię.
2. Zdefiniuj Kryteria Oceny (Weighting Criteria) ZANIM wyślesz zapytanie. Najczęstszy błąd korporacji: dostają 5 ofert od Software Housów, a potem kłócą się w swoim gronie, kogo wybrać, przepychając znajomych faworytów (Politics). Doświadczony PM wpisuje w dokumencie RFP (i wysyła to dostawcom!): "Wasza oferta będzie oceniana według matematycznego klucza: Cena stanowi 40% wagi. Bezpieczeństwo IT to 30%. Czas Wdrożenia to 30%". Dzięki temu dostawcy sami się optymalizują (ktoś może zbić cenę, jeśli zależy mu na szybkim wejściu), a twój zarząd ma gotowy arkusz sumujący punkty, uniemożliwiający korupcję i nepotyzm.
3. Zamknij proces dla jednego "Miejsca Prawdy" (Single Point of Contact). Handlowcy z natury są "hakerami systemu organizacyjnego". Jeśli wyślesz do pięciu firm ogromny dokument z wymaganiami technicznego systemu, ci handlowcy natychmiast zaczną na własną rękę szukać dyrektorów po LinkedIn, dzwonić z "prywatnymi zaproszeniami na golfa" i wysyłać pytania bocznymi drzwiami. Złotą regułą dokumentu RFP jest ostra klauzula komunikacyjna: "Zabrania się kontaktowania z jakimkolwiek pracownikiem naszej firmy z wyjątkiem Kierownika Przetargu (Jana Kowalskiego) na oficjalny adres mailowy rfp@firma.pl. Pytania zadane inaczej są nieważne, a jakakolwiek próba korupcji skutkuje natychmiastowym odrzuceniem z postępowania".


## Gdzie to się pojawia

* Duże i średnie przetargi w sektorze prywatnym komercyjnym,
* Zamówienia publiczne (jako odpowiednik SIWZ / SWZ),
* Działania działów Procurement przy uruchamianiu nowych linii budżetowych.

## Powiązania

* [RFI](RFI) – Luźne zapytanie o informacje, które zazwyczaj poprzedza wysłanie RFP.
* [Proposal](Proposal) – Oficjalna i szczegółowa odpowiedź dostawcy na dokument RFP.
* [RFQ](RFQ) – Zapytanie uproszczone, skupione wyłącznie na cenie, stosowane dla prostych zakupów.
* [Pitch](Pitch)
* [ITT](ITT)

## Typowe błędy / nieporozumienia

* **Odpowiadanie na tzw. „ustawione RFP”:** Sytuacja, w której klient napisał RFP pod konkretnego, zaprzyjaźnionego dostawcę, a inne firmy zaprasza tylko po to, by dopełnić procedur korporacyjnych (zasada 3 ofert). Doświadczony zespół pre-sales potrafi wykryć takie RFP po zbyt specyficznych wymaganiach i podejmuje decyzję o rezygnacji z udziału (No-Bid Decision), oszczędzając czas inżynierów.
* **Ignorowanie wymagań formalnych:** Skupienie się na genialnej koncepcji technicznej, przy jednoczesnym niedołączeniu wymaganego zaświadczenia o niekaralności lub sformatowaniu wyceny niezgodnie z arkuszem klienta. Prawnicy klienta odrzucą taką ofertę na etapie weryfikacji formalnej, bez czytania części technicznej.
* **Brak weryfikacji szans na wygraną.** Odpowiadanie na każde otrzymane RFP pochłania dziesiątki godzin pracy zespołu. Doświadczony PM/Account kwalifikuje leady (np. metodą BANT), odrzucając te RFP, których firma nie ma szans wygrać.
