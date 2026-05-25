# Vendor Evaluation (Ocena dostawców)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Vendor Evaluation to systematyczny, ustrukturyzowany proces oceny i weryfikacji zewnętrznych dostawców (vendorów, podwykonawców, software house'ów), prowadzony zarówno przed podpisaniem kontraktu (w celu wyboru najlepszego partnera), jak i cyklicznie w trakcie realizacji projektu (w celu audytu ich efektywności, jakości dostarczanego kodu oraz terminowości).

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W nowoczesnym IT projekty często opierają się na podwykonawcach (np. agencja UX, firma dostarczająca testerów, vendor chmurowy). Vendor Evaluation chroni organizację przed współpracą z firmami niesolidnymi, niewypłacalnymi lub niedojrzałymi technologicznie. Zamiast opierać się na zapewnieniach handlowych, proces ten stosuje twarde, obiektywne kryteria (Scorecards), zapewniając, że do delivery zostaną dopuszczeni tylko ci partnerzy, którzy realnie dowożą jakość w zakładanym budżecie i czasie.

## Jak to działa w praktyce

Proces ten dzieli się na dwa etapy:

1. **Ocena Wstępna (Pre-award Evaluation):**
   Dział zakupów wraz z PM-em i architektem ocenia napływające oferty w przetargu. Tworzy się matrycę oceny (Vendor Scorecard), gdzie przyznaje się punkty (np. skala 1-5) w kategoriach: stabilność finansowa, referencje od innych klientów, poziom zabezpieczeń cybernetycznych (ISO 27001) oraz dopasowanie stacku technologicznego.

2. **Ocena Bieżąca (Post-award / Performance Evaluation):**
   W trakcie trwania projektu, PM co kwartał wystawia vendorowi ocenę na podstawie realnych metryk delivery: czy dowożą zadania na czas? Jaki jest wskaźnik defektów w ich kodzie? Czy rotacja ludzi w ich zespole jest niska? Wynik tej oceny decyduje o przedłużeniu umowy lub nałożeniu planu naprawczego.

## Przykład z projektu

PM prowadzi projekt budowy platformy e-commerce i musi zlecić stworzenie modułu rekomendacji zewnętrznej firmie AI. Zamiast wybrać „znajomych znajomego”, PM uruchamia proces Vendor Evaluation. Rozsyła zapytanie do 3 firm i ocenia je w tabeli. Firma A jest najtańsza, ale ma fatalne opinie rynkowe i brak certyfikatów bezpieczeństwa. Firma B ma średnią cenę, doskonałe Case Studies z branży retail i wysoki poziom dojrzałości procesowej. Wybór pada na Firmę B. W trakcie projektu partner dowozi kod bez opóźnień, idealnie zintegrowany z systemem.

## Gdzie to się pojawia

* Procesy wyboru podwykonawców w fazie planowania zakupów,
* Kwartalne przeglądy biznesowe dostawców (Quarterly Business Reviews – QBR),
* Procesy audytowe PMO i zarządzanie ryzykiem w portfolio dostawców.

## Powiązania

* [Procurement Plan](Haslo-Procurement-Plan) – Określa ramy i kryteria, według których Vendor Evaluation zostanie przeprowadzone.
* [RFP](Haslo-RFP) – Dokumenty z RFP dostarczają danych niezbędnych do przeprowadzenia wstępnej oceny dostawców.
* [KPI](Haslo-KPI) / [SLA](Haslo-SLA) – Metryki z umowy SLA stanowią twardą podstawę do bieżącej oceny wydajności vendora.

## Typowe błędy / nieporozumienia

* **Ocena wyłącznie przez pryzmat ceny:** Wybieranie dostawcy IT tylko dlatego, że zaoferował najniższą stawkę godzinową w Rate Card. Taki vendor bardzo często przysyła do projektu niedoświadczonych juniorów, co skutkuje tragiczną jakością kodu, masą bugów i koniecznością przepisywania systemu od nowa przez droższych ekspertów. Całkowity koszt projektu (TCO) drastycznie rośnie.
* **Brak konsekwencji po złej ocenie:** Prowadzenie cyklicznej oceny, z której jasno wynika, że podwykonawca od pół roku nie dowozi 40% zakresu i łamie SLA, przy jednoczesnym braku jakichkolwiek działań (np. eskalacji, naliczenia kar czy redukcji ich zespołu). Wtedy proces oceny staje się martwą biurokracją.