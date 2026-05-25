# Escalation Path

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Zdefiniowana ścieżka eskalacji określająca kolejność osób lub ról odpowiedzialnych za rozwiązywanie problemów na kolejnych poziomach organizacji. Zapewnia szybkie i uporządkowane podejmowanie decyzji krytycznych.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Escalation Path (ścieżka eskalacji) istnieje po to, aby wyeliminować chaos organizacyjny, domysły i straty czasu w momentach kryzysowych. Gdy projekt płonie, zespół nie może zastanawiać się, do kogo napisać maila i kto ma prawo podjąć decyzję o ratowaniu sytuacji. Ścieżka jasno wskazuje formalny łańcuch dowodzenia.

Posiadanie uzgodnionej Escalation Path chroni relacje między dostawcą a klientem. Gwarantuje, że jeśli inżynierowie po obu stronach nie zgadzają się w kwestii technicznej, problem zostanie przeniesiony poziom wyżej w sposób cywilizowany i profesjonalny, bez wywoływania osobistych animozji i wojen mailowych.

## Jak to działa w praktyce

Ścieżka eskalacji najczęściej przyjmuje formę tabeli lub diagramu włączanego do planu zarządzania projektem (Project Management Plan) lub kontraktu (SoW). Mapuje ona symetrycznie role po stronie wykonawcy i po stronie klienta na odpowiednich poziomach ważności.

Typowa struktura Escalation Path w projektach Enterprise:

* **Poziom 1 (Operacyjny):** Deweloper / Tester / Analityk ↔ Inżynier po stronie klienta (Czas na rozwiązanie: np. 24h),
* **Poziom 2 (Zarządzanie Projektem):** Project Manager / Scrum Master ↔ Product Owner / Project Manager klienta (Czas na rozwiązanie: np. 48h),
* **Poziom 3 (Zarządzanie Programem / Kontem):** Delivery Manager / Engagement Manager ↔ Program Manager / Dyrektor pionu klienta (Czas na rozwiązanie: np. 3 dni),
* **Poziom 4 (Strategiczny / Executive):** VP of Delivery / Zarząd ↔ Executive Sponsor / C-level po stronie klienta (Ostateczna instancja).

## Przykład z projektu

W projekcie integracji systemów kurierskich, Tech Lead wykonawcy oraz Architekt klienta nie mogą dojść do porozumienia w kwestii wyboru protokołu bezpieczeństwa. Dyskusja w komentarzach do ticketów trwa od tygodnia i zaczyna zagrażać startowi sprintu.

PM otwiera dokument Governance i powołuje się na Escalation Path. Ponieważ problem nie został rozwiązany na Poziomie 1, PM formalnie przenosi go na Poziom 2 i zwołuje spotkanie ze swoim odpowiednikiem oraz Product Ownerem. Jeśli na tym poziomie nie udałoby się wypracować kompromisu w 48h, temat automatycznie trafiłby na Poziom 3 do Delivery Managera. Dzięki procedurze problem zostaje rozwiązany w 2 dni bez eskalacji politycznej na poziom zarządu.

## Gdzie to się pojawia

Escalation Path pojawia się w:

* sekcjach umów ramowych (MSA) i wykonawczych (SoW),
* planach komunikacji (Communication Management Plan),
* dokumentacji startowej projektu (Kick-off Deck),
* kontraktach wsparcia i utrzymania (SLA) jako kluczowy element czasu reakcji na awarie.

PM dba o to, aby Escalation Path została uzgodniona i zatwierdzona przez obie strony na samym początku projektu – zanim pojawią się pierwsze realne problemy.

## Powiązania

* [Escalation](Haslo-Escalation) – sam proces formalnego przekazywania problemu wyżej, który realizuje się wzdłuż wyznaczonej ścieżki.
* [Governance Model](Haslo-Governance-Model) – ścieżka eskalacji jest kluczowym, strukturalnym elementem ogólnego modelu zarządzania projektem.
* [SLA (Service Level Agreement)](Haslo-SLA) – w fazie utrzymania ścieżka eskalacji definiuje automatyczne powiadamianie wyższego managementu w przypadku krytycznych awarii (P1/P2).
* [Stakeholder Mapping](Haslo-Stakeholder-Mapping) – poprawne zmapowanie interesariuszy pozwala właściwie przypisać konkretne osoby do poziomów w ścieżce eskalacji.

## Typowe błędy / nieporozumienia

* Nieznajomość ścieżki przez zespół. Sytuacja, w której programiści eskalują problemy techniczne bezpośrednio do dyrektorów klienta, omijając PM-a, co rujnuje relacje biznesowe i wywołuje panikę.
* Brak symetrii ról. Stworzenie ścieżki, w której PM wykonawcy ma eskalować problemy bezpośrednio do CEO wielkiej korporacji klienta. Poziomy eskalacji muszą odpowiadać zbliżonemu poziomowi decyzyjnemu i stanowiskom w obu organizacjach.
* Martwa procedura. Posiadanie pięknego wykresu w dokumentacji, z którego nikt nie korzysta w praktyce, wybierając pisanie chaotycznych maili do losowych osób w firmie.
* Brak określonych ram czasowych (SLA dla eskalacji). Jeśli ścieżka nie definiuje, po ilu dniach/godzinach braku rozwiązania na danym poziomie sprawa przechodzi wyżej, problem potrafi utknąć w jednym miejscu na długo.
