# MoM (Minutes of Meeting)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

MoM (Podsumowanie Spotkania) to oficjalny, ustrukturyzowany dokument lub wiadomość tekstowa wysyłana do wszystkich uczestników bezpośrednio po zakończeniu spotkania projektowego. Służy do zwięzłego zarejestrowania kluczowych dyskusji, podjętych decyzji biznesowych/technicznych oraz listy przypisanych zadań operacyjnych (Action Items) wraz z ich właścicielami i twardymi terminami realizacji.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W codziennej dynamice projektów IT ludzie odbywają dziesiątki spotkań, z których każdy może wyjść z innym zrozumieniem ustaleń („myślałem, że wy to zrobicie”, „mi pasował termin lipcowy”). MoM istnieje po to, aby drastycznie uciąć ten szum informacyjny i stworzyć „jedyne źródło prawdy” (Single Source of Truth) z danego spotkania. Jest to kluczowe narzędzie obrony PM-a – stanowi twardy dowód weryfikacyjny i ścieżkę audytową, uniemożliwiającą klientowi lub zespołowi wycofanie się z podjętych ustaleń lub zasłanianie się niepamięcią.

## Jak to działa w praktyce

PM lub wyznaczony analityk/koordynator prowadzi notatki na żywo w trakcie spotkania. MoM musi zostać zredagowany i wysłany maksymalnie w ciągu 24 godzin od zakończenia spotkania (zasada *strike while the iron is hot*), dopóki ludzie pamiętają kontekst.

Konstrukcja profesjonalnego MoM:

1. **Metadane:** Data, nazwa spotkania, lista obecnych (i nieobecnych kluczowych osób).
2. **Key Decisions (Decyzje):** Twarda lista tego, co postanowiono (np. „Decyzja: Rezygnujemy z integracji z PayU na rzecz Stripe”).
3. **Action Items (Akcje):** Tabela zawierająca kolumny: Co trzeba zrobić (zaczynając od czasownika), Kto odpowiada (jedna osoba z imienia i nazwiska), Do kiedy (konkretna data).
4. **Klauzula milczącej akceptacji:** Krótka informacja na końcu: „W przypadku braku uwag do niniejszych notatek w ciągu 48h, ustalenia uważa się za wiążące”.

## Przykład z projektu

### Odcięcie "zmian zdania" po gorącym spotkaniu z zarządem

#### Krok 1: Wieloosobowe, chaotyczne spotkanie decyzyjne
1. W piątek o 15:00 odbywa się spotkanie online Zarządu z zespołem PM-a, dotyczące opóźnienia modułu sklepowego. Uczestniczy w nim 6 osób, w tym Prezes, Dyrektor Finansowy i Architekt.
2. Na spotkaniu trwa godzinna kłótnia. Ostatecznie Prezes rzuca zdanie: "Dobra, tniemy budżet na marketing, a za zaoszczędzone pieniądze zlecamy ten moduł na zewnątrz. Michał, zadzwoń do agencji zewnętrznej".
3. Wszyscy wychodzą zadowoleni. Jednak w poniedziałek rano nikt nie pamięta dokładnych kwot, nikt nie wie, o którą agencję chodziło, a Dyrektor Finansowy twierdzi, że "on się na to w ogóle nie zgodził, to był tylko pomysł". Decyzja utknęła, zespół deweloperski dalej nie ma co robić.

#### Krok 2: Przygotowanie "Minutes of Meeting" (MoM)
1. PM wie, że to klasyczny błąd braku "śladu na papierze" (Paper Trail). Dlatego po kolejnym spotkaniu w środę, na którym zapadają podobne decyzje, PM natychmiast działa.
2. Maksymalnie w ciągu 24 godzin po spotkaniu przygotowuje oficjalną wiadomość mailową (MoM) zatytułowaną "MoM: Decyzje w spr. budżetu na moduł sklepowy [Data]".
3. W mailu znajduje się uporządkowana lista: Data spotkania, Lista obecnych, Konkretne decyzje (Bullet pointy: "Zatwierdzono przesunięcie 50k PLN na outsourcing"), Otwarta kwestia ("Brak ustalonej daty przelewu") oraz co najważniejsze – "Action Items" (Kto i do kiedy ma wykonać zadanie, np. "@Michał Kowalski - wysłanie zapytania do Agencji X do 15.05.2024").

#### Krok 3: Formalne przypieczętowanie decyzji
1. PM wysyła maila do wszystkich uczestników z klauzulą: "Poniżej znajduje się podsumowanie ustaleń. Proszę o zgłoszenie uwag w ciągu 24 godzin. Brak odpowiedzi traktuję jako akceptację i przekazuję do zespołu jako zadania na produkcję".
2. Nikt nie protestuje. Gdy tydzień później Dyrektor Finansowy ponownie próbuje zmienić zdanie, mówiąc że "nigdy nie dał zielonego światła na 50k", PM wyciąga maila MoM.
3. Dyrektor zmuszony jest ustąpić na bazie dowodu na piśmie, a wkurzony Prezes prosi finansowego o przestrzeganie procesów. PM obronił zespół przed politycznymi przepychankami w biurze.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czas to krytyczny czynnik (Reguła 24h). Złotą zasadą PM-a jest: "MoM wysłany po tygodniu jest wart tyle samo, co jego brak". Ustalenia, szczególnie finansowe, parują z głów ludzi z niesamowitą prędkością, a inni często świadomie modyfikują je pod swoje preferencje "na chłodno" w poniedziałek. Notatka ze spotkania ma największą siłę rażenia uderzeniowego (dowodowego) w momencie, w którym emocje z rozmowy jeszcze nie opadły, a więc najlepiej tego samego dnia wieczorem, lub natychmiast następnego dnia rano.
2. Twarde "Action Items" (Owner + Data). Błędem nowicjuszy jest pisanie notatek historycznych: "Na spotkaniu dyskutowaliśmy o serwerach AWS. Pan X powiedział, że to drogo. Pan Y się nie zgodził". To jest stenogram, a nie MoM. Dobry MoM ma wypunktować wnioski dla biznesu. Może składać się tylko z 3 linijek, ale każda musi kończyć się poleceniem (A.I.): "1. [DECYZJA] Przechodzimy na AWS. 2. [ACTION ITEM] @Jan Kowalski ma dostarczyć cennik do piątku. 3. [ACTION ITEM] @Anna Nowak przygotuje umowę RODO do środy". Pusta notatka bez przypisanej odpowiedzialności to gwarancja porzucenia zadania.
3. Klauzula "Milczącej Zgody". Menedżerowie i sponsorzy w korporacjach otrzymują setki maili i często ignorują podsumowania od PM-ów. Żeby uniknąć sytuacji "A ja tego maila nie czytałem", PM musi dorzucić na samym dole notatki asertywne zdanie w stylu: "W przypadku braku zastrzeżeń do końca jutrzejszego dnia roboczego, uznaję dokument za zatwierdzony Plan Zmian". Jest to prawne i procesowe zabezpieczenie – przeniesienie "ciężaru dowodu" na czytelnika.


## Gdzie to się pojawia

* Statusy projektowe z klientem i zespołem,
* Warsztaty analityczne, biznesowe i architektoniczne,
* Spotkania komitetu sterującego (Steering Committee),
* Spotkania kryzysowe i negocjacyjne.

## Powiązania

* [Action / Decision Log](Action-Decision-Log) – Zadania i decyzje z MoM są natychmiast przepisywane do centralnego rejestru Action/Decision Logu projektu.
* [Governance Model](Governance-Model) – Określa, jakie spotkania wymagają formalnego protokołowania za pomocą MoM.

## Typowe błędy / nieporozumienia

* **„Projektowy esej” (Transkrypcja):** Przepisywanie słowo w słowo całego przebiegu spotkania („Jan powiedział, że kod jest słaby, na co Piotr odpowiedział, że nie miał czasu...”). Taki MoM jest nieczytelny i nikt go nie otworzy. Notatka ma zawierać wyłącznie esencję: wnioski, decyzje i akcje.
* **Przypisywanie akcji do zespołów lub instytucji:** Wpisywanie w kolumnie właściciel zadania: „Zespół QA” albo „Klient”. To gwarancja, że zadanie nie zostanie wykonane, bo odpowiedzialność rozmywa się na grupę ludzi. Właścicielem zadania musi być zawsze jedna, konkretna osoba (np. „Jan Kowalski”).
* **Wysyłanie MoM po tygodniu:** Notatka wysłana po 7 dniach traci swoją moc operacyjną. Ludzie zdążyli już podjąć inne działania, zapomnieli kontekstu dyskusji i będą kwestionować treść wpisów.