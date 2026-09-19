# RAT (Riskiest Assumption Test)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

RAT (Riskiest Assumption Test / Test Najbardziej Ryzykownego Założenia) to zwinna praktyka walidacji produktów polegająca na zidentyfikowaniu i przetestowaniu pojedynczej, najbardziej krytycznej hipotezy lub założenia, bez którego cały koncept biznesowy lub technologiczny produktu traci sens. RAT stawia na przeprowadzenie **najtańszego i najszybszego możliwego eksperymentu** jeszcze przed napisaniem pierwszej linii kodu produkcyjnego.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po me to istnieje

Tradycyjne podejście do MVP często kończy się budowaniem rozbudowanej aplikacji przez 3 miesiące tylko po to, by odkryć, że nikt nie chce z niej korzystać. Podejście RAT odwraca tę logikę: zmusza zespół do zapytania: *"Jaka jedna rzecz musi okazać się prawdą, aby nasz biznes wypalił?"*. Zamiast budować produkt, testuje się samo założenie (np. za pomocą Landing Page, ankiety, pre-orderu lub ręcznej symulacji Wizard of Oz).

## Jak to działa w praktyce

Procedura wykonania RAT:

1. **Mapowanie Założeń (Assumption Mapping):** Wypisanie wszystkich założeń dotyczących klientów, rynku, technologii i prawa.
2. **Identyfikacja Najbardziej Ryzykownego Założenia:** Wybór hipotezy o najwyższym wpływie na porażkę i najmniejszym stopniu wiedzy (np. "Klienci są gotowi zapłacić 100 zł miesięcznie za automatyczne zamawianie karmy dla psa").
3. **Zaprojektowanie Najprostszego Eksperymentu (RAT):** Stworzenie prostego testu w 24 godziny bez kodowania.
4. **Decyzja (Pivot / Persevere):** Jeśli test RAT obali hipotezę, koncepcję porzuca się lub zmienia (Pivot) bez marnowania budżetu deweloperskiego.

## Przykład z projektu

Pomysłodawca chciał stworzyć platformę opartą na AI do automatycznego rezerwowania wizyt u weterynarza.

* **Tradycyjne (błędne) podejście MVP:** Zlecenie Software House'owi napisania aplikacji mobilnej dla iOS i Androida za 150 000 PLN (Czas: 4 miesiące).
* **Podejście RAT:**
  * **Najbardziej Ryzykowne Założenie:** "Czy właściciele zwierząt wolą powierzyć dobór terminu sztucznej inteligencji, czy wolą zadzwonić do swojego sprawdzonego lekarza?".
  * **Eksperyment RAT:** Stworzenie prostej strony internetowej z formularzem w 4 godziny (koszt: 100 PLN) i uruchomienie reklam za 300 PLN. Zamiast AI, za formularzem siedział sam pomysłodawca i ręcznie dzwonił do przychodni (Metoda Czarnoksiężnika z Oz - Wizard of Oz).
* **Wynik RAT:** 95% użytkowników odrzucało proprozycję terminu i żądało kontaktu telefonicznego. 
* **Wniosek:** Hipoteza została obalona w 48 godzin za kwotę 400 PLN, oszczędzając 150 000 PLN na budowie niepotrzebnego oprogramowania.

## Gdzie to się pojawia

* Metodologia Lean Startup i Product Discovery,
* Weryfikacja pomysłów w akceleratorach i funduszach Venture Capital (VC),
* Zarządzanie ryzykiem na wczesnym etapie projektów (Early-stage Risk Management).

## Powiązania

* [MVP](MVP) – Wersja produktu tworzona po pomyślnym zaliczeniu testów RAT.
* [POC](POC) – Testowanie wykonalności technicznej (RAT skupia się na hipotezach biznesowych i zachowaniach użytkowników).
* [Risks and Issues](Ryzyko-i-problemy) – Identyfikacja ryzyk projektowych.

## Typowe błędy / nieporozumienia

* **Budowanie oprogramowania do testu RAT:** Tworzenie zaawansowanego kodu do przeprowadzenia testu RAT mija się z celem. Eksperyment RAT powinien być w 90% oparty na prostych narzędziach bezkodowych (No-Code/Low-Code) lub operacjach ręcznych.
* **Testowanie wygodnych założeń zamiast najbardziej ryzykownych:** Przeprowadzanie ankiet na temat ulubionego koloru ikony aplikacji zamiast zbadania, czy klienci w ogóle mają problem, który chcemy rozwiązać.
