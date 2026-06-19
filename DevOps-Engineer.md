# DevOps Engineer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

DevOps Engineer to osoba wspierająca szybkie, powtarzalne i bezpieczne dostarczanie oprogramowania przez automatyzację infrastruktury, CI/CD, deploymentu, monitoringu i operacji. Łączy perspektywę developmentu i utrzymania. W praktyce pilnuje, żeby zespół mógł wdrażać bez ręcznego chaosu i bez zaskoczeń na produkcji.

**Kategoria:** [Role](Role)

## Po co to istnieje

DevOps Engineer istnieje po to, żeby delivery nie kończyło się na „kod działa lokalnie”. Projekt potrzebuje środowisk, pipeline'ów, konfiguracji, sekretów, logów, alertów, rollbacku i stabilnego procesu wdrożenia.

Dla PM-a ta rola jest krytyczna przy planowaniu realnego go-live. Bez DevOps łatwo pominąć prace infrastrukturalne, które nie są widoczne w UI, ale blokują wdrożenie.

## Jak to działa w praktyce

W praktyce Inżynier DevOps to mechanik w boksie Formuły 1. Nie buduje on silnika (to robią deweloperzy) i nie prowadzi bolidu (użytkownicy). Jego zadaniem jest zautomatyzowanie wymiany opon tak, by nikt nawet nie musiał wychodzić z garażu.

Działanie dzieli się na trzy kroki:

1. **Uśmiercenie Procesów Ręcznych (Automation):** DevOps znajduje w firmie wszystkie procesy typu: "Człowiek musi się zalogować o 2:00 w nocy i przegrać pliki przez FTP na serwer", i całkowicie je niszczy, budując zamiast tego w pełni automatyczne rury produkcyjne (CI/CD Pipelines).
2. **Definiowanie Infrastruktury jako Kod (IaC):** Nie "wyklikuje" serwerów w interfejsach. Zamiast tego cała infrastruktura serwerowa jest zapisana w kodzie (np. w Terraformie), co oznacza, że jeśli fizyczny serwer spłonie, nowy stawia się samodzielnie i bezbłędnie w 5 minut.
3. **Zbudowanie Wczesnego Ostrzegania (Observability):** DevOps wdraża alarmy w systemie, które samodzielnie zgłaszają usterki programistom (np. na Slack) zanim jakikolwiek Klient zdąży zauważyć, że koszyk z zakupami padł.

## Przykład z projektu

### Eliminacja "ręcznych" wdrożeń i ustabilizowanie działania sklepu internetowego

#### Krok 1: Wypuszczenie kodu obarczone błędem ludzkim
1. Sklep internetowy wydaje nowe funkcje (Release) w każdy piątek o 2:00 w nocy. Główny programista loguje się po kolei na 5 serwerów, kopiuje pliki ręcznie, restartuje usługi i modyfikuje bazę danych.
2. Przy jednym wdrożeniu programista myli się przy kopiowaniu pliku konfiguracyjnego. Sklep przestaje działać (Downtime) na 4 godziny w sobotę rano, firma traci setki tysięcy złotych, a klient krzyczy na PM-a.

#### Krok 2: Zatrudnienie i działania inżyniera DevOps
1. W zespole pojawia się Inżynier DevOps. Jego celem nie jest "pisanie ładnych widoków w aplikacji", lecz naprawa sposobu, w jaki ta aplikacja trafia na produkcję.
2. Buduje on system Ciągłej Integracji i Ciągłego Wdrażania (CI/CD Pipeline). Od teraz nikt nie ma fizycznego dostępu do produkcyjnych maszyn.

#### Krok 3: Automatyzacja, powtarzalność i wygoda (Zero Downtime)
1. Kiedy programista kończy zadanie i wciśnie przycisk "Merge" (Scal), skrypt napisany przez DevOpsa automatycznie testuje kod, buduje z niego wirtualną "paczkę" (np. obraz Docker) i bezszelestnie, krok po kroku podmienia aplikację na nową wersję.
2. Od teraz nowe funkcje są wypuszczane w środę w samo południe, użytkownicy nawet tego nie zauważają, a sklep nie traci klientów.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Traktowanie DevOpsa jako "mnożnika siły zespołu" (Force Multiplier). Czas inżyniera DevOps często "nie dowozi widocznych dla biznesu przycisków na ekranie". PM musi bronić jego czasu w sprincie przed Sponsorem, tłumacząc, że dzięki tej infrastrukturze pozostałych 5 programistów pracuje o 30% szybciej.
2. Skierowanie DevOpsa na tworzenie systemów monitoringu. To DevOps powinien skonfigurować logi (np. w Datadog, Kibana) i powiadomienia (Alerts) na Slacku, tak aby Zespół budził się do naprawy awarii na 5 minut po jej wystąpieniu, a nie na drugi dzień rano z telefonu od prezesa klienta.
3. Wymaganie infrastruktury jako kodu (IaC - Infrastructure as Code). Kiedy serwer w chmurze ulega uszkodzeniu, zespół nie powinien go konfigurować ręcznie przez dwa dni. DevOps musi umieć powołać nowe środowisko całkowicie z zapisanego w repozytorium kodu w 15 minut (np. Terraform/Ansible).

## Gdzie to się pojawia

* Przygotowywanie automatycznych linii wdrożeniowych z kodu prosto na serwery (CI/CD).
* Architektura bezprzerwowych aktualizacji w projektach o krytycznej dostępności dla klientów.
* Automatyzacja skalowania i obniżania kosztów usług chmurowych (np. AWS/Azure).

## Powiązania

* [Developer](Developer)
* [Technical Requirements](Technical-Requirements)
* [Release Plan](Release-Plan)
* [SLA](SLA)
* [Compliance](Compliance)
* [Risk](Risk)

## Typowe błędy / nieporozumienia

* **Traktowanie DevOps jako osoby „od kliknięcia deploya”.** Rola powinna automatyzować i stabilizować proces, a nie ręcznie ratować wdrożenia.
* **Pomijanie prac DevOps w estymacji.** Środowiska, pipeline'y i monitoring zużywają realne capacity.
* **Brak środowisk podobnych do produkcji.** Testy na nierealnym środowisku dają fałszywe poczucie bezpieczeństwa.
* **Monitoring dopiero po incydencie.** Obserwowalność powinna być gotowa przed go-live.
* **Oddzielenie DevOps od zespołu.** Jeśli DevOps nie zna zmian aplikacyjnych, deployment staje się ryzykowny.

## Różnica między DevOps Engineer a System Administrator

System Administrator zwykle skupia się na utrzymaniu systemów i infrastruktury. DevOps Engineer koncentruje się na automatyzacji procesu dostarczania, integracji developmentu z operacjami i powtarzalnym wdrażaniu zmian.

W wielu organizacjach obowiązki mogą się nakładać, ale DevOps powinien zmniejszać ręczną pracę operacyjną przez automatyzację.

## Różnica między DevOps Engineer a System Administrator

System Administrator zwykle skupia się na utrzymaniu systemów i infrastruktury. DevOps Engineer koncentruje się na automatyzacji procesu dostarczania, integracji developmentu z operacjami i powtarzalnym wdrażaniu zmian.

W wielu organizacjach obowiązki mogą się nakładać, ale DevOps powinien zmniejszać ręczną pracę operacyjną przez automatyzację.
