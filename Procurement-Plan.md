# Procurement Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Procurement Plan (Plan Zakupów/Zamówień) to dokument zarządczy określający, jakie produkty, usługi, licencje, sprzęt lub zasoby ludzkie muszą zostać zakupione od zewnętrznych dostawców (vendorów), aby zrealizować projekt. Określa harmonogram zakupów, budżet, typy kontraktów oraz kryteria wyboru i oceny podwykonawców.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W złożonych projektach IT rzadko kiedy zespół dowozi wszystko własnymi siłami. Projekt może wymagać zewnętrznych licencji chmurowych (AWS/Azure), zakupu specjalistycznych skanerów, wynajęcia agencji UX czy zakontraktowania brakujących deweloperów z innej firmy (Body Leasing). Bez planu zakupów te elementy są zamawiane chaotycznie, co prowadzi do opóźnień (np. deweloperzy czekają miesiąc na laptopy lub dostępy) albo drastycznego przepłacenia za licencje kupowane na ostatnią chwilę bez negocjacji.

## Jak to działa w praktyce

PM tworzy Plan Zakupów w fazie inicjacji i planowania projektu, współpracując z działem zakupów (Procurement Department) oraz architektem.

Plan odpowiada na pytania:
* **Co kupujemy, a co robimy sami?** (Analiza Make or Buy).
* **Kiedy to jest potrzebne?** (W powiązaniu z kamieniami milowymi projektu).
* **Jak wybierzemy dostawcę?** (Np. poprzez zapytanie RFP do 3 firm czy bezpośredni zakup z wolnej ręki).
* **Jaki typ kontraktu zastosujemy?** (Fixed Price dla zamkniętych paczek prac czy Time & Materials dla podwykonawców).

Dokument ten jest stale monitorowany – opóźnienie w procedurze zakupowej automatycznie staje się ryzykiem w RAID logu.

## Przykład z projektu

### Sytuacja

Klient porównuje trzech dostawców systemu workflow. Każdy obiecuje podobny zakres, ale różnią się założeniami, wyłączeniami, modelem rozliczenia i odpowiedzialnością za integrację ERP. „Procurement Plan” pomaga zamienić sprzedażową rozmowę w warunki, które da się podpisać i dowieźć.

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

* Plany zarządzania projektem (Project Management Plan),
* Procesy budżetowania i audyty finansowe,
* Współpraca z działem Procurement/Purchasing w korporacjach.

## Powiązania

* [RFP](RFP) – Narzędzie realizacji planu zakupów, służące do zebrania ofert od vendorów.
* [Vendor Evaluation](Vendor-Evaluation) – Proces oceny dostawców zdefiniowany w planie zakupów.
* [Milestone Plan](Milestone-Plan) – Daty dostaw z planu zakupów muszą być zsynchronizowane z kamieniami milowymi delivery.

## Typowe błędy / nieporozumienia

* **Ignorowanie procedur korporacyjnych klienta/własnych:** Zakładanie, że „zakup licencji za 50k to kwestia kliknięcia karty kredytowej”. W świecie enterprise proces zatwierdzania nowego vendora, weryfikacji compliance, bezpieczeństwa oraz księgowania faktur trwa od 4 do 8 tygodni.
* **Brak analizy technicznej przy zakupach:** Kupowanie gotowych komponentów lub oprogramowania (SaaS) przez dział zakupów bez konsultacji z architektem projektu. Skutkuje to zakupem licencji na systemy, których nie da się zintegrować z obecną architekturą projektu.