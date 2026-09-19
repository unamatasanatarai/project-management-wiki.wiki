# MTTF (Mean Time to Failure)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

MTTF (Mean Time to Failure) to średni oczekiwany czas bezawaryjnej pracy nienaprawialnego komponentu lub elementu systemu do momentu jego całkowitej i nieodwracalnej awarii. Mierzy żywotność pojedynczego zasobu (np. dysku SSD, baterii, czujnika IoT lub nieodnawialnej licencji/certyfikatu klucza), który po uszkodzeniu nie jest naprawiany, lecz wymieniany na nowy.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

Inżynierowie infrastruktury oraz architekci systemów wykorzystują wskaźnik MTTF do planowania cykli wymiany sprzętu, zarządzania ryzykiem sprzętowym oraz projektowania architektury odpornej na awarie pojedynczych punktów (Single Points of Failure - SPOF). Dzięki znajomości MTTF można wymienić zużywające się elementy proaktywnie, zanim ich fizyczna awaria doprowadzi do zatrzymania całej usługi.

## Jak to działa w praktyce

1. **Testy przyspieszonego zużycia (Burn-in Testing):** Producenci poddają komponenty ekstremalnym warunkom, aby statystycznie oszacować ich MTTF w milionach godzin pracy.
2. **Proaktywna wymiana:** Zespół IT planuje harmonogram wymiany zasobów (np. wymiana macierzy dyskowych w serwerowni po osiągnięciu 80% ich teoretycznego okresu MTTF).
3. **Architektura RAID / Cluster:** Ponieważ pojedynczy dysk ma określone MTTF i nieuchronnie padnie, łączy się je w macierze RAID, aby awaria jednego elementu nie spowodowała utraty danych.

## Przykład z projektu

W projekcie budowy prywatnej chmury compute dla firmy ubezpieczeniowej zakupiono 500 dedykowanych dysków NVMe o wskaźniku MTTF oszacowanym na 1 500 000 godzin.

Architekt projektu wyliczył, że przy skali 500 dysków statystycznie jeden dysk ulegnie awarii co 3000 godzin (ok. co 4 miesiące). W oparciu o MTTF zaprojektowano architekturę z zapasowymi dyskami (Hot Spare) oraz automatyczną alokacją miejsca, co wyeliminowało wpływ awarii pojedynczych dysków na ciągłość działania aplikacji.

## Gdzie to się pojawia

* Projektowanie infrastruktury Data Center i Cloud Hardware,
* Zarządzanie ciągłością działania (Business Continuity & Disaster Recovery),
* Zakupy sprzętu IT oraz certyfikacja u dostawców (Hardware Procurement & SLA).

## Powiązania

* [MTBF](MTBF) – Miernik stabilności dla elementów naprawialnych (MTTF dotyczy nienaprawialnych).
* [MTTR](MTTR) – W kontekście MTTF oznacza czas potrzebny na fizyczną wymianę uszkodzonego modułu na nowy.
* [Risk Register](Risk-Register) – Awarie sprzętowe wynikające z upływu okresu MTTF są stałą pozycją w rejestrze ryzyk.

## Typowe błędy / nieporozumienia

* **Mylenie MTTF z gwarancją:** MTTF jest wartością statystyczną opartą na próbie tysięcy urządzeń. Oznacza to, że konkretny pojedynczy dysk może paść po 2 dniach pracy, mimo że jego MTTF wynosi 1 milion godzin.
* **Stosowanie MTTF do oprogramowania:** Oprogramowanie się nie zużywa fizycznie. Błędy w kodzie naprawia się łatką (patch), dlatego dla oprogramowania stosujemy MTBF, a nie MTTF.
