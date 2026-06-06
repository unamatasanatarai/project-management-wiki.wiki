# Stakeholder (Interesariusz)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Stakeholder (Interesariusz) to każda osoba, grupa osób lub instytucja, która jest zaangażowana w projekt, ma na niego wpływ lub na którą wyniki projektu mogą bezpośrednio lub pośrednio wpływać. Interesariuszem jest zarówno Sponsor wykładający budżet, Dyrektor IT, Architekt klienta, jak i końcowy użytkownik systemu (np. kasjer w sklepie), a nawet zewnętrzny regulator prawny (np. KNF, GIODO).

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W projektach IT systemy nie powstają w próżni – są budowane dla ludzi i osadzone w strukturach organizacyjnych. Pojęcie interesariusza istnieje po to, by PM uświadomił sobie, że sukces delivery zależy nie tylko od napisania poprawnego kodu, ale od zaspokojenia potrzeb i zarządzania oczekiwaniami wszystkich stron zaangażowanych. Ignorowanie ukrytych interesariuszy to jedna z najczęstszych przyczyn porażek wdrożeniowych – system może być doskonały technicznie, ale zostanie odrzucony lub zablokowany, jeśli pominie się wymagania kluczowych osób.

## Jak to działa w praktyce

Identyfikacja interesariuszy musi nastąpić na samym starcie projektu, w fazie inicjacji. PM tworzy Rejestr Interesariuszy (Stakeholder Register), gdzie wpisuje imiona, nazwiska, role w firmie oraz ich nastawienie do projektu (np. Wspierający, Neutralny, Oporny/Krytyczny).

Interesariusze różnią się dramatycznie swoimi celami operacyjnymi:
* **Dyrektor Finansowy** chce wydać jak najmniej.
* **Product Owner** chce jak najwięcej funkcji.
* **Dyrektor Bezpieczeństwa** chce maksymalnych restrykcji dostępu.
* **Użytkownicy końcowi** chcą, żeby system był prosty i nie zmieniał ich starych przyzwyczajeń.

Zadaniem PM-a jest balansowanie między tymi sprzecznymi interesami i prowadzenie regularnej komunikacji dopasowanej do każdego profilu.

## Przykład z projektu

### Sytuacja

W projekcie enterprise biznes chce szybki start, IT wymaga przeglądu bezpieczeństwa, prawny poprawia zapisy RODO, a zakupy nie wystawiły jeszcze PO. „Stakeholder (Interesariusz)” porządkuje współpracę: kto decyduje, kto akceptuje i gdzie zostaje ślad ustaleń.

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

* Warsztaty startowe (Kick-off) i mapowanie ról,
* Procesy zbierania i analizy wymagań biznesowych,
* Zarządzanie ryzykiem i planowanie komunikacji w projekcie.

## Powiązania

* [Key Stakeholder](Key-Stakeholder) – Interesariusz o najwyższym stopniu wpływu i znaczenia dla projektu.
* [Stakeholder Mapping](Stakeholder-Mapping) – Metoda analizy i kategoryzacji interesariuszy.
* [Stakeholder Management](Stakeholder-Management) – Strategia i proces budowania relacji z interesariuszami.

## Typowe błędy / nieporozumienia

* **Traktowanie klienta jako jednej, spójnej osoby:** Zakładanie, że „Klient chce X”. Wewnątrz organizacji klienta trwa ciągła walka interesów. Jeśli PM słucha tylko jednej osoby (np. PO), może się okazać, że na koniec projekt zostanie zablokowany przez inny departament (np. Security lub Infrastrukturę), o którego istnieniu PM zapomniał.
* **Spóźniona identyfikacja (The Hidden Stakeholder):** Pominięcie w analizie np. działu prawnego lub compliance. Przypomnienie sobie o nich na tydzień przed wdrożeniem kończy się zazwyczaj nagłym zatrzymaniem projektu, ponieważ prawnicy potrzebują miesiąca na weryfikację umów licencyjnych nowego systemu.