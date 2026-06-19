# ITT

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Invitation to Tender (ITT) — formalne zaproszenie do udziału w przetargu. Zawiera precyzyjne wymagania techniczne i biznesowe, kryteria oceny ofert, ramy prawne kontraktu oraz sztywne terminy i warunki składania dokumentacji. Stosowane najczęściej przez duże korporacje enterprise oraz w sektorze publicznym.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

ITT istnieje po to, aby proces wyboru dostawcy (np. firmy, która zbuduje system CRM) był maksymalnie obiektywny, transparentny i porównywalny. 

W odróżnieniu od luźnych zapytań ofertowych, ITT narzuca sztywne reguły gry. Klient opisuje dokładnie *czego* potrzebuje, a wszyscy oferenci dostają identyczny szablon odpowiedzi. Dzięki temu dział zakupów (Procurement) może zestawić ze sobą oferty 5 firm w tabeli i ocenić je według dokładnie tych samych kryteriów (np. 60% cena, 40% doświadczenie zespołu), eliminując kolesiostwo i subiektywne opinie.

## Jak to działa w praktyce

Proces ITT jest silnie sformalizowany i dzieli się na etapy:

1.  **Publikacja:** Klient wysyła dokumentację ITT do wyselekcjonowanych dostawców (lub publikuje publicznie).
2.  **Sesja Q&A:** Oferenci mają określony czas (np. 7 dni) na zadanie pytań doprecyzowujących. Klient odpowiada zbiorczo wszystkim uczestnikom jednocześnie, zachowując równe szanse.
3.  **Złożenie ofert:** Dostawca musi dostarczyć kompletną ofertę (techniczną i komercyjną) przed upływem rygorystycznego terminu (np. do 14:00 w danym dniu). Spóźnienie o minutę oznacza automatyczną dyskwalifikację.
4.  **Ocena i Shortlist:** Zamawiający ocenia dokumenty, odrzuca niespełniające kryteriów formalnych i zaprasza najlepszych do finałowych negocjacji (np. etapu BAFO).

## Przykład z projektu

### Przetarg na wymianę systemu biletowego w komunikacji miejskiej

#### Krok 1: Publikacja ITT (Invitation to Tender) przez organizatora
1. Miasto decyduje się na wymianę starego systemu sprzedaży biletów. Tworzy formalny dokument ITT liczący 500 stron, zawierający opis techniczny kasowników, wymagania dla serwerów oraz wzór umowy (SLA).
2. Dokument zostaje upubliczniony. Trzy firmy informatyczne (Dostawcy) pobierają zaproszenie do przetargu i rozpoczynają analizę.
3. Jeśli dostawca chce wziąć udział, musi odpowiedzieć dokładnie w formacie narzuconym przez ITT (np. wypełnić konkretne tabele wycen i odesłać do 15 września do godziny 12:00).

#### Krok 2: Analiza ITT przez potencjalnych dostawców (Bid/No-Bid Decision)
1. Project Manager w firmie IT siada z Architektem i dyrektorem sprzedaży, by przeczytać ITT.
2. PM zauważa zapis: "Kary umowne za godzinę awarii wynoszą 100 000 PLN, brak górnego limitu kar". 
3. Architekt dodaje: "Wymagają certyfikatu bezpieczeństwa, którego zrobienie zajmie nam rok, a oni chcą startu za 6 miesięcy".
4. Zespół podejmuje twardą decyzję "No-Bid" (Nie startujemy). Ryzyko prawne i techniczne opisane w ITT jest zbyt duże.

#### Krok 3: Wybór dostawcy i umowa
1. Inna firma, która ma gotowy certyfikat i akceptuje ryzyko, składa swoją odpowiedź na ITT (Bid/Proposal). 
2. Ponieważ ich oferta spełnia 100% wymogów formalnych z zaproszenia, miasto wybiera ich ofertę. 
3. ITT staje się automatycznie załącznikiem do umowy podpisanej przez PM-ów z obu stron.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czytanie punktacji (Evaluation Criteria). Dokument ITT zawsze określa, jak będą przydzielane punkty (np. Cena - 60%, Doświadczenie - 20%, Czas reakcji serwisu - 20%). Dobry PM podczas budowania oferty skupia wysiłki zespołu na maksymalizacji punktów w najważniejszych kategoriach, zamiast "upiększać" elementy, za które klient nie przyznaje punktów.
2. Proces pytań i odpowiedzi (Q&A / Clarification Period). ITT jest często napisane niejasno. PM nie może "zgadywać", co klient miał na myśli. Musi wysłać listę oficjalnych pytań w wyznaczonym okienku czasowym (np. "W paragrafie 4 piszecie Państwo o integracji z systemem księgowym - z jakim dokładnie systemem?"). Odpowiedzi klienta stają się wiążącą częścią ITT dla wszystkich startujących.
3. Unikanie "Over-engineeringu" w ofertach. Jeśli w ITT klient żąda "samochodu, który jedzie 100 km/h", dostawca nie powinien oferować "samochodu jadącego 200 km/h", jeśli podniesie to cenę. Przetargi publiczne i korporacyjne oparte na ITT są brutalne: wygrywa ten, kto spełni minimalne wymagania brzegowe przy optymalnej cenie. "Więcej i drożej" zazwyczaj oznacza przegraną.


## Gdzie to się pojawia

* **Faza Pre-sales / Przed-projektowa:** Narzędzie służące do zakontraktowania prac i wyłonienia dostawcy.
* **Przetargi publiczne (Public Procurement):** Obowiązkowy i obwarowany prawnie format zakupowy.
* **Działy Procurement / Zakupów w Enterprise:** Standardowa ścieżka wyboru dostawców IT dla dużych budżetów.

## Powiązania

* [RFP](RFP) – ITT jest bardziej szczegółowe i sformalizowane niż RFP; RFP często pyta o kreatywne rozwiązania, ITT oczekuje wyceny konkretnych specyfikacji.
* [BAFO](BAFO) – Ostateczny etap negocjacji cenowych z dostawcami wyłonionymi w procesie ITT.
* [Rate Card](Rate-Card) – Arkusz stawek, który dostawca musi wypełnić i załączyć jako integralną część odpowiedzi na ITT.
* [Contract](Contract) / [MSA](MSA) – Warunki umowy dołączone do ITT, które oferent musi zaakceptować lub zgłosić do nich oficjalne zastrzeżenia (tzw. legal deviations).

## Typowe błędy / nieporozumienia

* **Niedoszacowanie rygoru formalnego:** Skupienie się na pięknej prezentacji marketingowej, zamiast na precyzyjnym wypełnieniu załączników prawno-finansowych. Brak jednego podpisu reprezentanta spółki odrzuca całą ofertę.
* **Przekroczenie deadline'u:** Próba wysłania plików o rozmiarze 50MB na serwer klienta na 5 minut przed końcem czasu. Jeśli system przetargowy się zablokuje, klient nie przyjmie oferty.
* **Zadawanie pytań ujawniających własną strategię:** Zadanie pytania w fazie Q&A w sposób, który zdradza konkurencji nasz unikalny pomysł techniczny (odpowiedź klienta z treścią pytania trafia do wszystkich).
* **Mylenie ITT z luźnym zapytaniem o cenę (RFQ):** ITT nakłada zobowiązania prawne i wymaga ogromnego nakładu pracy zespołu pre-sales; nie należy do niego podchodzić bez realnej szansy na wygraną.

## Różnica między RFP, RFQ a ITT

* **RFP (Request for Proposal):** Szukamy rozwiązania problemu. Klient pyta: *„Mamy problem z logistyką, jak byście to rozwiązali i za ile?”*.
* **RFQ (Request for Quotation):** Znamy produkt, szukamy ceny. Klient pyta: *„Chcemy kupić 500 licencji Jira, po ile sztuka?”*.
* **ITT (Invitation to Tender):** Mamy dokładny projekt i sztywne procedury. Klient mówi: *„Oto 200 stron specyfikacji systemu. Wypełnijcie te szablony dokumentów i podajcie cenę, konkurując na jasnych, sformalizowanych zasadach”*.
