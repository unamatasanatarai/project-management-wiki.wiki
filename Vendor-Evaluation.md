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

### Sytuacja

Klient porównuje trzech dostawców systemu workflow. Każdy obiecuje podobny zakres, ale różnią się założeniami, wyłączeniami, modelem rozliczenia i odpowiedzialnością za integrację ERP. „Vendor Evaluation (Ocena dostawców)” pomaga zamienić sprzedażową rozmowę w warunki, które da się podpisać i dowieźć.

### Jak to wygląda w praktyce

1. Sprzedaż zapisuje założenia oferty i elementy poza zakresem.
2. Delivery sprawdza, czy obiecany termin ma pokrycie w capacity.
3. Prawny lub zakupy doprecyzowują odpowiedzialność stron.
4. Finalny dokument oddziela cenę bazową od opcji dodatkowych.

### Co to zmienia w pracy

W praktyce hasło chroni obie strony transakcji: zakres, cena, założenia i wyłączenia są widoczne przed podpisaniem, a nie odkrywane w delivery. To szczególnie ważne, gdy presja sprzedażowa kusi do obietnic bez pokrycia.

### Gdy tego zabraknie

Bez tego można wygrać ofertę ceną, a potem przegrać projekt przez zakres, którego nikt nie wycenił ani nie wyłączył.


## Gdzie to się pojawia

* Procesy wyboru podwykonawców w fazie planowania zakupów,
* Kwartalne przeglądy biznesowe dostawców (Quarterly Business Reviews – QBR),
* Procesy audytowe PMO i zarządzanie ryzykiem w portfolio dostawców.

## Powiązania

* [Procurement Plan](Procurement-Plan) – Określa ramy i kryteria, według których Vendor Evaluation zostanie przeprowadzone.
* [RFP](RFP) – Dokumenty z RFP dostarczają danych niezbędnych do przeprowadzenia wstępnej oceny dostawców.
* [KPI](KPI) / [SLA](SLA) – Metryki z umowy SLA stanowią twardą podstawę do bieżącej oceny wydajności vendora.

## Typowe błędy / nieporozumienia

* **Ocena wyłącznie przez pryzmat ceny:** Wybieranie dostawcy IT tylko dlatego, że zaoferował najniższą stawkę godzinową w Rate Card. Taki vendor bardzo często przysyła do projektu niedoświadczonych juniorów, co skutkuje tragiczną jakością kodu, masą bugów i koniecznością przepisywania systemu od nowa przez droższych ekspertów. Całkowity koszt projektu (TCO) drastycznie rośnie.
* **Brak konsekwencji po złej ocenie:** Prowadzenie cyklicznej oceny, z której jasno wynika, że podwykonawca od pół roku nie dowozi 40% zakresu i łamie SLA, przy jednoczesnym braku jakichkolwiek działań (np. eskalacji, naliczenia kar czy redukcji ich zespołu). Wtedy proces oceny staje się martwą biurokracją.