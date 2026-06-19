# BIM

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Building Information Modeling. Trójwymiarowe, cyfrowe modelowanie informacji o budynku. Zaawansowany proces inżynieryjny pozwalający na koordynację planów konstrukcyjnych, kosztów i harmonogramów. Zapobiega konfliktom na placu budowy.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

BIM istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Trójwymiarowe, cyfrowe modelowanie informacji o budynku. Zaawansowany proces inżynieryjny pozwalający na koordynację planów konstrukcyjnych, kosztów i harmonogramów. Zapobiega konfliktom na placu budowy.

## Jak to działa w praktyce

W praktyce BIM całkowicie eliminuje pracę na odseparowanych od siebie płaskich rzutach, zmuszając wszystkie branże (konstrukcja, instalacje, architektura) do pracy w czasie rzeczywistym na jednym pliku w chmurze (CDE).

Działanie dzieli się na trzy kroki:

1. **Ustalenie środowiska CDE (Common Data Environment):** Uruchomienie platformy chmurowej, gdzie wszystkie pliki, modele 3D i zatwierdzenia są scentralizowane. Nikt nie wysyła plików DWG mailem.
2. **Budowa Parametrycznego Modela 3D:** Architekci i inżynierowie nanoszą swoje warstwy (ściany, rury, kable). Elementy modelu nie są tylko kreskami — to małe bazy danych (zawierają informacje o cenie, wadze, producencie).
3. **Wykrywanie Kolizji (Clash Detection):** Przed rozpoczęciem wylewania betonów oprogramowanie automatycznie wykrywa błędy inżynieryjne (np. rura wodna przechodzi przez kanał wentylacyjny) i pozwala skorygować model na monitorze, co w realnym świecie kosztowałoby tysiące złotych za poprawki.

## Przykład z projektu

### Wdrażanie narzędzi cyfrowych na wielkoskalowym placu budowy biurowca

#### B — Building (Fizyczny Obiekt Budowlany)
1. Inwestor buduje 20-piętrowy wieżowiec. Zamiast płaskich, papierowych rzutów 2D (CAD), powstaje jego cyfrowy "bliźniak" (Digital Twin).
2. Projektanci, wykonawcy i podwykonawcy (np. instalatorzy klimatyzacji) pracują na jednym, wspólnym modelu przestrzennym.

#### I — Information (Dane, nie tylko geometria)
1. Model nie składa się tylko z "kreskowych" ścian i rur. Zaznaczenie drzwi w systemie BIM pokazuje od razu ich cenę, producenta, czas dostawy i klasę ognioodporności.
2. Gdy architekt zmienia rozmiar okna na piętrze, model automatycznie przelicza, jak zmieni się zapotrzebowanie na ogrzewanie i aktualizuje kosztorys.

#### M — Modeling (Ciągły Proces Modelowania)
1. Na etapie modelowania (jeszcze przed wbiciem łopaty w ziemię) system wykrywa tzw. "Clash" (kolizję) — np. rura wentylacyjna przecina się ze stalowym filarem nośnym.
2. Błąd zostaje usunięty w modelu cyfrowym za "0 zł", zamiast powodować wstrzymanie prac na fizycznej budowie i stratę dziesiątek tysięcy złotych na przeróbki.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymaganie od wszystkich podwykonawców (elektryków, hydraulików), by od pierwszego dnia dostarczali swoje projekty branżowe wyłącznie w standardzie kompatybilnym z systemem BIM.
2. Wykorzystanie "wymiarów" BIM: 4D (harmonogramowanie powiązane z modelem) oraz 5D (automatyczne kosztorysowanie), co dramatycznie przyspiesza raportowanie dla zarządu.
3. Organizowanie tzw. "Clash Detection Meetings" (spotkań koordynacyjnych), na których omawia się wykryte przez oprogramowanie kolizje i rozdziela zadania na ich usunięcie.

## Gdzie to się pojawia

* Wielkopowierzchniowe i infrastrukturalne projekty budowlane i inżynieryjne (wieżowce, tunele, szpitale).
* Fazy projektowania wykonawczego przed wejściem na plac budowy.
* Etapy ofertowania podwykonawców, gdzie kosztorys powstaje automatycznie z wyeksportowanych zestawień materiałów (tzw. Quantity Take-off).

## Powiązania

* [GPT](GPT)
* [GenAI](GenAI)
* [LLM](LLM)
* [RAG](RAG)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **"Kupiliśmy oprogramowanie 3D, mamy BIM".** Błędne traktowanie BIM jako programu do modelowania trójwymiarowego, podczas gdy to przede wszystkim proces pracy i obieg dokumentacji i decyzji w chmurze (CDE).
* **Ukrywanie kolizji w modelu.** Unikanie uruchamiania modułu wykrywania kolizji przez inżynierów z obawy przed wytknięciem im błędów. Ujawnianie kolizji w BIM nie służy ocenie, tylko zapobieganiu katastrofom na budowie.
* **Zamknięte "silosy".** Każdy branżysta (np. architekt i inżynier sanitarny) pracuje na własnej kopii pliku u siebie na komputerze, po czym po miesiącu wszyscy próbują nałożyć to na siebie — z tragicznym efektem synchronizacji.
