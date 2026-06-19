# Status Report

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Status Report to cykliczny (zazwyczaj tygodniowy lub miesięczny) dokument podsumowujący aktualny stan realizacji projektu. Łączy twarde metryki (RAG, finanse, harmonogram) z krótkim opisem zarządczym, prezentując co zrobiono w zaraportowanym okresie, co jest planowane na kolejny oraz jakie ryzyka i problemy wymagają uwagi interesariuszy.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Status Report istnieje po to, aby utrzymać stałe, spójne i udokumentowane wyrównanie wiedzy (Alignment) pomiędzy zespołem projektowym, PM-em a klientem i managementem. Chroni PM-a przed zarzutem, że „nic się nie dzieje” lub że „problemy pojawiły się nagle”. Tworzy oficjalną historię projektu (Audit Trail), która w przypadku sporów kontraktowych jednoznacznie wskazuje, kiedy i o jakich wyzwaniach informowano interesariuszy.

## Jak to działa w praktyce

PM przygotowuje raport w stałe dni (np. w każdy czwartek po południu). Dobry raport jest zwięzły, pisany prostym, operacyjnym językiem i mieści się na jednej, maksymalnie dwóch stronach. 

Struktura profesjonalnego status reportu:
1. **Metadane:** Nazwa projektu, PM, Data, podsumowanie **RAG** (ogólne + dla budżetu/zakresu/czasu).
2. **Executive Summary:** 3-4 zdania podsumowania dla Dyrektora, który nie ma czasu czytać reszty.
3. **Key Achievements (Co dowieziono):** Twarda lista zamkniętych zadań lub kamieni milowych w tym tygodniu.
4. **Next Steps (Plany):** Co zespół realnie zamierza skończyć w kolejnym okresie.
5. **Top Risks/Issues:** Spis 2-3 najważniejszych tematów z RAID logu, które mogą wywalić projekt, wraz z informacją, kto za nie odpowiada.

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

* Regularna komunikacja z klientem zewnętrznym i wewnętrznym,
* Przeglądy operacyjne wewnątrz softwarehouse / PMO,
* Podstawa do rozliczeń etapów projektowych i fakturowania.

## Powiązania

* [RAG Status](RAG-Status) – Kluczowy element wizualny otwierający każdy Status Report.
* [Milestone Plan](Milestone-Plan) – Raport statusowy weryfikuje postęp realizacji względem zaplanowanych kamieni milowych.
* [RAID Log](RAID-Log) – Najważniejsze punkty z RAID logu są bezpośrednio kopiowane do Status Reportu jako sekcja o zagrożeniach.

## Typowe błędy / nieporozumienia

* **„Projektowy pamiętniczek”:** Opisywanie emocji, konfliktów personalnych i szczegółów technicznych („Janek pokłócił się z Piotrem o architekturę bazy danych”). Raport ma operować faktami i decyzjami biznesowymi.
* **Brak konkretu w planach:** Wpisywanie w sekcji *Next Steps* ogólników typu „kontynuacja prac deweloperskich”. Zamiast tego powinno być: „Zakończenie integracji z bramką Stripe, przygotowanie builda do testów UAT”.
* **Brak ciągłości:** Jeśli w zeszłym tygodniu zadanie X było raportowane jako zablokowane, w tym tygodniu musi pojawić się informacja, czy zostało odblokowane. Raporty nie mogą być oderwanymi od siebie wyspami.