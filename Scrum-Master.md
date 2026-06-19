# Scrum Master

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Scrum Master to rola odpowiedzialna za wspieranie zespołu Scrum w skutecznym stosowaniu Scrum, usuwaniu impedimentów i ciągłym usprawnianiu sposobu pracy. Nie jest managerem zespołu ani sekretarzem spotkań. Pomaga zespołowi, PO i organizacji pracować w sposób bardziej przejrzysty i przewidywalny.

**Kategoria:** [Role](Role)

## Po co to istnieje

Scrum Master istnieje po to, żeby Scrum nie był tylko zestawem spotkań w kalendarzu. Zespół może mieć daily, planning i review, a nadal nie mieć przejrzystości, ownershipu ani realnej inspekcji i adaptacji.

Dla PM-a lub organizacji Scrum Master jest ważny tam, gdzie trzeba poprawić przepływ pracy, usuwać przeszkody i chronić zespół przed chaosem procesowym.

## Jak to działa w praktyce

W praktyce Scrum Master to "Tarcza i Buldożer". Jego absolutnie krytycznym zdaniem inżynieryjnym nie jest przepisywanie kartek na tablicy, a usuwanie biurokratycznych oraz ludzkich przeszkód, które tamują prędkość pracy programistów.

Działanie dzieli się na trzy kroki:

1. **Egzekucja Prawa Iteracji (Sprint Protection):** Kiedy podczas 2-tygodniowego cyklu kodowania prezes firmy wbija do zespołu żądając darmowej funkcji na "za godzinę", SM staje między nim a zespołem wyrzucając prośbę na Backlog (ochrona Architektury i Przepływu).
2. **Niszczenie Blokad (Impediment Removal):** Jeżeli zespół zgłasza na porannym spotkaniu (Daily), że serwery testowe nie działają, inżynier wraca do kodowania a to SM idzie do dyrektorów korporacji walczyć (czasem godzinami) o natychmiastowe przywrócenie systemów na produkcję.
3. **Eliminacja Toksyn (Retrospective Actionables):** Obserwuje zmęczenie i problemy techniczne grupy na dłuższą metę, narzucając w czasie przeglądów wstecznych twarde decyzje o usunięciu toksycznych długów (np. wyrzucamy przestarzałą bibliotekę X bo zżera wam 10% czasu na łatki).

## Przykład z projektu

### Od "Pani od Notatek" do "Inżyniera Procesu"

#### Krok 1: Patologia roli (Scrum Master jako sekretarka)
1. Korporacja finansowa wdraża "Agile". Zatrudniają studentkę z certyfikatem PSM I na stanowisko **Scrum Mastera**.
2. Jej obowiązki sprowadzają się do: rezerwowania sal w Outlooku, kupowania pączków na spotkania, przesuwania myszką karteczek w Jirze, kiedy programistom się nie chce, oraz pytania o 9:00 rano "Co wczoraj robiłeś?".
3. Zespół nienawidzi tych spotkań (Daily), traktując je jako mikrozarządzanie. Scrum Master nie rozwiązuje żadnych technicznych problemów zespołu, jest kosztem, który nie przynosi wartości (Overhead).

#### Krok 2: Prawdziwa rola Servant-Leadera (Usuwanie przeszkód)
1. Firma zwalnia sekretarkę i zatrudnia doświadczonego Scrum Mastera (który wcześniej np. był analitykiem albo programistą). 
2. Na pierwszym Daily (Porannym spotkaniu), zespół narzeka: "Od tygodnia nie możemy wypuścić nowej wersji aplikacji, bo dział bezpieczeństwa (Security) nie odpowiada na nasze maile z prośbą o audyt kodu".
3. Nowy Scrum Master nie notuje tego w zeszycie. Mówi: "Zablokowany proces to mój problem (Impediment). Ja to przejmę, wy wracajcie do kodowania".

#### Krok 3: Egzekucja zmian w organizacji (Facylitacja systemowa)
1. Scrum Master idzie fizycznie do Dyrektora Bezpieczeństwa (CISO). Odkrywa awarię procesu: maile trafiały do spamu.
2. Wspólnie budują szybki, zautomatyzowany tunel w komunikatorze (Slack) łączący inżynierów z ekspertami od zabezpieczeń, omijając pocztę e-mail.
3. Wracając do zespołu komunikuje: "Droga wolna, audyt potrwa 2 godziny. System naprawiony na zawsze". Zespół oszczędził tydzień pracy, a SM zyskał szacunek jako "Buldożer do czyszczenia drogi".

##### Najbardziej praktyczne działania PM-a/SM-a w takiej sytuacji
1. Różnica między Scrum Masterem a Project Managerem (Władza vs Proces). Największe konflikty w firmach IT rodzą się z nierozumienia tych dwóch ról. Project Manager odpowiada za *Sukces Projektu* (Budżet, Terminy, Zakres) i często ma władzę, by nakazać inżynierowi nadgodziny, by ratować deadline. Scrum Master odpowiada *wyłącznie za zdrowie Procesu i Zespołu*. Jeśli PM chce zmusić zespół do pracy w weekend, dobry SM wchodzi z nim w twardy konflikt, krzycząc na spotkaniu: "Ustaliliśmy zasady zrównoważonego tempa pracy (Sustainable Pace)! Jeśli zniszczymy zespół wypaleniem, w następnym miesiącu nasze Velocity (prędkość) spadnie do zera!". SM to strażnik konstytucji Agile przed chaosem biznesu.
2. Ochrona Zespołu przed Właścicielem Produktu (Product Ownerem). Bardzo często biznes (PO) w połowie 2-tygodniowego Sprintu wpada w panikę i każe deweloperom porzucić obecne zadania i pisać nowe funkcje "na wczoraj". Zespół bez SM-a ulega, przez co nigdy nie dowozi jakości, a w kodzie powstaje gigantyczny dług technologiczny (Bug za bugiem). Profesjonalny SM staje fizycznie w drzwiach i mówi do PO: "Sprint to świętość. Zmiany wejdą za tydzień. Nie pozwolę wam dotykać kodu w trakcie iteracji, bo zepsujecie architekturę".
3. Zabijanie Zombie Scruma. Jeśli zespół od 2 lat siedzi na tzw. Retrospektywach i jedyne co pisze na karteczkach to "Fajnie, że dowieźliśmy, minusem było to, że Jira wolno działa", to mamy do czynienia z martwym procesem (Zombie Scrum). Nikt nie ulepsza firmy, ludzie odhaczają spotkania dla szefa. Doświadczony Scrum Master niszczy schemat. Kasuje nudne pytania. Rysuje na tablicy bombę zegarową i pyta brutalnie: "Co w naszej firmie wybuchnie za miesiąc, jeśli nie zwolnimy z dowozem kodu i nie naprawimy tych zepsutych testów automatycznych?". SM to agent zmiany – ma wywoływać dyskomfort w organizacji, aż patologie zostaną usunięte.


## Gdzie to się pojawia

* Na twardych spotkaniach komitetów sterujących (Steering Committees), broniąc zespołów inżynieryjnych przed narzucaniem niemożliwych do zrealizowania terminów "Z góry".
* Przy wdrożeniach frameworków skalujących (np. SAFe, LeSS) w organizacjach przechodzących bolesną transformację z "Podejścia Tradycyjnego / Kaskadowego".
* Podczas Retrospektyw, projektując z zespołem inżynieryjnym nowe, automatyczne kanały komunikacyjne niwelujące tarcie (Friction) pomiędzy Działem Deweloperskim a Operacyjnym.

## Powiązania

* [Team](Team) - Scrum Master wspiera zespół w pracy i usprawnieniach.
* [PO](PO) - współpracuje z Product Ownerem nad backlogiem i przejrzystością.
* [Impediment](Impediment) - przeszkoda, którą Scrum Master pomaga usuwać.
* [Sprint Backlog](Sprint-Backlog) - element pracy zespołu w sprincie.
* [DoR](DoR) - pomaga ograniczać pracę nad niegotowymi elementami.
* [Retrospective](Lessons-Learned-Register) - retrospektywy są źródłem usprawnień, choć nie są tym samym co lessons learned register.

## Typowe błędy / nieporozumienia

* **Sekretarka Projektu.** Redukcja tej funkcji do osoby od klikania w kalendarzu, przynoszenia kanapek na planowanie i odświeżania ticketów w Jirze w imieniu programistów.
* **Dowódca Polowy (Mikrozarządzanie).** Wchodzenie w buty PM-a i nakazywanie programistom ile kodu mają dostarczyć do jutra, niszcząc ich naturalną autoorganizację (Self-Management).
* **Ślepe Pilnowanie Rytuałów.** Odhaczanie 15-minutowych Daily jako pustego procesu biurokratycznego, z którego deweloperzy nie mają absolutnie żadnego zysku poza stratą czasu (Zombie Scrum).

## Różnica między Scrum Master a PM

Scrum Master wspiera proces Scrum, zespół i usprawnianie pracy. PM zarządza projektem, harmonogramem, budżetem, ryzykami i komunikacją projektową.

W niektórych organizacjach jedna osoba próbuje łączyć te role, ale warto świadomie oddzielać odpowiedzialność za projekt od odpowiedzialności za proces zespołu.
