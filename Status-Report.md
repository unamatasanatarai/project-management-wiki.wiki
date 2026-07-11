# Status Report

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Status Report to cykliczny (zazwyczaj tygodniowy lub miesięczny) dokument podsumowujący aktualny stan realizacji projektu. Łączy twarde metryki (RAG, finanse, harmonogram) z krótkim opisem zarządczym, prezentując co zrobiono w zaraportowanym okresie, co jest planowane na kolejny oraz jakie ryzyka i problemy wymagają uwagi interesariuszy.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Status Report istnieje po to, aby utrzymać stałe, spójne i udokumentowane wyrównanie wiedzy (Alignment) pomiędzy zespołem projektowym, PM-em a klientem i managementem. Chroni PM-a przed zarzutem, że „nic się nie dzieje” lub że „problemy pojawiły się nagle”. Tworzy oficjalną historię projektu (Audit Trail), która w przypadku sporów kontraktowych jednoznacznie wskazuje, kiedy i o jakich wyzwaniach informowano interesariuszy.

## Jak to działa w praktyce

W praktyce Status Report to nie dziennik z "co robili programiści", ale "Twarda Tablica Rozdzielcza" (Dashboard). Służy on tylko trzem rzeczom: chłodnej ocenie faktów, wywołaniu decyzji Sponsora i prawnemu kryciu PM-a.

Działanie dzieli się na trzy kroki:

1. **Świecenie Lampkami (RAG Indicators):** Bezwzględna kwalifikacja każdego strumienia prac w tryb: Zielony (Lecimy), Żółty (Zaczynamy krwawić budżetem), Czerwony (Wszystko stoi, błagamy o pomoc zarządu).
2. **Kondensacja Wyników (Achievements vs Plans):** Wylistowanie twardych Rzeczowników dowiezionych (np. "Baza danych wdrożona"), w opozycji do obietnic na kolejny tydzień, unikając mglistego "Kontynuujemy prace".
3. **Wymuszenie Decyzji (Action Required):** Kluczowy paragraf, w którym PM rzuca odpowiedzialność wyżej: "Aby utrzymać zielony status, do środy potrzebuję podpisu dyrektora na zakupie 5 serwerów".

## Przykład z projektu

### Od "Pamiętnika Programisty" do Narzędzia Władzy

#### Krok 1: Raportowanie Aktywności (Brak zarządzania statusem)
1. Project Manager prowadzi wdrożenie nowej bazy danych dla banku.
2. Co piątek wysyła do Zarządu (Sponsora) **Status Report** wyglądający tak: "W tym tygodniu Tomek napisał 4 skrypty, Anna zamknęła 10 ticketów w Jirze. Mieliśmy problem z serwerem, ale już działa. Spotkaliśmy się 3 razy. Pozdrawiam".
3. Zarząd nawet tego nie czyta. W 5. miesiącu okazuje się, że projekt przekroczył budżet o 200 tys. złotych, a wdrożenie jest spóźnione o 4 tygodnie. Prezes wzywa PM-a na dywanik i krzyczy: "Dlaczego nic o tym nie wiedzieliśmy?!". PM broni się naiwnie: "Przecież pisałem, że Tomek miał problemy z serwerem!". PM pomylił Raport Statusowy (Status Report) z pamiętnikiem aktywności.

#### Krok 2: Wprowadzenie wskaźników RAG (Red-Amber-Green)
1. Zastępczy PM formatuje Status Report jak deskę rozdzielczą w samochodzie. Wyrzuca listę tego "Co Tomek zrobił".
2. Wstawia na samą górę trzy gigantyczne "Żarówki" zwane RAG:
    - **Czas (Schedule): CZERWONY** (Jesteśmy spóźnieni o 4 tygodnie).
    - **Budżet (Cost): ŻÓŁTY** (Zostało nam 10% bufora pieniężnego).
    - **Zakres (Scope): ZIELONY** (Dostarczamy dokładnie to, co w umowie).
3. Prezes otwiera maila, w sekundę widzi wielką Czerwoną Lampkę i natychmiast czyta sekcję pod spodem.

#### Krok 3: Eskalacja przez sekcję "Wymagane Decyzje"
1. Poniżej świateł RAG, PM dodaje tylko dwie sekcje: "Główne Ryzyka" i "Decyzje wymagane od Sponsora".
2. PM pisze ostro: "Decyzja 1: Potrzebujemy podpisania Aneksu z dostawcą AWS do wtorku, inaczej w środę wyłączą nam serwery produkcyjne. Proszę o podpis Prezesa".
3. Taki Status Report przestaje być nudnym mailem. Staje się twardym wezwaniem do działania (Call To Action), chroniącym PM-a przed oskarżeniami o ukrywanie problemów.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między Wydarzeniami (Activities) a Wpływem (Impact). Sponsor ma gdzieś, czy serwer się popsuł. Sponsora interesuje "Wpływ". Zamiast pisać w raporcie "Serwer padł na 3 dni", PM pisze językiem biznesowym: "Awaria serwera opóźniła Testy Akceptacyjne (UAT) o 3 dni. Co oznacza, że jeśli programiści nie dostaną płatnych nadgodzin na ten weekend, przesuniemy oficjalną datę premiery produktu o tydzień, tracąc kampanię marketingową". Raport musi natychmiast tłumaczyć technikalia na pieniądze i czas.
2. Odwaga do świecenia na "Czerwono". Młodzi kierownicy panicznie boją się raportować projekty na Żółto lub Czerwono, więc kłamią, wysyłając fałszywe "Zielone" raporty miesiącami, udając że wszystko mają pod kontrolą (Arbuzowy Projekt – z wierzchu zielony, w środku krwisto czerwony). To zawodowe samobójstwo. Czerwony status w projekcie to nie wstyd! To alarm pożarowy wysłany do Sponsora: "Utraciłem kontrolę nad czasem/budżetem przez czynniki zewnętrzne, wejdź tu ze swoją władzą i mi pomóż". Wybitny PM potrafi zaświecić projekt na czerwono już w 2 tygodniu trwania, wymuszając interwencję kierownictwa, by uratować projekt na wczesnym etapie.
3. One-Pager (Reguła jednej strony). Żaden dyrektor w korporacji nie przeczyta 15-stronicowego raportu w PDF-ie z wykresem Gantta. Project Manager musi zmieścić całą prawdę o wielomilionowym projekcie na jednym, prostym slajdzie PowerPoint (One-Pager). Metryki, Ścieżka Krytyczna, Top 3 Ryzyka, Decyzje od zarządu. Jeśli nie potrafisz zwięźle streścić kondycji projektu na jednej kartce A4, to znaczy, że nie wiesz czym zarządzasz i utonąłeś w szczegółach.


## Gdzie to się pojawia

* Co piątek po południu ląduje w skrzynkach odbiorczych zarządu, stanowiąc najważniejszy punkt odniesienia do wypłaty premii lub kar dla dostawcy.
* Na posiedzeniach Komitetu Sterującego (Steering Committee) gdzie wyświetlony jako "One-Pager" (1 slajd) definiuje agendę kłótni dyrektorów.
* W procesach sądowych lub audytowych, gdy po zawalonym projekcie prawnicy odkopują stare raporty szukając, kiedy PM oficjalnie zgłosił opóźnienie po raz pierwszy.

## Powiązania

* [RAG Status](RAG-Status) – Kluczowy element wizualny otwierający każdy Status Report.
* [Milestone Plan](Milestone-Plan) – Raport statusowy weryfikuje postęp realizacji względem zaplanowanych kamieni milowych.
* [RAID Log](RAID-Log) – Najważniejsze punkty z RAID logu są bezpośrednio kopiowane do Status Reportu jako sekcja o zagrożeniach.

## Typowe błędy / nieporozumienia

* **Arbuzowy Projekt.** Świecenie wszystkiego miesiącami na zielono (na zewnątrz), podczas gdy projekt od środka krwawi na czerwono z powodu bugów i długu technologicznego.
* **Pamiętnik Programisty.** Zapisywanie operacyjnych drobnostek typu "Jasiu spędził dwie godziny nad debugowaniem pętli", z czego Sponsor rozumie absolutnie nic, poza tym że traci czas na czytanie bzdur.
* **Brak Powiązania Ryzyk.** Zgłaszanie opóźnień "bo tak", bez konkretnego podpięcia ich pod problemy z Głównego Rejestru Ryzyk (RAID Logu).