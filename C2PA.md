# C2PA

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Coalition for Content Provenance and Authenticity. Standard umożliwiający sprawdzenie historii edycji oraz narzędzi użytych do stworzenia danego pliku. Buduje zaufanie do pochodzenia i autentyczności treści cyfrowych.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

C2PA istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Standard umożliwiający sprawdzenie historii edycji oraz narzędzi użytych do stworzenia danego pliku. Buduje zaufanie do pochodzenia i autentyczności treści cyfrowych.

## Jak to działa w praktyce

W praktyce C2PA służy inżynierom i wydawcom do wpinania w pliki (zdjęcia, wideo, teksty) niemożliwych do sfałszowania cyfrowych "metek" pokazujących całą historię zmian — włącznie z użyciem sztucznej inteligencji.

Działanie dzieli się na trzy kroki:

1. **Osadzenie Certyfikatu w Narzędziu:** Twórca używa oprogramowania wspierającego C2PA (np. Photoshop lub aparat cyfrowy). Przy tworzeniu zdjęcia system automatycznie doczepia kryptograficzny "ogon" (metadane).
2. **Rejestracja Historii Edycji:** Gdy grafik przepuści to zdjęcie przez AI, aby wygenerować dodatkowe elementy w tle, system dopisuje do metadanych informację: "użyto generatywnej sztucznej inteligencji".
3. **Weryfikacja przez Odbiorcę:** Użytkownik czytający artykuł w internecie widzi ikonę "Content Credentials" (CR). Po kliknięciu dowiaduje się, kto i w jaki sposób zmanipulował to zdjęcie, zyskując absolutną pewność co do jego autentyczności.

## Przykład z projektu

### Wdrażanie standardu transparentności treści w serwisie z newsami biznesowymi

#### C — Coalition for Content (Koalicja dla Treści)
1. Redakcja portalu dołącza do inicjatywy branżowej, chcąc walczyć z plagą "Deepfake'ów" na rynku finansowym (np. fałszywych wideo z prezesem spółki giełdowej ogłaszającym bankructwo).
2. Integracja narzędzi redakcyjnych (np. Adobe Photoshop, kamery fotoreporterów) z zewnętrznymi standardami gwarantującymi pochodzenie plików.

#### P — Provenance (Pochodzenie)
1. Do każdego wygenerowanego zdjęcia i artykułu doczepiane są metadane: kto jest autorem, jakiego sprzętu użyto i kiedy obraz został wykonany.
2. Nawet po pobraniu i wrzuceniu na inne portale społecznościowe, metadane te pozostają przypięte do pliku "na sztywno" na poziomie cyfrowym.

#### A — and Authenticity (i Autentyczność)
1. Kiedy dziennikarz używa ChatGPT do korekty tekstu lub Midjourney do wygenerowania ilustracji, system nakłada znacznik: "Ta grafika powstała przy użyciu generatywnego AI".
2. Odbiorca wiadomości ma dzięki temu pewność, czy widzi prawdziwą relację ze strajku, czy syntetyczną wizję stworzoną w komputerze, co buduje zaufanie do samej gazety.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Uwzględnienie w harmonogramie (Schedule) czasu na audyt i wdrożenie bibliotek open-source wspierających weryfikację metadanych (tzw. "Content Credentials").
2. Zarządzanie ryzykiem dezinformacji. Budowanie procesów w aplikacji, które powstrzymają publikację plików z zamazanym lub usuniętym certyfikatem (np. twarde blokady w systemie CMS).
3. Ścisła współpraca z działem prawnym, aby regulamin portalu jasno określał, jakie narzędzia AI dziennikarze mogą wykorzystywać i jak mają je oznaczać, aby nie złamać standardów C2PA.

## Gdzie to się pojawia

* Projekty wdrażania rozwiązań antydezinformacyjnych dla dużych portali informacyjnych i redakcji (Media & Entertainment).
* Rozwój korporacyjnych systemów do zarządzania cyfrowymi zasobami (Digital Asset Management - DAM).
* Oprogramowanie finansowe KYC (Know Your Customer), gdzie autentyczność dokumentów tożsamości przesyłanych przez klientów musi być kryptograficznie weryfikowalna.

## Powiązania

* [Kwantyzacja](Kwantyzacja)
* [Context docs](Context-docs)
* [AI slop](AI-slop)
* [Osobista rada nadzorcza AI](Osobista-rada-nadzorcza-AI)
* [GenAI](GenAI)

## Typowe błędy / nieporozumienia

* **Myślenie, że C2PA blokuje "kopiuj-wklej".** To nie jest DRM (ochrona przed kopiowaniem, jak w Netflixie). Jeśli ktoś zrobi zwykłego screena pulpitu ze zdjęciem C2PA, to po prostu straci historię pliku. C2PA nie blokuje kradzieży, tylko udowadnia "oryginalność" po stronie twórcy.
* **Ignorowanie wymagań sprzętowych.** PM planujący wdrożenie C2PA w startupie zapomina, że wsparcie dla bezpiecznych metadanych musi istnieć już na poziomie matrycy używanego sprzętu, a nie tylko w prostym skrypcie JS na backendzie.
* **Zrównywanie znaku wodnego z C2PA.** Traktowanie technologii C2PA jako widocznego napisu na zdjęciu (który można po prostu obciąć w Paincie). C2PA to integralny łańcuch podpisów kryptograficznych zapisanych w pliku (a nie na jego wierzchu).
