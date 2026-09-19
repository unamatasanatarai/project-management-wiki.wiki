# CI/CD (Continuous Integration / Continuous Deployment)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

CI/CD (Continuous Integration / Continuous Delivery / Continuous Deployment) to zbiór praktyk i automatycznych rurociągów (Pipelines) stanowiących fundament metodyki DevOps. Obejmuje automatyczne scalanie kodu od wielu deweloperów (Continuous Integration), automatyczne budowanie i testowanie aplikacji oraz automatyczne dostarczanie (Continuous Delivery) lub bezpośrednie wdrażanie (Continuous Deployment) gotowego oprogramowania na środowiska produkcyjne.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

Ręczne budowanie aplikacji, przesyłanie plików przez FTP i ręczne uruchamianie testów to prosta droga do awarii produkcyjnych, błędów ludzkich i drastycznego opóźnienia wydań. CI/CD eliminuje powtarzalne, podatne na błędy czynności manualne. Zapewnia natychmiastową informację zwrotną dla programisty (np. "Twój kod zepsuł testy integracyjne w minucie 3") i umożliwia bezpieczne, powtarzalne publikacje kodu.

## Jak to działa w praktyce

Rurociąg CI/CD (CI/CD Pipeline) składa się z następujących etapów:

```mermaid
graph LR
    Code[Code Commit] --> CI[Continuous Integration: Build & Test]
    CI --> CDeliver[Continuous Delivery: Staging Prep]
    CDeliver --> CDeploy[Continuous Deployment: Prod Release]
```

1. **Continuous Integration (CI):** Programista wypycha kod do Git. Serwer CI (np. GitHub Actions, GitLab CI, Jenkins) natychmiast wyzwala automatyczne budowanie i uruchamia zestaw testów jednostkowych i linterów.
2. **Continuous Delivery (CDel):** Po pomyślnym przejściu testów CI, automatycznie tworzona jest paczka wdrożeniowa (np. obraz Docker), która trafia na środowisko testowe (Staging), gotowa do kliknięcia "Wdróż".
3. **Continuous Deployment (CDep):** Zaawansowany wariant, w którym kod przechodzący wszystkie testy automatyczne trafia bezpośrednio na serwery produkcyjne bez jakiejkolwiek ręcznej ingerencji człowieka.

## Przykład z projektu

W projekcie sklepu internetowego inżynier wprowadza poprawkę w module koszyka.

* **14:00** – Programista wysyła kod do gałęzi głównej w systemie Git.
* **14:01** – Rurociąg CI uruchamia 450 testów automatycznych (napisanych w TDD i BDD) oraz skanuje kod pod kątem luk bezpieczeństwa.
* **14:06** – Testy przechodzą pomyślnie. Rurociąg buduje kontener aplikacji.
* **14:08** – System automatycznie wdraża nową wersję na produkcję (Continuous Deployment) i uruchamia wdrożenie kanarkowe (Canary Deployment) dla 5% użytkowników.

Cały proces od commitu do obecności kodu na produkcji trwał 8 minut bez udziału administratora.

## Gdzie to się pojawia

* Narzędzia budowania i automatyzacji (GitHub Actions, GitLab CI, Jenkins, Azure DevOps),
* Strategie dostarczania w architekturze chmurowej (Cloud Native & Kubernetes),
* Wskaźniki i metryki DORA.

## Powiązania

* [DORA](DORA) – Metryki DORA mierzą sprawność rurociągu CI/CD.
* [DF](DF) – Częstotliwość wdrożeń realizowana dzięki automatyzacji CI/CD.
* [LTTC](LTTC) – Czas realizacji zmiany bezpośrednio skracany przez wydajny rurociąg CI/CD.
* [TDD](TDD) i [BDD](BDD) – Testy automatyczne stanowiące serce i warunek konieczny działania CI/CD.

## Typowe błędy / nieporozumienia

* **Pusty rurociąg CI/CD (Fake CI/CD):** Posiadanie automatów wdrożeniowych, które nie uruchamiają żadnych testów automatycznych. Kod trafia na produkcję szybko, ale powoduje ciągłe awarie.
* **Mylenie Continuous Delivery z Continuous Deployment:** Continuous Delivery oznacza, że kod jest **zawsze w stanie gotowym do wydania** (wymaga jednak kliknięcia decyzji biznesowej), podczas gdy Continuous Deployment automatycznie wypycha każdy zatwierdzony commit bezpośrednio na produkcję.
