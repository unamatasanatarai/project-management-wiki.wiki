# CLI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Command Line Interface. Interfejs linii komend służący do zarządzania serwerami za pomocą tekstowych poleceń. Pozwala administratorom na masowe zarządzanie systemami Linux w chmurze. Nie obciąża serwera grafiką.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

CLI istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Interfejs linii komend służący do zarządzania serwerami za pomocą tekstowych poleceń. Pozwala administratorom na masowe zarządzanie systemami Linux w chmurze. Nie obciąża serwera grafiką.

## Jak to działa w praktyce

W praktyce CLI to czarne okno terminala, w którym inżynier wpisuje komendy tekstowe. Jest to podstawowe narzędzie pracy w chmurze i przy wdrażaniu oprogramowania, ponieważ pozwala zautomatyzować czynności, które w interfejsie graficznym (GUI) zajęłyby godziny.

Działanie dzieli się na trzy kroki:

1. **Autentykacja i Połączenie:** Administrator loguje się zdalnie na serwer wpisując np. komendę `ssh user@server_ip`.
2. **Wykonywanie Poleceń (Commands):** Wpisuje ciąg znaków, np. `docker-compose up -d`, który natychmiast uruchamia całą architekturę mikroserwisów w tle.
3. **Piping (Łączenie strumieni):** Wyniki jednego polecenia są często przekazywane do drugiego znakiem `|` (pipe), co pozwala na budowanie potężnych, jedno-linijkowych skryptów (np. "znajdź błędy w logach i wyślij je mailem").

## Przykład z projektu

### Wdrażanie setek instancji serwerowych w chmurze AWS

#### C — Command (Polecenie)
1. Administrator DevOps nie używa myszki, by wyklikać ustawienia serwera w przeglądarce, lecz pisze w terminalu konkretne polecenie (Command).
2. Polecenia te to specjalne programy (np. `aws ec2 run-instances`), które wykonują operację szybciej, niż trwa samo załadowanie interfejsu graficznego.

#### L — Line (Linia)
1. Instrukcje wprowadzane są sekwencyjnie w jednej Linii (Line) znaków.
2. Można je ze sobą łączyć (np. za pomocą potoków `|` w Linuxie), przesyłając wynik z jednego programu do drugiego w ułamku sekundy.

#### I — Interface (Interfejs)
1. Narzędzie staje się Interfejsem komunikacji pomiędzy człowiekiem a jądrem systemu operacyjnego.
2. Wynik działania, jak np. lista załadowanych serwerów, jest zwracana wyłącznie w postaci surowego tekstu, gotowego do przetworzenia przez inne skrypty.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zachęcanie zespołu DevOps do budowania procesów na poziomie CLI (Command Line Interface), zamiast "wyklikiwania" ich w GUI, ponieważ CLI pozwala na pełną automatyzację (np. poprzez skrypty bash).
2. Nie wchodzenie w mikrozarządzanie inżynierami pracującymi w CLI — z perspektywy nietechnicznego PM-a ekran terminala wydaje się chaotyczny, ale dla administratorów jest to najbezpieczniejsze narzędzie pracy.
3. Wymaganie, by każde ustawienie konfiguracyjne serwera (zmienione przez CLI) zostało odzwierciedlone w plikach konfiguracyjnych (np. Terraform) i zapisane w repozytorium kodu.

## Gdzie to się pojawia

* Codzienna praca administratorów systemów i inżynierów DevOps.
* Wdrażanie systemów (Deployment) na serwery chmurowe typu AWS, Azure, GCP.
* Uruchamianie lokalnych środowisk deweloperskich przez programistów (np. za pomocą narzędzi Git, Docker).
* Skrypty automatyzujące (Bash, PowerShell) podpinane do procesów Continuous Integration (CI/CD).

## Powiązania

* [DevOps](DevOps)
* [Git](Git)
* [CI/CD](CI-CD)
* [Cloud](Cloud)

## Typowe błędy / nieporozumienia

* **Zmuszanie zespołu do używania "ładnego GUI".** Menadżer naciska na zakup narzędzia z interfejsem graficznym (bo sam go nie rozumie), mimo że inżynierowie pracując w surowym CLI wykonują tę samą pracę 5 razy szybciej.
* **Klikanie po produkcji (ClickOps).** Zamiast używać zautomatyzowanych komend CLI i IaC (Infrastructure as Code), administratorzy "wyklikują" ustawienia w przeglądarce, przez co nie da się odtworzyć serwera po awarii.
* **Brak logowania operacji.** Wpisywanie destrukcyjnych komend CLI (np. usunięcie tabeli z bazy danych) bezpośrednio na serwerze produkcyjnym bez wcześniejszego przygotowania skryptu, który przeszedłby weryfikację (Code Review).
