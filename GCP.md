# GCP

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Google Cloud Platform. Platforma chmurowa Google dostarczająca moc obliczeniową, przestrzeń dyskową, bazy danych i usługi AI. Pozwala skalować zasoby bez budowy własnej infrastruktury oraz rozliczać się za faktyczne użycie.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

GCP istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Platforma chmurowa Google dostarczająca moc obliczeniową, przestrzeń dyskową, bazy danych i usługi AI. Pozwala skalować zasoby bez budowy własnej infrastruktury oraz rozliczać się za faktyczne użycie.

## Jak to działa w praktyce

W praktyce GCP to wynajęcie armii serwerów na minuty zamiast kupowania własnego sprzętu za setki tysięcy złotych, by zgnił w piwnicy firmy. PM używa chmury jako wentyla bezpieczeństwa – eliminuje ryzyko awarii własnego sprzętu i płaci rachunki (OpEx) proporcjonalne do obciążenia systemu.

Działanie dzieli się na trzy kroki:

1. **Migracja od żelastwa do Chmury:** Firma sprzedaje swoje fizyczne serwery na złom i wykupuje miesięczny "abonament" w usługach od Google. Kod utrzymywany jest w obcych serwerowniach o potężnych zabezpieczeniach.
2. **Zarządzanie elastycznością:** Płacimy za "kliknięcia". Gdy w nocy aplikacja śpi, zużywa minimum zasobów, a rachunek wynosi grosze. W Black Friday potężne mechanizmy Google'a same dopalają zasoby ratując stronę przed "padnięciem" (Auto-scaling).
3. **Analiza rachunków (FinOps):** Zamiast amortyzować sprzęt (CapEx), PM codziennie śledzi portal Billingowy (finansowy), żeby upewnić się, że programiści z nieuwagi nie włączyli za drogich serwerów testowych z użyciem kart graficznych i nie puścili firmy z torbami.

## Przykład z projektu

### Start-up z branży VOD i skalowanie serwerów podczas premiery

#### Krok 1: Własna serwerownia (On-premise) jako wąskie gardło
1. Młoda firma VOD (Video on Demand) ma swoje serwery w piwnicy biura (Infrastruktura On-premise). Działają świetnie, obsługując około 500 użytkowników oglądających filmy w weekendy.
2. Zespół kupuje prawa do transmisji głośnej gali bokserskiej, na którą sprzedają 50 000 biletów online.
3. Tech Lead alarmuje: "Zabraknie nam mocy! Serwery w piwnicy się spalą, musimy kupić i skonfigurować 20 nowych maszyn serwerowych. Koszt: 200 tys. PLN. Czas dostawy to 3 miesiące. Nie zdążymy". Projekt zmierza ku katastrofie.

#### Krok 2: Migracja i użycie chmury obliczeniowej (Google Cloud Platform - GCP)
1. Project Manager z Tech Leadem podejmują decyzję o natychmiastowej migracji infrastruktury wideo z własnej piwnicy do chmury obliczeniowej od Google'a (GCP).
2. Zamiast kupować fizyczne maszyny (CapEx - wydatek z góry), wynajmują maszyny wirtualne w GCP (Compute Engine / Kubernetes Engine) w modelu pay-as-you-go (Płać za to, co zużyjesz - OpEx).
3. Migrują bazę danych do usług chmurowych (Cloud SQL), zapewniając ogromną niezawodność, ponieważ pliki przechowywane są w rozproszonych Data Center firmy Google.

#### Krok 3: Automatyczne skalowanie (Auto-scaling) podczas gali
1. W dniu premiery gali loguje się 50 000 osób jednocześnie.
2. Serwery w chmurze (GCP) dostają ogromne obciążenie. Automatyczne reguły w chmurze powołują do życia kolejne dziesiątki serwerów wideo, w ciągu kilku sekund zapobiegając zacięciom obrazu (Auto-scaling).
3. Po 4 godzinach walki, gdy wszyscy wylogowują się z aplikacji, GCP automatycznie ubija zbędne serwery. Firma zapłaciła Google'owi rachunek tylko za te 4 godziny wzmożonej mocy (ok. 500 PLN), zamiast inwestować 200 000 PLN w fizyczny sprzęt.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zarządzanie kosztami chmury (FinOps - Cloud Financial Management). Najczęstszym błędem jest to, że zespół developerski zostawia włączone najdroższe maszyny developerskie w chmurze na weekend, generując potężne koszty "za nic". Rolą PM-a (często we współpracy z DevOps) jest ścisła kontrola alertów kosztowych w panelu bilingowym GCP (np. alerty odpalane, gdy dzienny koszt przekroczy 100$).
2. Zrozumienie SLA usług chmurowych. Kiedy biznes pyta: "Czy nasza baza na pewno nie upadnie?", PM powołuje się na to, że usługa wykupiona w chmurze GCP (np. Cloud Spanner) ma 99.999% SLA gwarantowane w kontrakcie, uwalniając lokalny zespół od stresu naprawiania dysków fizycznych o 3 nad ranem w niedzielę. Usługodawca bierze na siebie awarie fizyczne infrastruktury (IaaS/PaaS).
3. Zarządzanie Vendor Lock-in (Uzależnienie od jednego dostawcy). Warto być czujnym, gdy zespół IT używa zaawansowanych usług "zamkniętych" specyficznych tylko dla Google'a (np. Google BigQuery). Projekt po paru latach nie będzie łatwy do przeniesienia (wymaga ogromnych zmian w kodzie) np. do AWS lub Azure. PM powinien dopytywać, czy zespół może korzystać z technologii przenośnych (jak Docker / Kubernetes), aby firma łatwiej mogła zmienić dostawcę, gdyby zaszła taka potrzeba biznesowa.

## Gdzie to się pojawia

* Procesy skalowania w firmach SaaS, aby płynnie przeżywać skoki obciążenia (tzw. "Wykopy" / "Efekt Slashdota").
* Jako usługa konkurencyjna w kontraktach na infrastrukturę podczas przetargów (często zderzana z AWS od Amazona czy Azure od Microsoftu).
* Prace nad rozwiązaniami ML/AI korzystającymi z gotowych, wysoce-przetworzonych modeli dostępnych u Google.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** GCP ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
