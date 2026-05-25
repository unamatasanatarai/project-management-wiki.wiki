# Task / Subtask

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Task to pojedyncze zadanie prowadzące do dostarczenia konkretnego rezultatu, a Subtask to jego bardziej szczegółowy element. Zadania są przypisywane do członków zespołu, estymowane i monitorowane pod kątem postępu. Rozbijanie pracy na mniejsze elementy zwiększa przewidywalność i kontrolę realizacji.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Ta dekompozycja istnieje po to, żeby zamienić wielkie, paraliżujące hasła biznesowe w prostą, codzienną listę kroków do wykonania. Developer nie potrafi precyzyjnie wyestymować ani podnieść statusu dla hasła „Zrobić moduł faktur”, ale bez problemu wyestymuje i zakodzi pojedynczy task „Stworzyć strukturę bazy danych pod faktury”.

Dla PM-a i zespołu to podstawa transparentności – pozwala uniknąć sytuacji, w której zadanie wisi na statusie „In Progress” przez 3 tygodnie bez wiedzy, co się tam naprawdę dzieje.

## Jak to działa w praktyce

W narzędziach takich jak Jira czy Azure DevOps, wymaganie (np. User Story) jest rozbijane na Taski techniczne. Te z kolei, jeśli są zbyt złożone lub wymagają pracy kilku specjalistów, dzieli się na Subtaski.

Zasada operacyjna mówi, że pojedynczy Task nie powinien przekraczać 1-2 dni pracy (8-16h). Jeśli estymata jest większa, zadanie trzeba bezwzględnie pociąć na mniejsze elementy, aż staną się one zero-jedynkowe: zrobione lub niezrobione.

## Przykład z projektu

Podczas planowania sprintu zespół ma dostarczyć User Story: „Jako klient chcę odzyskać hasło smsem”. Tech Lead tworzy pod spodem Taski:
1. Przygotowanie endpointu API do wysyłki (Task – 4h)
2. Integracja z bramką SMS (Task – 8h)
   * Przetestowanie obsługi błędów bramki (Subtask – 2h)
   * Zakup i konfiguracja tokenów API (Subtask – 1h)
3. Stylowanie widoku w aplikacji (Task – 6h)

Dzięki temu PM widzi dokładny postęp każdego z tych klocków z dnia na dzień, a programiści mogą pracować równolegle.

## Gdzie to się pojawia

* Codzienne planowanie operacyjne i tablice Kanban/Scrum (Jira, Trello).
* Daily Standupy (zespół mówi o statusach konkretnych tasków).
* Estymowanie pracochłonności wewnątrz zespołu inżynieryjnego.

## Powiązania

* [User Story](Haslo-User-Story) / [Epic](Haslo-Epic) – elementy nadrzędne, które dekomponuje się na operacyjne taski.
* [Estimate / Effort Estimation](Haslo-Estimate-Effort-Estimation) – wycena pracochłonności odbywa się najdokładniej na poziomie pojedynczych tasków.
* [Sprint Backlog](Haslo-Sprint-Backlog) – fizyczne miejsce, w którym lądują taski wybrane do realizacji w iteracji.

## Typowe błędy / nieporozumienia

* **Zbyt głęboka mikrodekompozycja.** Tworzenie subtasków na 15 minut pracy typu „Włączenie komputera”, „Napisanie maila”. Powoduje to potężny narzut biurokratyczny (overhead) i wściekłość zespołu, który spędza więcej czasu na klikaniu w Jirze niż na kodowaniu.
* **Brak przypisanego właściciela.** Task przypisany do „Zespołu” zamiast do konkretnej osoby zazwyczaj nie zostaje zrobiony przez nikogo.
* **Wielkie taski-potwory.** Zadanie „Development systemu” z estymatą 80 godzin, które blokuje tablicę i uniemożliwia jakąkolwiek ocenę realnego stopnia zaawansowania prac.

## Różnica między Taskiem a User Story

User Story opisuje **wartość z perspektywy użytkownika końcowego** i odpowiada na pytanie *co i po co* system ma robić (język biznesu). 

Task opisuje **konkretną pracę techniczną do wykonania przez inżyniera** i odpowiada na pytanie *jak* to zrobić krok po kroku (język techniczny).
