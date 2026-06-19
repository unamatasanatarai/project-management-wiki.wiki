# Scope

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Scope to zakres projektu, czyli uzgodniony zestaw prac, funkcjonalności, deliverables i działań potrzebnych do osiągnięcia celu. Scope określa granice: co projekt obejmuje, czego nie obejmuje i na jakiej podstawie będzie oceniany odbiór.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Scope istnieje po to, żeby zespół i interesariusze mieli wspólne rozumienie, co jest do dostarczenia. Bez jasnego zakresu projekt łatwo rozszerza się przez kolejne oczekiwania, a budżet i harmonogram tracą sens.

Dla PM-a scope jest podstawą planowania czasu, kosztów, zasobów, ryzyk i change control.

## Jak to działa w praktyce

W praktyce Scope to "Kordon Graniczny". Wszelka praca deweloperska mieszcząca się w opisie wewnątrz kordonu jest opłacona. Wszelka praca o centymetr za kordonem jest traktowana jako osobny, płatny aneks projektowy.

Działanie dzieli się na trzy kroki:

1. **Wylistowanie Deklaracji Włączeń (Inclusions):** Bezkompromisowe i bardzo chirurgiczne wymienienie co będzie oddane (np. zamiast "Sklep internetowy", wpisuje się "3 podstrony - Koszyk, Logowanie i Regulamin zintegrowane w Next.js").
2. **Definiowanie Wykluczeń (Exclusions):** Kluczowa i najpotężniejsza broń Menedżera Projektu. Twarde wypisanie na umowie tego, czego zespół w 100% nie dotyka (np. "Przeniesienie waszych zdjęć do nowego systemu jest Out of Scope").
3. **Zamrożenie Ramy (Scope Baselining):** Odebranie podpisów od dyrektorów firmy na tak zbudowanym dokumencie, stającym się Prawem Projektowym. Odtąd wejście w obszar "Wykluczeń" wymaga oficjalnej procedury zmiany kontroli (Change Control).

## Przykład z projektu

### Odsiewanie życzeń od matematyki wiertarek

#### Krok 1: Wymaganie-Marzenie (Brak zdefiniowanego Zakresu)
1. Spółka deweloperska podpisuje umowę na wybudowanie domu dla klienta za 500 000 zł.
2. W umowie wpisano tylko: "Firma wybuduje w pełni funkcjonalny, piękny dom jednorodzinny".
3. Na koniec budowy klient żąda montażu złotych klamek w łazience, basenu na tarasie i automatycznego zraszacza trawników. Firma odmawia. Klient idzie do sądu krzycząc: "Przecież miało być pięknie i funkcjonalnie!". Spółka bankrutuje na kosztach prawników.

#### Krok 2: Tworzenie dokumentu "Statement of Work" (Określanie Scope'u)
1. Inny, mądry PM przy nowym zleceniu, zanim wyśle pierwszą koparkę, siada do dokumentu Word, tworząc twardy **Zakres (Scope)**.
2. Wypisuje: "Projekt Obejmuje: Budowę domu o powierzchni 120m2. Położenie dachówki marki X. Montaż zwykłych, aluminiowych klamek marki Y. Doprowadzenie prądu. (Włączenia / Inclusions)".
3. To najważniejsza część dokumentu: PM buduje potężną sekcję **Wykluczenia (Exclusions / Out of Scope)**: "Projekt NIE OBEJMUJE: Wyposażenia wnętrz, układania trawnika, budowy basenów, dostarczania sprzętu AGD. Koszty tych elementów leżą w 100% po stronie klienta".

#### Krok 3: Egzekucja pracy z "Ochraniaczem na zęby"
1. Trzy miesiące później klient przychodzi na plac budowy: "Ej, dlaczego nie instalujecie mi inteligentnych rolet?".
2. PM nie dyskutuje o gustach. Otwiera stronę 4 podpisanej umowy i czyta: "Punkt 3.2 - Inteligentne domy są Out of Scope (Poza Zakresem)".
3. Dyskusja się kończy. Klient może to kupić, ale z nowym budżetem (Change Request). Projekt ląduje w terminie, bo nikt nie robi rzeczy darmowych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie "Zakresu Produktu" od "Zakresu Projektu". To dwa zupełnie różne światy, których mylenie prowadzi do katastrofy. Zakres Produktu (Product Scope) to lista funkcji: "Auto ma 4 koła i czerwoną karoserię". Zakres Projektu (Project Scope) to praca, którą musimy wykonać, by ten produkt powstał: "Zatrudnienie 10 inżynierów, wynajęcie fabryki, kupno licencji na lakier". Klient interesuje się Produktem. PM interesuje się Projektem. Nigdy nie podpisuj umowy na dostarczenie Produktu, jeśli nie masz matematycznie policzonych wszystkich godzin i koszów Projektowych niezbędnych do jego wytworzenia.
2. Używanie struktury WBS (Work Breakdown Structure). Zakres w głowie to nie zakres. Scope wpisany w Wordzie w formie eseju to też katastrofa, bo nikt tego nie czyta. PM dekonstruuje cele na "Cegły". Jeśli projektem jest "Migracja bazy danych", WBS dzieli to na: 1. Analiza bezpieczeństwa (20h), 2. Postawienie serwera AWS (15h), 3. Skopiowanie tabel (40h). Kiedy PM położy przed klientem takiego "drzewko", klient natychmiast rozumie, za co płaci 50 tys. złotych, i nie próbuje żądać wciskania "darmowych dodatków".
3. Definiowanie "Definition of Done" (Kryteriów Akceptacji). Sam opis "Zrobimy bramkę płatności" to dziura w zakresem. Jeśli programista wgra bramkę, i ona działa raz na trzy razy – z punktu widzenia programisty zadanie jest zrobione. Zakres musi zawierać warunek obronny. PM pisze w bilecie Jira: "Zakres uznaje się za zamknięty, TYLKO WTEDY, gdy bramka przeprocesuje 100 fałszywych transakcji Visa z rzędu bez ani jednego błędu w środowisku testowym (UAT)". Bez twardego "Jak udowodnimy, że to działa", Zakres Projektu to tylko lista pobożnych życzeń.


## Gdzie to się pojawia

* Przy podpisywaniu dokumentu zlecenia wykonawczego (Statement of Work - SoW), na styku działów prawnych, handlowych i produkcyjnych.
* Jako fundament przy wycenie projektów (Estimation), uświadamiając zespołowi jak ogromną rzeczą jest dodanie integracji z "Jeszcze jednym bankiem".
* W codziennych bitwach PM-a z klientem zgłaszającym Błędy (Bug Reports), odrzucając te, które de facto są "Prośbą o nową funkcjonalność" (Feature Request), której Scope nigdy nie obejmował.

## Powiązania

* [In Scope / Out of Scope](In-Scope-Out-of-Scope) - praktyczne opisanie granic zakresu.
* [Scope Creep](Scope-Creep) - ryzyko niekontrolowanego rozszerzania zakresu.
* [Change Control](Change-Control) - proces zatwierdzania zmian zakresu.
* [Deliverable](Deliverable) - konkretne rezultaty objęte zakresem.
* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru elementów zakresu.
* [Triple Constraint](Triple-Constraint) - zmiana scope wpływa na czas i koszt.

## Typowe błędy / nieporozumienia

* **Zakres Abstrakcyjny.** Zapisanie wymagań jako "Stworzymy innowacyjny serwis", z czego prawnik w sądzie i programista przy kodzie nie zrozumieją kompletnie nic.
* **Brak Wykluczeń (Out-of-Scope).** Zapomnienie o dopisaniu tego, czego na 100% NIE robimy, co otwiera pole do naciągania agencji na darmową pracę "bo przecież to było domyślne".
* **Kryteria Widma.** Rozpisanie pięknych celów, ale niewpisanie metryk, kiedy zadanie uważamy technicznie za zakończone (Definition of Done), przez co odbiory ciągną się w nieskończoność.

## Różnica między scope a requirements

Requirements opisują potrzeby i warunki, które rozwiązanie ma spełnić. Scope mówi, które wymagania i prace są objęte konkretnym projektem lub etapem.

Nie każde wymaganie musi być w scope aktualnego release.
