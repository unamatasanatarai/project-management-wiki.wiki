# RCA (Root Cause Analysis)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

RCA (Root Cause Analysis / Analiza Przyczyn Źródłowych) to ustrukturyzowana metoda rozwiązywania problemów i prowadzenia dochodzeń poincydentalnych, mająca na celu zidentyfikowanie fundamentalnej, pierwotnej przyczyny zaistniałej awarii lub błędu. Zamiast leczyć powierzchowne objawy, RCA dąży do wyeliminowania źródłowego słabego punktu w procesie lub architekturze, tak aby dany problem nigdy więcej się nie powtórzył.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Gdy dochodzi do awarii produkcyjnej, najczęstszą reakcją jest natychmiastowe zrestartowanie serwera i powrót do codziennych zadań. Bez przeprowadzenia RCA ta sama awaria powtórzy się za tydzień lub miesiąc. RCA zmienia kulturę organizacji z reaktywnej ("gaszenie pożarów") na proaktywną i zapobiegawczą. Dodatkowo nowoczesne podejście (Blameless RCA) zakłada szukanie luk w procesach i narzędziach, a nie szukanie "winnego programisty".

## Jak to działa w praktyce

Popularne techniki prowadzenia analizy RCA:

1. **Metoda 5 Whys (5 razy Dlaczego):** Wielokrotne zadawanie pytania "Dlaczego?" aż do dotarcia do pierwotnej przyczyny organizacyjnej lub systemowej.
2. **Diagram Ishikawy (Fishbone Diagram):** Kategoryzacja potencjalnych przyczyn w obszarach: Ludzie, Procesy, Narzędzia, Środowisko, Kod.
3. **Dokument Post-Mortem:** Formalne spotkanie i raport podsumowujący incydent, zawierający:
   * Chronologiczny przebieg zdarzenia (Timeline),
   * Przyczynę bezpośrednią oraz przyczynę źródłową,
   * Listę zadań zapobiegawczych (Action Items) z konkretnymi właścicielami i terminami.

## Przykład z projektu

W sklepie internetowym padła baza danych w piątek o 17:00.

* **Symptom:** Serwer bazy danych przestał odpowiadać z powodu braku miejsca na dysku.
* **Analiza 5 Whys:**
  1. *Dlaczego padł serwer?* Bo dysk zapełnił się w 100% plikami logów.
  2. *Dlaczego logi zajęły cały dysk?* Bo włączono szczegółowy tryb debugowania (Verbose logging).
  3. *Dlaczego włączono ten tryb na produkcji?* Bo deweloper szukał błędu we wtorek i zapomniał go wyłączyć.
  4. *Dlaczego nie zadziałał alert ostrzegawczy o braku miejsca?* Bo skrypt monitorujący dyski miał błędnie wpisany adres e-mail odbiorcy.
  5. *Dlaczego adres był błędny?* Bo brakowało procedury automatycznego testowania alertów w procesie CI/CD (**Pierwotna Przyczyna Źródłowa**).
* **Działanie naprawcze (Action Item):** Zamiast upomnieć dewelopera, zautomatyzowano czyszczenie logów oraz dodano automatyczny test alertów w potoku CI/CD.

## Gdzie to się pojawia

* Spotkania Post-Mortem po awariach produkcyjnych P1/P2,
* Raporty dla Klientów i Zarządu po incydentach SLA,
* Przeglądy jakościowe i audyty bezpieczeństwa.

## Powiązania

* [MTTR](MTTR) – RCA jest przeprowadzane po zakończeniu fazy naprawy MTTR.
* [Lessons Learned Register](Lessons-Learned-Register) – Wnioski z analizy RCA zasilają rejestr wiedzy organizacji.
* [PDCA](PDCA) – RCA stanowi kluczowy element diagnozy w fazie Plan.

## Typowe błędy / nieporozumienia

* **Szukanie winnego zamiast przyczyny (Blame Culture):** Zakończenie analizy RCA wnioskiem: "Wszystkiemu winien Jan, bo kliknął zły przycisk". Dobra analiza RCA pyta: "Dlaczego system pozwolił Janowi kliknąć zły przycisk bez ostrzeżenia?".
* **Poprzestanie na przyczynie bezpośredniej:** Zakończenie badania na wniosek: "Baza padła, bo skończyła się pamięć RAM", bez zbadania, dlaczego system nie wygenerował alertu przy 90% zużycia.
