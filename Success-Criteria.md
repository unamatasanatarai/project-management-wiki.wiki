# Success Criteria

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Success Criteria to mierzalne warunki, po których można stwierdzić, że projekt lub inicjatywa zakończyły się sukcesem. Mogą dotyczyć delivery, jakości, budżetu, czasu, adopcji, efektu biznesowego lub satysfakcji użytkowników. Dobre kryteria sukcesu są ustalone przed oceną projektu, a nie dopisywane po fakcie.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Success Criteria istnieją po to, żeby uniknąć sytuacji, w której każdy interesariusz inaczej rozumie sukces. Dla jednych sukcesem może być go-live w terminie, dla innych realna adopcja przez użytkowników, a dla finansów zwrot z inwestycji.

Dla PM-a kryteria sukcesu są punktem odniesienia w planowaniu, raportowaniu i zamykaniu projektu. Pomagają też rozwiązywać konflikty o priorytety: jeśli coś nie wspiera kryteriów sukcesu, powinno być kwestionowane.

## Jak to działa w praktyce

W praktyce Success Criteria to "Linia Mety z Celownikiem". Jeśli inżynierowie klepią kod "żeby był fajny", a PM pilnuje godzin w Excelu, projekt z definicji jest patologiczny. Wszyscy muszą patrzeć na jeden i ten sam licznik biznesowy z boku boiska.

Działanie dzieli się na trzy kroki:

1. **Zamiana Poezji na Matematykę (Quantification):** Kiedy Sponsor żąda "lepszej obsługi w nowej aplikacji", PM rzuca na stół liczydło i nakazuje zapisać to jako: "Spadek odrzuceń formularza logowania o 45%".
2. **Wpięcie w Silnik Decyzyjny (Trade-off Baseline):** Kiedy pod koniec projektu psuje się serwer graficzny (Zagrożenie), PM pyta: "Czy naprawa tego błędu jest wymagana, by osiągnąć cel +45% konwersji? Nie? To ignorujemy błąd i tniemy zakres by wyrobić się w dacie".
3. **Bezduszna Weryfikacja (Post-Implementation Review):** Po trzech miesiącach od udostępnienia serwera publicznie, PM wyciąga pierwotny kontrakt i mierzy zyski: "Mieliśmy wygenerować 1M zł, jest 900k. Kto poprawia system a kto płaci kary?".

## Przykład z projektu

### Oddzielenie Dostarczenia Kodu od Sukcesu Biznesowego

#### Krok 1: Sukces Iluzoryczny (Rozjechanie się IT i Biznesu)
1. Firma e-commerce zamawia projekt zbudowania "Zupełnie nowej, innowacyjnej wyszukiwarki na stronie sklepu".
2. Po 6 miesiącach ciężkiej pracy, Project Manager z dumą ogłasza zakończenie (Delivery). System oddano w terminie, w budżecie, kod nie ma błędów, design zyskał nagrody branżowe. 
3. IT otwiera szampana. Zespół programistów dostaje premie finansowe za świetny "Projekt".

#### Krok 2: Biznesowa rzeczywistość puka do drzwi (Brak Success Criteria)
1. Trzy miesiące po wdrożeniu, Dyrektor Finansowy robi spotkanie. Nowa wyszukiwarka wprawdzie wygląda pięknie, ale jest tak "Innowacyjna" w obsłudze, że starzy klienci w ogóle z niej nie korzystają. 
2. Sklep odnotowuje spadek sprzedaży (Conversion Rate) o 15% w stosunku do starej wyszukiwarki. 
3. Biznes uważa, że projekt to "Największa katastrofa dekady, przepaliliśmy pieniądze na bezużyteczną zabawkę". Ale IT dalej broni się: "Przecież zrobiliśmy wszystko co było w umowie w 100%!".

#### Krok 3: Wdrożenie twardych Mierników Sukcesu (Success Criteria) przed kodowaniem
1. W kolejnym projekcie, zanim inżynierowie zaczną pisać pierwszą linijkę kodu, PM zamyka drzwi na klucz i wymusza na Sponsorem (Biznesem) zdefiniowanie **Success Criteria (Kryteriów Sukcesu)** w ujęciu biznesowym, a nie tylko wytwórczym.
2. PM wpisuje do Karty Projektu ostre metryki: "Projekt uznamy za ZAKOŃCZONY SUKCESEM, dopiero wtedy gdy: A) Przycisk zapłaty załaduje się poniżej 1.5 sekundy. B) Osiągniemy adopcję (Adoption Rate) na poziomie 60% w ciągu 30 dni od premiery. C) Zmniejszymy liczbę telefonów na Infolinię reklamacyjną o 20%".
3. Teraz zespół programistów zmienia myślenie. Przestają dowozić "Nową fajną wyszukiwarkę", a zaczynają kodować tak, by osiągnąć wskaźnik konwersji, bo wiedzą z czego będą rozliczani.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie "Project Management Success" od "Project Success". To dwa zupełnie różne światy i PM musi je uświadamiać zespołowi. "Project Management Success" (Sukces Kierownika) to sytuacja, gdy dowiozłeś projekt w Termine, w Zakresie i w Budżecie (Złoty trójkąt). Byłeś sprawnym menedżerem. Ale "Project Success" (Sukces Projektu) występuje, gdy ten dowieziony z mozołem system *faktycznie zarabia pieniądze* dla firmy. Możesz perfekcyjnie w terminie wybudować autostradę w szczerym polu, po której nikt nie jeździ. Dobry PM pilnuje kosztów, Wybitny PM (Project Leader) pilnuje rentowności biznesowej.
2. Zamiana "ładnie brzmiących słów" na liczby. Sponsorzy na spotkaniach zawsze używają "pustych kalorii" (Buzzwords). Sponsor mówi: "Kryterium sukcesu jest to, że nowy system będzie *Intuicyjny*, *Innowacyjny* i *Zadowoli Klientów*". PM odrzuca takie kryteria ze śmiechem. Nikt nie wyda faktury na milion złotych w oparciu o "intuicyjność", bo to ocena subiektywna – pokłócą się w sądzie o definicję. PM wymusza obiektywizację: "Co to znaczy intuicyjny? Czy to znaczy, że nowy pracownik przejdzie przez formularz w 3 minuty bez instrukcji papierowej? Tak? To jest nasze Success Criteria". Zawsze żądaj licznika, wagi i zegarka w definiowaniu sukcesu.
3. Kategoryczne definiowanie "Definition of Done" (DoD) kontra Kryteria Sukcesu. Nie myl tych dwóch pojęć w środowiskach zwinnych (Agile). Definition of Done (Kryteria Ukończenia) są robocze i mikroskopijne: np. "Funkcja Logowania jest DONE, jeśli przeszła testy jednostkowe na 80% i kod skomentowano". Ustawia je Zespół Deweloperski dla zachowania jakości inżynieryjnej. Ale Success Criteria to wielka klamra spinająca całe przedsięwzięcie ("Wzrost przychodów o 15%"). Osiągnięcie wszystkich technicznych warunków "DoD" w każdym zadaniu w Jirze absolutnie nie gwarantuje osiągnięcia globalnego "Success Criteria" na poziomie rynkowym.


## Gdzie to się pojawia

* Przy negocjowaniu złośliwych Zleceń (Statement of Work), by odciąć się od uznaniowych "Mi się nie podoba" i wstawić twarde metryki wydajności bazy danych.
* W Kartach Projektu (Project Charter), jako ostateczny bezpiecznik chroniący wykonawcę, gdy po 6 miesiącach wizja Sponsora w naturalny sposób ewoluuje w absurdalne rejony (Scope Creep).
* Na przeglądach post-wdrożeniowych (Lessons Learned / Post-Mortem), brutalnie weryfikując czy budżet spalony na inżynierię oprogramowania faktycznie ulepszył parametry firmy.

## Powiązania

* [Objective](Objective) - cel wskazuje kierunek, a success criteria mówią, jak ocenić jego osiągnięcie.
* [Outcome](Outcome) - część kryteriów sukcesu może dotyczyć efektów biznesowych.
* [KPI](KPI) - wskaźniki mogą być używane jako kryteria sukcesu.
* [Acceptance Criteria](Acceptance-Criteria) - określają akceptację konkretnego elementu, a nie całego sukcesu projektu.
* [Benefits Realization](Benefits-Realization) - sprawdza, czy kryteria dotyczące korzyści zostały spełnione.
* [Project Charter](Project-Charter) - powinien zawierać lub wskazywać kryteria sukcesu.

## Typowe błędy / nieporozumienia

* **Metryki-Duchy.** Zapisanie jako kryterium hasła "Zwiększenie innowacyjności zespołu", którego nie da się zmierzyć i przez które nikt nie wie jak odebrać wykonane zadanie z czystym sumieniem.
* **Sukces Operacyjny zamiast Biznesowego.** Uznanie, że system odniósł "Sukces" tylko dlatego, że został dostarczony w terminie (Menedżerski sukces), ignorując kompletnie fakt, że nikt go nie używa i nie przyniósł złotówki zysku.
* **Skręcanie w Środku Drogi.** Rozpoczęcie projektu na budowę "Taniego rozwiązania" i nagła ewaluacja jego finału pod kątem "Niewystarczającej szybkości działania" (zmiana Kryteriów Sukcesu w locie).

## Różnica między success criteria a acceptance criteria

Success criteria dotyczą oceny sukcesu całego projektu lub inicjatywy. Acceptance criteria dotyczą odbioru konkretnego wymagania, user story lub deliverable.

Przykład: „Użytkownik może zresetować hasło przez email” może mieć acceptance criteria. „Liczba zgłoszeń do supportu dotyczących resetu hasła spada o 50%” może być success criterion projektu.
