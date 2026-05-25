# Tender / Bid (Przetarg / Oferta przetargowa)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

* **Tender (Przetarg):** Formalna, wysoce uregulowana prawnie i proceduralnie metoda zakupu usług lub systemów IT stosowana przez instytucje publiczne oraz duże korporacje. Polega na ogłoszeniu zapotrzebowania i zaproszeniu rynku do składania konkurencyjnych ofert według ściśle określonych reguł.
* **Bid (Oferta przetargowa / Podejście do przetargu):** Całokształt działań dostawcy mających na celu przygotowanie dokumentacji, wyceny oraz złożenie formalnej odpowiedzi na ogłoszony przetarg, a także sama złożona oferta.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Przetargi istnieją po to, aby zapewnić maksymalną uczciwość konkurencji, transparentność wydatkowania dużych budżetów (szczególnie publicznych ze środków państwowych lub unijnych) oraz uzyskać optymalny stosunek jakości do ceny. Cały proces eliminuje kolesiostwo – oferty są kodowane lub składane w zamkniętych kopertach / systemach kryptograficznych, a ich otwarcie następuje jednocześnie w obecności komisji przetargowej.

## Jak to działa w praktyce

Dla organizacji IT udział w Tenderze to operacja o najwyższym stopniu rygoru formalnego. Procesem zarządza dedykowany **Bid Manager** wspólnie z inżynierami i prawnikami.

Proces po stronie dostawcy (Bid Management):
1. **Wykrycie ogłoszenia:** Monitorowanie platform zakupowych (np. TED dla projektów unijnych).
2. **Analiza Warunków (SWZ/RFP):** Sprawdzenie, czy firma spełnia warunki udziału (np. wymagany roczny obrót finansowy > 5 mln PLN, posiadanie w zespole 3 architektów z konkretnymi certyfikatami).
3. **Powołanie Bid Teamu:** Architekci rysują rozwiązanie, PM układa harmonogram, a dział finansowy liczy marżę i ustala cenę ostateczną (Bid Price).
4. **Złożenie dokumentacji:** Przygotowanie setek stron oświadczeń, podpisanie ich kwalifikowanym podpisem elektronicznym, wpłacenie wadium (zabezpieczenie finansowe) i wysłanie przed twardym deadlinem.

Kryteria oceny są jawne. Komisja przetargowa przyznaje punkty, a wygrywa ten, kto zbierze ich najwięcej.

## Przykład z projektu

Urząd Miasta ogłasza przetarg (Tender) na system zarządzania kartami miejskimi o wartości 10 mln PLN. Firma IT decyduje się na start (Bid). Zespół pre-sales przez miesiąc analizuje dokumentację i przygotowuje ofertę. Podczas pakowania plików na platformę urzędu okazuje się, że jeden z dokumentów ZUS nie ma aktualnego podpisu elektronicznego członka zarządu. Oferta zostaje złożona na 3 minuty przed końcem terminu. Komisja odrzuca ofertę w pierwszym etapie ze względów formalnych. Miesiąc pracy zespołu inżynieryjnego ląduje w koszu z powodu błędu administracyjnego.

## Gdzie to się pojawia

* Sektor zamówień publicznych (GovTech, administracja państwowa),
* Projekty finansowane z dotacji unijnych,
* Duże przetargi infrastrukturalne w sektorach takich jak energetyka, bankowość, telekomunikacja.

## Powiązania

* [RFP](Haslo-RFP) / [ITT](Haslo-ITT) – Dokumenty wejściowe i specyfikacje ogłaszające przetarg.
* [Proposal](Haslo-Proposal) – Merytoryczna i techniczna część oferty składanej w przetargu.
* [BAFO](Haslo-BAFO) – Ostatni etap negocjacji cenowych w niektórych modelach przetargowych.

## Typowe błędy / nieporozumienia

* **„Walka cenowa do spodu” (Underbidding):** Świadome, drastyczne zaniżanie ceny oferty przetargowej tylko po to, by wygrać kryterium „100% cena”. Po podpisaniu umowy w modelu Fixed Price okazuje się, że budżet nie wystarcza na opłacenie programistów. Dostawca próbuje oszczędzać na jakości, projekt zalicza gigantyczne opóźnienia, co kończy się sprawami sądowymi i naliczeniem kar umownych przez klienta.
* **Brak weryfikacji warunków wykluczenia:** Przystąpienie do pracy nad ofertą bez dokładnego sprawdzenia wymagań formalnych (np. ubezpieczenia OC na odpowiednią kwotę). Firma wydaje zasoby na projektowanie rozwiązania, po czym okazuje się, że i tak zostanie zdyskwalifikowana na starcie z przyczyn formalnych.