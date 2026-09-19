# MTTA (Mean Time to Acknowledge)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

MTTA (Mean Time to Acknowledge) to średni czas, jaki upływa od momentu wygenerowania alertu o awarii przez system monitoringu do chwili, gdy odpowiedzialny inżynier dyżurny (On-call engineer) oficjalnie potwierdzi przyjęcie zgłoszenia i rozpocznie pracę nad rozwiązaniem problemu. Mierzy sprawność organizacji pracy w trybie gotowości i skuteczność procedur incident response.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Nawet najlepsze narzędzia detekcji (niskie MTTD) są bezużyteczne, jeśli wygenerowany alert leży nieprzeczytany na kanale komunikatora przez dwie godziny. MTTR zależy od szybkiej reakcji człowieka. MTTA pozwala ocenić, czy grafiki dyżurów domowych (On-call), ścieżki eskalacji oraz systemy powiadamiania (np. PagerDuty, Opsgenie) działają prawidłowo.

## Jak to działa w praktyce

1. **Trigger:** System monitorowania wykrywa awarię i generuje incydent.
2. **Powiadomienie:** System powiadamiania dzwoni na telefon inżyniera dyżurnego lub wysyła alert Push o wysokim priorytecie.
3. **Acknowledge (Potwierdzenie):** Inżynier wciska przycisk "Acknowledge" w aplikacji dyżurnej, co zatrzymuje automatyczną eskalację incydentu do przełożonych i daje sygnał zespołowi: "Zajmuję się tym".
4. **Analiza MTTA:** Na koniec miesiąca oblicza się średni czas reakcji dla wszystkich incydentów o danym priorytecie (P1, P2).

## Przykład z projektu

W firmie SaaS o godzinie 02:30 w nocy padła główna baza danych.

* O 02:30 system automatycznie wygenerował alert P1 i zadzwonił do inżyniera dyżurnego.
* O 02:32 inżynier odebrał połączenie i kliknął przycisk zatwierdzenia zgłoszenia w telefonie.
* MTTA dla tego incydentu wyniosło 2 minuty.

Gdyby inżynier nie zareagował w ciągu 5 minut, system automatycznie przekierowałby połączenie do drugiego inżyniera na liście eskalacyjnej (Escalation Path).

## Gdzie to się pojawia

* Umowy o poziomie usług (SLA – zobowiązania dotyczące Czasu Reakcji / Response Time),
* Zarządzanie dyżurami inżynieryjnymi (On-call Schedule & Rotations),
* Raporty operacyjne zespołów Support, Operations i SRE.

## Powiązania

* [MTTD](MTTD) – Czas detekcji awarii poprzedza akcję potwierdzenia (MTTA).
* [MTTR](MTTR) – MTTA jest bezpośrednią składową całkowitego czasu naprawy systemu.
* [Escalation Path](Escalation-Path) – Ścieżka eskalacji uruchamiana, gdy wskaźnik MTTA zostanie przekroczony.

## Typowe błędy / nieporozumienia

* **Klikanie "Acknowledge" i powrót do spania:** Inżynier potwierdza odbior alertu tylko po to, by wyciszyć telefon i nie dopuścić do eskalacji do szefa, nie podejmując realnej naprawy.
* **Brak jasnych dyżurów (Ktoś na pewno zareaguje):** Wysyłanie alertów na ogólny kanał tekstowy dla 50 osób zamiast do konkretnego inżyniera na dyżurze – w efekcie nikt nie czuje się odpowiedzialny za kliknięcie zgłoszenia.
