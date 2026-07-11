# Follow-up

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Działania wykonywane po spotkaniu lub ustaleniach w celu potwierdzenia decyzji, przypomnienia action items i monitorowania realizacji zobowiązań.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Follow-up to podstawowe narzędzie walki z amnezją projektową i brakiem odpowiedzialności. Bez formalnego podsumowania, nawet najbardziej burzliwe i produktywne spotkanie traci sens – ustalenia zacierają się w pamięci uczestników, a rozdzielone zadania znikają w natłoku codziennych obowiązków.

Follow-up buduje kulturę *accountability* (odpowiedzialności). Stanowi oficjalny, pisemny punkt odniesienia, który uniemożliwia wycofanie się ze złożonych deklaracji słowami: „Nie pamiętam, żebym się na to zgadzał” albo „Myślałem, że to ktoś inny miał zrobić”. Zabezpiecza ciągłość operacyjną projektu między spotkaniami statusowymi.

## Jak to działa w praktyce

W praktyce Follow-up to dokumentowanie "dupochronu" i walka z projektową amnezją. Jeśli w ciągu 24 godzin po trudnej decyzji nie wypiszesz wszystkiego twardo w mailu do Zarządu, za miesiąc nikt "nie będzie pamiętał, by się na to zgadzał".

Działanie dzieli się na trzy kroki:

1. **Uściski i Pijar na Żywo (The Meeting):** Zespół uśmiecha się na telekonferencji, kłóci przez 2 godziny, pada mnóstwo opinii na temat integracji API z Klientem, pada obietnica zrobienia tego do piątku.
2. **Chirurgiczne Cięcie (The E-mail):** PM zaraz po zakończeniu rozmowy wysyła maila "W nawiązaniu do...". Omija całą historię kłótni. Wypunktowuje 3 twarde decyzje podjęte za zgodą sponsora i wskazuje palcem w tabeli "Action Items" jedynego odpowiedzialnego pracownika po imieniu, by nie rozmyła się wena w tłumie.
3. **Czekanie na Cichy Podpis (Silent Approval):** PM zostawia zdanie na końcu: "Jeśli ktoś zapamiętał ustalenia inaczej, proszę o maila zwrotnego do końca dnia". Jeżeli wszyscy zignorują maila, PM traktuje go jako prawnie (i politycznie) wiążący wyrok.

## Przykład z projektu

### Zespół uzgadnia architekturę API i... wszyscy o tym zapominają

#### Krok 1: Owocne spotkanie bez formalnego "zamknięcia"
1. PM zorganizował długie, 2-godzinne spotkanie architektów firmy A (Dostawca) i firmy B (Klient). 
2. Na spotkaniu używano tablicy (Whiteboard), uzgodniono formaty danych JSON i ustalono, że klient zmieni porty na zaporze firewall. Wszyscy wychodzą zadowoleni, piją kawę, podają ręce.

#### Krok 2: Katastrofa 2 tygodnie później
1. Przychodzi faza integracji (Testy). Zespół PM-a wysyła zapytania, a system klienta odpowiada błędami "Timeout" (Zablokowane). 
2. PM dzwoni z pretensjami do Architekta klienta. Architekt mówi: "Ale na tamtym spotkaniu przecież mówiliście, że wy zrobicie szyfrowanie ze swojej strony!". Zespół PM-a odpiera: "Nic takiego nie powiedzieliśmy!". Brak dowodów, zmarnowane 2 tygodnie pracy.

#### Krok 3: Wprowadzenie obowiązku zrobienia "Follow-upu"
1. PM wprowadza twardą zasadę. Z każdego spotkania projektowego, z każdych ustaleń korytarzowych wychodzi "Follow-up" na maila do wszystkich uczestników.
2. Po kolejnym spotkaniu, PM pisze w mailu z listą DW (CC): 
    - "Potwierdzam podjęte decyzje: My szyfrujemy dane, Wy odblokowujecie port 443."
    - "Action items: Jan Kowalski przekaże nam certyfikaty do piątku."
3. Jeśli klient nie odpisze (co oznacza akceptację w kulturze korporacyjnej) i certyfikaty nie nadejdą, w piątek rano dostaje drugiego Follow-upa ("Hi Jan, just checking in on the certificates..."). Nikt nie ma wątpliwości, po czyjej stronie leży piłka (i odpowiedzialność).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czas ma znaczenie (SLA na Follow-up). Profesjonalny PM wysyła podsumowanie ustaleń w ciągu 2 do maksymalnie 24 godzin po spotkaniu, podczas gdy wszyscy mają jeszcze świeżą pamięć. Follow-up wysłany po 3 dniach wywoła wojnę pt. "przecież ja tam tego nie pamiętam".
2. Krótko, w wypunktowaniach, używając "Action Items". PM nie pisze eseju "Jan powiedział to, Anna odpowiedziała tamto". Używa sekcji: Decyzje, Następne Kroki (kto robi co, do kiedy). Wzrok ma skanować maila i odnajdywać "termin do" oraz "odpowiedzialnego".
3. Żelazna dokumentacja (CyA - Cover your A*s). Follow-up to darmowa tarcza ochronna na spotkaniu ze Sponsorem za 3 miesiące. Kiedy prezes zapyta: "Czemu to nie działa?", PM odkopuje Follow-up i pokazuje: "Brakowało decyzji z waszej strony od 12 marca, trzykrotnie wysyłaliśmy follow-up przypominający".

## Gdzie to się pojawia

* Rejestr Decyzji (Decision Log) na SharePoint / Confluence jako twardy, obiektywny zapis faktów.
* Każdorazowe, formalne spotkania ze Sponsorem (Steering Committee), chroniące PM-a przed konsekwencjami zmiany zdania.
* Przepytywanki zespołu na Daily Scrumie w kontekście niewykonanych Action Items z ustaleń z klientem.

## Powiązania

* [MoM (Minutes of Meeting)](MoM) – rozbudowana, oficjalna forma dokumentu follow-up, stanowiąca pełny protokół ze spotkania biznesowego.
* [Action / Decision Log](Action-Decision-Log) – zadania i decyzje z follow-upów są natychmiast przepisywane do centralnego rejestru akcji i decyzji projektu.
* [Client Communication](Client-Communication) – regularne wysyłanie follow-upów to kluczowy element profesjonalnej komunikacji z klientem.

## Typowe błędy / nieporozumienia

* Brak przypisanego właściciela (wielu ownerów). Zapisanie zadania jako: „Zespół powinien sprawdzić logi”. Jeśli zadanie należy do całego zespołu, nie należy do nikogo. Musi być wskazane jedno nazwisko odpowiedzialne za efekt.
* Wysyłanie po kilku dniach. Wysyłanie podsumowania w kolejnym tygodniu, gdy uczestnicy zdążyli już zapomnieć kontekst dyskusji. Follow-up traci wtedy swoją dynamikę i wartość dyscyplinującą.
* Eseje zamiast konkretów. Pisanie opasłych maili relacjonujących przebieg dyskusji („Jan powiedział to, a Piotr odpowiedział tamto”). Follow-up ma być syntetyczną esencją: decyzje i zadania, a nie zapisem rozmowy.
* Brak monitorowania realizacji. Wysłanie maila i zapomnienie o sprawie. Follow-up wymaga kontroli – PM musi sprawdzić w dniu deadline'u, czy właściciele wywiązali się ze swoich obietnic.
