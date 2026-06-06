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

### Sytuacja

W projekcie enterprise biznes chce szybki start, IT wymaga przeglądu bezpieczeństwa, prawny poprawia zapisy RODO, a zakupy nie wystawiły jeszcze PO. „MoM (Minutes of Meeting)” porządkuje współpracę: kto decyduje, kto akceptuje i gdzie zostaje ślad ustaleń.

### Jak to wygląda w praktyce

1. PM wskazuje jednego właściciela decyzji po stronie klienta.
2. Ustalenia trafiają do MoM, action logu albo planu akceptacji.
3. Eskalacja ma opisaną ścieżkę i warunek uruchomienia.
4. Klient widzi konsekwencję braku decyzji dla terminu lub zakresu.

### Co to zmienia w pracy

W praktyce hasło stabilizuje współpracę: wiadomo, kto decyduje, kto akceptuje, kto ma być poinformowany i gdzie zostaje ślad ustaleń. To zmniejsza liczbę powrotów do tych samych tematów i chroni relację przed domysłami.

### Gdy tego zabraknie

Bez tego dostawca może wykonywać dobrą pracę, ale projekt traci tempo, bo każda decyzja wraca do innej osoby.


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