# Delivery Manager

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Osoba odpowiedzialna za skuteczne dostarczenie projektu lub usług zgodnie z zakresem, budżetem, harmonogramem i jakością. Zarządza zespołami delivery, ryzykiem operacyjnym oraz efektywnością procesu realizacji.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Rola Delivery Managera (DM) istnieje po to, aby połączyć świat ustaleń biznesowych z inżynieryjną rzeczywistością. Podczas gdy sprzedaż lub Account Manager skupiają się na obietnicach i relacji z klientem, DM koncentruje się na tym, jak te obietnice realnie i opłacalnie dowieźć.

DM usuwa chaos operacyjny z projektów o dużej skali. Monitoruje efektywność zespołów, dba o właściwy dobór ludzi (resource management) i interweniuje w sytuacjach krytycznych, gdy standardowe mechanizmy projektowe zawodzą. Chroni marżę finansową firmy dostarczającej usługi.

## Jak to działa w praktyce

Delivery Manager rzadko zarządza jednym pojedynczym projektem na poziomie mikro – częściej nadzoruje grupę projektów (program) lub całe konto klienta ze strony wykonawczej. Ściśle współpracuje z Project Managerami i Tech Leadami.

Typowe zadania Delivery Managera:
* nadzór nad realizacją kamieni milowych w portfolio podległych projektów,
* zarządzanie budżetem operacyjnym i rentownością (profitability) dostawy,
* budowanie, skalowanie i motywowanie zespołów inżynieryjnych,
* dbanie o przestrzeganie standardów technicznych i procesowych firmy,
* pełnienie roli pierwszego punktu eskalacji inżynieryjnej dla klienta,
* optymalizacja procesów wytwórczych (np. Continuous Delivery).

## Przykład z projektu

### Skalowanie Software House'u i problem z brakiem nadzoru nad kilkoma projektami

#### Krok 1: Diagnoza problemu (Brak warstwy zarządzania portfelem)
1. Firma zatrudnia 50 programistów i prowadzi 8 dużych projektów e-commerce.
2. Każdy projekt ma swojego Project Managera (PM), ale PM-owie skupiają się mocno na mikro-zarządzaniu zadaniami w Jirze (są bliżej roli Scrum Mastera).
3. Gdy dwa duże projekty opóźniają się jednocześnie, zarząd firmy dowiaduje się o tym po fakcie od wściekłych klientów. Brakuje osoby patrzącej na operacje z szerszej perspektywy.

#### Krok 2: Wprowadzenie roli Delivery Managera
1. Firma zatrudnia (lub awansuje) "Delivery Managera".
2. Delivery Manager staje się zwierzchnikiem (liniowym lub matrycowym) kilku PM-ów w danym pionie biznesowym (np. w dziale E-commerce).
3. Nie planuje on pojedynczych sprintów i nie pisze notatek ze spotkań. Jego zadaniem jest zarządzanie rentownością tych 8 projektów, zwalnianie blokerów, które wykraczają poza pojedynczy projekt (np. przerzucenie architekta z projektu A do projektu B, bo w projekcie B zaraz wybuchnie pożar).

#### Krok 3: Optymalizacja całego procesu dostarczania
1. Delivery Manager zauważa, że w każdym z 8 projektów PM-owie na nowo wymyślają sposób raportowania błędów do klientów.
2. Narzuca wspólny standard, unifikuje proces wytwarzania oprogramowania (SDLC - Software Development Life Cycle) i monitoruje wskaźniki na poziomie całego departamentu.

##### Najbardziej praktyczne działania w takiej roli
1. Rozwiązywanie problemów eskalowanych przez PM-ów (Escalation Point). Kiedy Klient krzyczy na Project Managera i żąda darmowych zmian, Delivery Manager wchodzi na calla jako "Senior Management", aby ostudzić emocje i negocjować z pozycji większego autorytetu biznesowego.
2. Skupienie na efektywności (Efficiency) a nie tylko na samych funkcjach. O ile PM martwi się, by dowieźć "Funkcję X do piątku", o tyle Delivery Manager martwi się, czy dowozimy ją z 20% marżą operacyjną dla firmy.
3. Mentoring dla PM-ów. Rolą Delivery Managera jest wychwytywanie wypalenia u swoich kierowników projektów, pomoc w radzeniu sobie ze stresem ze strony klientów i uczenie ich zaawansowanych technik zarządzania.


## Gdzie to się pojawia

Delivery Manager pojawia się w:
* software house'ach, agencjach interaktywnych i firmach doradztwa technologicznego,
* strukturach typu matrix organization (gdzie odpowiada za pion dostawy),
* spotkaniach strategicznych z klientami (np. Steering Committee, QBR),
* procesach Pre-sales i wycenach dużych systemów jako walidator wykonalności.

Inżynierowie i PM-owie widzą w DM-ie lidera, który zabezpiecza im warunki do pracy, usuwa przeszkody systemowe i rozlicza z efektów.

## Powiązania

* [PM](PM) – DM nadzoruje pracę Project Managerów, wspierając ich w tematach eskalacji i strategii dostawy.
* [Account Manager](Account-Manager) – DM tworzy z nim tandem: AM dba o biznes i sprzedaż, DM o stabilną i rentowną realizację techniczną.
* [QBR](Business-Review-QBR) – DM jest kluczowym prezenterem podczas kwartalnych przeglądów biznesowych, pokazując twarde dane z delivery.
* [Resource Planning](Resource-Planning-Allocation) – DM decyduje o strukturze zespołów i zatwierdza zapotrzebowanie na nowych specjalistów.

## Typowe błędy / nieporozumienia

* Mikrozarządzanie (Micromanagement). DM, który wchodzi w rolę PM-a lub Scrum Mastera, przepisuje tickety w Jirze i rozlicza ludzi z godzin. Rola DM-a wymaga patrzenia systemowego i pracy nad procesem, a nie nad pojedynczym zadaniem.
* Obiecywanie nierealnych rzeczy klientowi („Client Pleasing”). Ignorowanie ostrzeżeń własnych deweloperów i zgadzanie się na skrócenie terminów tylko po to, by zadowolić biznes. Taki DM niszczy zaufanie zespołu i gwarantuje porażkę projektu.
* Odcięcie od technologii. Całkowity brak zrozumienia realiów inżynieryjnych. DM w IT nie musi kodować, ale musi rozumieć, czym różni się dług technologiczny od nowej funkcjonalności i jakie niosą konsekwencje.
* Brak dbałości o ludzi. Traktowanie deweloperów wyłącznie jako zasobów w tabelce w Excelu, co prowadzi do wypalenia zespołu i masowych odejść (High Attrition Rate), niszczących ciągłość projektową.
