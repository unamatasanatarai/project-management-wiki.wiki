# MSA (Master Services Agreement)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

MSA (Ramowa Umowa o Świadczenie Usług) to nadrzędny dokument prawny regulujący długoterminowe relacje handlowe pomiędzy dostawcą (np. software house) a klientem. Definiuje uniwersalne zasady współpracy (płatności, własność intelektualną, odpowiedzialność prawną, poufność, procedury eskalacyjne), dzięki czemu poszczególne podprojekty mogą być uruchamiane szybko za pomocą krótkich zamówień wykonawczych (SoW) bez konieczności ponownego negocjowania całej umowy.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Negocjacje umów w sektorze enterprise trwają miesiącami, ponieważ angażują działy prawne, finansowe i compliance po obu stronach. Gdyby każdy mniejszy projekt lub rozszerzenie zespołu wymagało przejścia przez ten proces od zera, dynamiczne dostarczanie oprogramowania byłoby niemożliwe. MSA tworzy stały fundament prawny – raz wynegocjowane zasady obowiązują przez lata, a realne uruchomienie prac (delivery) wymaga jedynie podpisania operacyjnego załącznika.

## Jak to działa w praktyce

Podczas wejścia do nowego klienta, Account Executive oraz dział prawny negocjują treść MSA. Ustala się tam kluczowe parametry ramowe:

* Kto odpowiada za błędy w oprogramowaniu i do jakiej kwoty (Liability),
* W którym momencie prawa autorskie do kodu przechodzą na klienta (zazwyczaj po opłaceniu faktury),
* Jakie są standardowe terminy płatności (np. Net 30/60 dni),
* Jak wygląda proces rozwiązywania sporów i jurysdykcja sądu.

Gdy MSA wchodzi w życie, staje się „parasolem”. Kiedy klient potrzebuje zespołu 3 deweloperów do nowego modułu, PM nie czeka na prawników, tylko przygotowuje dwustronicowe SoW, odwołujące się do zapisów z MSA. Prace mogą ruszyć w kilka dni.

## Przykład z projektu

### Prawny koszmar i opóźnienie startu przez brak umowy ramowej

#### Krok 1: Negocjowanie "od zera" przy każdym zleceniu
1. Agencja interaktywna robi dla dużej korporacji mały projekt budowy aplikacji mobilnej o wartości 50 tysięcy PLN. 
2. Przygotowują dedykowaną, 30-stronicową umowę z klauzulami kar umownych, definicją własności intelektualnej i terminami płatności. Negocjacje prawne trwają miesiąc, w końcu umowa zostaje podpisana i projekt jest zrealizowany.
3. Pół roku później klient wraca z nowym, pilnym projektem na moduł płatności za 30 tysięcy PLN. Chce wystartować za dwa dni. Agencja wysyła kolejną 30-stronicową umowę, zaczynając cały proces bolesnych negocjacji z prawnikami (Legal) od samego początku. Projekt opóźnia się o 4 tygodnie na samych formalnościach.

#### Krok 2: Ustanowienie Master Services Agreement (MSA)
1. Szef działu obsługi klienta (Account Director) zmienia strategię. Odmawia podpisania umowy projektowej i wysyła prawnikom klienta MSA (Umowę Ramową).
2. W MSA ustalają twarde, wieloletnie zasady współpracy, które nie będą się zmieniać z projektu na projekt: np. "Właścicielem praw majątkowych zawsze jest Klient, za to płaćcie nam faktury z góry w 14 dni. My nie bierzemy odpowiedzialności za straty z przerw w działaniu serwera, o ile nie powstały z rażącego niedbalstwa".
3. Po 2 miesiącach trudnych negocjacji MSA zostaje ostatecznie podpisane przez prezesów obu firm. Przez te 2 miesiące agencja nie pisze kodu. 

#### Krok 3: Szybkie zlecenia dzięki Statement of Work (SoW)
1. Rok później klient przychodzi z trzecim projektem (np. budowa Chatbota). Mówi: "Zaczynamy jutro".
2. Ponieważ umowa ramowa MSA działa w tle, PM agencji wysyła klientowi jedynie jednostronicowy załącznik wykonawczy, tzw. Statement of Work (SoW), na którym jest tylko: Zakres Chatbota (Co robimy), Budżet (Za ile) i Harmonogram (Do kiedy). Reszta zasad to automatyczne odniesienie do MSA.
3. Klient zatwierdza jednostronicowy SoW tego samego dnia. Prawnicy nawet go nie czytają, bo dotyczy tylko biznesu. Zespół deweloperski zaczyna pisać kod następnego ranka.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tarcza ochronna Project Managera (Eskalacja). Często w trakcie gorączki projektowej programista niszczy kod bazy danych. Klient grozi pozwem. PM w takiej sytuacji nigdy nie improwizuje i nie przyznaje się do winy w mailu. Jego pierwszym odruchem jest ściągnięcie z dysku umowy ramowej (MSA). Tam, w sekcji "Liability" (Odpowiedzialność) oraz "SLA" jest precyzyjnie zapisane, w jakiej sytuacji i jakim budżetem agencja odpowiada za błędy ludzkie. MSA to kompendium wiedzy o trybie awaryjnym (Disaster).
2. Szybkość dzięki SoW. PM, chcąc podpisać nowe zlecenie od stałego klienta (Change Request / Extension), nie może pozwolić sobie na tonięcie w gąszczu żargonu prawnego. Jeśli prawnicy zmuszają PM-a do negocjowania własności intelektualnej przy okazji budowy małego Landing Page'a, PM powinien eskalować to wyżej z żądaniem: "Zróbcie mi ogólne MSA, a mnie zostawcie wycenę prac w SoW, żebym mógł zacząć pracować w tym stuleciu".
3. Konflikty w trójkącie Klient-Wykonawca-Podwykonawca. W dużych projektach, wykonawca sam bierze mniejsze firmy jako Podwykonawców (Subcontractors). Dobry PM musi przypilnować modelu tzw. "Back-to-Back MSA". Jeśli Klient w głównym MSA zapisał agencji karę "10 000 zł za każdy dzień opóźnienia grafiki", to agencja w swoim własnym MSA z firmą zewnętrzną od grafiki musi przekopiować dokładnie ten sam zapis kary umownej. Inaczej ryzyko finansowe zostaje wewnątrz agencji.


## Gdzie to się pojawia

* Faza pre-sales i onboarding nowego klienta w organizacji,
* Audyty kontraktowe i prawne,
* Analizy ryzyk finansowo-prawnych na poziomie portfolio.

## Powiązania

* [SoW](SoW) – Dokument wykonawczy, który jest bezpośrednią pochodną i uzupełnieniem MSA o szczegóły operacyjne.
* [NDA](NDA) – Często zapisy o poufności z NDA są wchłaniane i rozszerzane przez treść MSA.
* [Rate Card](Rate-Card) – Cennik usług może być załącznikiem do MSA, definiującym maksymalne stawki na czas trwania umowy.

## Typowe błędy / nieporozumienia

* **Uruchamianie prac deweloperskich na bazie samego MSA:** Samo podpisanie umowy ramowej nie oznacza, że klient coś zamówił ani że zobowiązał się do zapłaty. Do rozliczenia delivery bezwzględnie wymagane jest podpisane, operacyjne SoW.
* **Ignorowanie zapisów MSA przez zespół delivery:** PM-owie często nie czytają MSA, uważając to za „papierologię dla prawników”. Jeśli w MSA zapisano, że zgłoszenie wad musi nastąpić w ciągu 5 dni od release, a PM dowiaduje się o tym po miesiącu, firma traci prawo do obrony przed roszczeniami.