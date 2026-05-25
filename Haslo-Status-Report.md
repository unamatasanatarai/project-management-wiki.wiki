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

PM wysyła co tydzień maila na 5 stron A4, gdzie szczegółowo opisuje dyskusje techniczne programistów, wymienia 40 zamkniętych podzadań w Jirze i żali się na trudności z kodem. Klient przestał to czytać po drugim tygodniu. Gdy w projekcie pojawia się realne opóźnienie, klient jest wściekły i twierdzi, że o niczym nie wiedział, mimo że informacja była ukryta na 4 stronie maila.

Prawidłowe delivery: PM wdraża ustrukturyzowany szablon. Raport zaczyna się od dużego żółtego kwadratu (RAG: Amber) i sekcji: *„Kluczowy problem: Brak decyzji klienta w kwestii designu ekranu płatności (Opóźnienie: 4 dni). Wpływ: Zagrożony kamień milowy M2”*. Klient otwiera dokument na telefonie, widzi żółty kolor, czyta pierwsze dwa zdania i natychmiast podejmuje decyzję o zatwierdzeniu designu.

## Gdzie to się pojawia

* Regularna komunikacja z klientem zewnętrznym i wewnętrznym,
* Przeglądy operacyjne wewnątrz softwarehouse / PMO,
* Podstawa do rozliczeń etapów projektowych i fakturowania.

## Powiązania

* [RAG Status](Haslo-RAG-Status) – Kluczowy element wizualny otwierający każdy Status Report.
* [Milestone Plan](Haslo-Milestone-Plan) – Raport statusowy weryfikuje postęp realizacji względem zaplanowanych kamieni milowych.
* [RAID Log](Haslo-RAID-Log) – Najważniejsze punkty z RAID logu są bezpośrednio kopiowane do Status Reportu jako sekcja o zagrożeniach.

## Typowe błędy / nieporozumienia

* **„Projektowy pamiętniczek”:** Opisywanie emocji, konfliktów personalnych i szczegółów technicznych („Janek pokłócił się z Piotrem o architekturę bazy danych”). Raport ma operować faktami i decyzjami biznesowymi.
* **Brak konkretu w planach:** Wpisywanie w sekcji *Next Steps* ogólników typu „kontynuacja prac deweloperskich”. Zamiast tego powinno być: „Zakończenie integracji z bramką Stripe, przygotowanie builda do testów UAT”.
* **Brak ciągłości:** Jeśli w zeszłym tygodniu zadanie X było raportowane jako zablokowane, w tym tygodniu musi pojawić się informacja, czy zostało odblokowane. Raporty nie mogą być oderwanymi od siebie wyspami.