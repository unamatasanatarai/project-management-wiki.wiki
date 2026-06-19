# DoW

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Denial of Wallet. Typ ataku cybernetycznego polegający na generowaniu ogromnych kosztów korzystania z usług AI lub chmurowych. Napastnik wymusza nadmierne zużycie tokenów, mocy obliczeniowej lub płatnych zapytań API. Może prowadzić do drastycznego wzrostu rachunków finansowych firmy. Atak często wykorzystuje pętle agentów AI lub masowe automatyczne zapytania.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

DoW istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Typ ataku cybernetycznego polegający na generowaniu ogromnych kosztów korzystania z usług AI lub chmurowych. Napastnik wymusza nadmierne zużycie tokenów, mocy obliczeniowej lub płatnych zapytań API. Może prowadzić do drastycznego wzrostu rachunków finansowych firmy. Atak często wykorzystuje pętle agentów AI lub masowe automatyczne zapytania.

## Jak to działa w praktyce

W praktyce Denial of Wallet to koszmar ery GenAI. W erze klasycznych serwerów atak DDoS kosztował firmę przerwę w dostawie prądu. Dziś, gdy jeden zaawansowany prompt w API kosztuje ułamki centów, zapętlenie bota potrafi w kilkanaście godzin nabić na karcie firmowej fakturę z chmury na dziesiątki tysięcy dolarów, skutecznie uśmiercając startup.

Działanie dzieli się na trzy kroki:

1. **Ustawienie Limitów Żądań (Rate Limiting):** Inżynierowie zabezpieczają API, uniemożliwiając konkretnemu kontu lub numerowi IP wysłanie więcej niż X zapytań w ciągu minuty/godziny.
2. **Nakładanie Twardych Budżetów (Hard Caps):** DevOps na poziomie samej chmury AWS/Azure/OpenAI ustawia automatyczne odcięcie infrastruktury (Kill-switch) po przekroczeniu kwoty dziennego wydatku np. o 150%. 
3. **Aktywne Monitorowanie (Alerting):** PM lub architekt włącza alerty SMS/e-mail, by zespół inżynierów dostał natychmiastowe powiadomienie, gdy zużycie tokenów podskoczy nienaturalnie, co daje szansę na zablokowanie ataku przed wyczerpaniem limitów miesięcznych.

## Przykład z projektu

### Uruchomienie publicznego generatora grafik AI na stronie start-upu

#### Krok 1: Problem nagłego skoku kosztów infrastruktury
1. Firma uruchamia innowacyjną funkcję: użytkownik wpisuje w aplikacji "Narysuj mi wymarzony dom", a silnik AI generuje obraz z chmury (korzystając z API np. OpenAI DALL-E, płacąc 0.04 USD za każdy wygenerowany obraz).
2. Rano pierwszego dnia PM widzi, że konto w chmurze zostało obciążone kwotą 4000 USD.
3. Okazuje się, że atakujący użył bota (prostego skryptu) i wysłał w ciągu nocy 100 000 żądań do darmowego formularza na stronie. Celem nie było zniszczenie serwera (tradycyjny atak DDoS), ale uderzenie w finanse firmy (Denial of Wallet).

#### Krok 2: Ograniczenie zużycia na poziomie interfejsu i warstwy sieciowej
1. PM zwołuje pilne spotkanie z zespołem DevOps/Security.
2. Zespół nakłada regułę "Rate Limiting" w bramie API (API Gateway). Od teraz z jednego adresu IP (lub konta) można wysłać zapytanie o obraz AI maksymalnie 5 razy na godzinę. Zabezpiecza to przed najprostszą automatyzacją.
3. Na samym interfejsie użytkownika zaimplementowany zostaje system autoryzacji z mechanizmem CAPTCHA, odsiewający najtańsze masowe boty.

#### Krok 3: Nakładanie twardych limitów budżetowych (Hard Caps) w samej chmurze
1. Zespół wdraża drugą, jeszcze ważniejszą blokadę. W panelu chmury (np. w AWS lub na portalu dostawcy AI) ustawia twardy, nieprzekraczalny miesięczny limit wydatków (Hard Cap Billing) na kwotę 2000 USD.
2. Jeśli atakującemu uda się obejść filtry sieciowe, po przekroczeniu kwoty 2000 USD, API chmury całkowicie odłączy usługę. Użytkownicy zobaczą komunikat "Usługa tymczasowo niedostępna", ale firma uniknie bankructwa.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Planowanie "Denial of Wallet" w macierzy ryzyk biznesowych we wszystkich projektach GenAI. Ponieważ wywołania modeli LLM są wciąż nieproporcjonalnie droższe od klasycznego ruchu serwerowego, tradycyjne zabezpieczenia infrastruktury są niewystarczające. PM musi weryfikować, czy "Rate Limiting" istnieje przed pierwszym Go-Live'm.
2. Instalowanie wielostopniowych alarmów budżetowych (Budget Alerts) zamiast polegania tylko na księgowości. PM nie może dowiedzieć się o ataku pod koniec miesiąca z faktury. System musi wysłać SMS/e-mail (Alert w chmurze), gdy budżet dzienny przekroczy 50%, 80% i 100% zakładanego zużycia, pozwalając na szybką ręczną interwencję.
3. Zrozumienie różnicy w motywacjach ataku. W klasycznym ataku "DDoS" atakujący chce obalić witrynę z powodów ideologicznych/konkurencyjnych (żąda wielkiej mocy botnetu). W DoW często ataki wykonują tzw. "Scrapery" (np. firma konkurencyjna budująca własny model używa zasobów ofiary do generowania swoich danych treningowych na jej koszt).

## Gdzie to się pojawia

* Projektowanie kosztów i architektury w rozwiązaniach chmurowych bazujących na GenAI (np. integracje z OpenAI API).
* Wypełnianie matrycy ryzyk finansowych projektu przed przekazaniem rozwiązania na środowisko publiczne (Produkcję).
* Incydenty bezpieczeństwa i reakcje awaryjne przy nienaturalnych "spikach" w zużyciu infrastruktury.

## Powiązania

* [GPT](GPT)
* [GenAI](GenAI)
* [LLM](LLM)
* [RAG](RAG)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **Poleganie wyłącznie na obietnicach w skryptach po stronie klienta.** Jeśli zabezpieczysz wysyłkę tylko w formularzu Reacta (JavaScript), atakujący użyje Postmana albo cURL-a i wywoła bezpośrednio API tysiące razy omijając Twoje blokady.
* **Czekanie na powiadomienia na fakturze miesięcznej.** PM nie instaluje natychmiastowych alertów budżetowych. Dowiaduje się o "kradzieży" dopiero od działu księgowości na koniec miesiąca, gdy z karty ubyło już kilkadziesiąt tysięcy dolarów.
* **Brak zabezpieczeń w systemach testowych.** DoW może zdarzyć się podczas testów wydajnościowych przez samego testera, jeśli ten nieumiejętnie ustawi zapętlenie automatyzacji i będzie pytał żywego serwera LLM zamiast tzw. "Mocków" (testowych zaslepek).
