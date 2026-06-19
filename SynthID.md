# SynthID

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Synthetic Identifier. Technologia niewidzialnego znaku wodnego dodawanego do obrazów i materiałów wideo generowanych przez AI. Wprowadza specjalny szum niewidoczny dla ludzkiego oka, który pozwala zweryfikować autentyczność treści. Ułatwia wykrywanie materiałów wygenerowanych sztucznie oraz ogranicza dezinformację. Jest stosowana m.in. do oznaczania treści tworzonych przez modele generatywne.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

SynthID istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Technologia niewidzialnego znaku wodnego dodawanego do obrazów i materiałów wideo generowanych przez AI. Wprowadza specjalny szum niewidoczny dla ludzkiego oka, który pozwala zweryfikować autentyczność treści. Ułatwia wykrywanie materiałów wygenerowanych sztucznie oraz ogranicza dezinformację. Jest stosowana m.in. do oznaczania treści tworzonych przez modele generatywne.

## Jak to działa w praktyce

W praktyce SynthID to "Niewidzialny Barwnik" wlewany na poziomie matematycznym (pikselowym/fonicznym) w materiały generowane przez sztuczną inteligencję (Sztuczne Zdjęcia, Wideo z Sora, Głos z ElevenLabs). 

Działanie dzieli się na trzy kroki:

1. **Osadzenie Barwnika w Rdzeniu (Embedding):** Kiedy model AI (np. Imagen) generuje twarz, w fazie tworzenia obrazu zaszumia poszczególne piksele według ukrytego matematycznego klucza, niezauważalnie dla ludzkiego oka.
2. **Próba Przetrwania Zniszczenia (Robustness):** Materiał z wtopionym "Szumem" jest publikowany w sieci. Ktoś robi mu print screena, nakłada filtry Instagrama, kompresuje do gorszej jakości JPEG.
3. **Skaner Autentyczności (Detection):** Systemy weryfikacyjne "patrzą" na skompresowany i pocięty obraz i przez odwrotny algorytm z całkowitą pewnością odnajdują w nim oryginalne układy ziaren z SynthID, jednoznacznie kategoryzując plik jako produkt sztuczny.

## Przykład z projektu

### Ochrona wizerunku w erze Generatywnego AI (Znakowanie treści)

#### Krok 1: Wdrożenie AI bez kontroli (Brak oznaczania treści)
1. Agencja marketingowa uruchamia automatyczną farmę artykułów, używając modeli graficznych (np. Midjourney, DALL-E) do generowania zdjęć "Zadowolonych pracowników" na stronę klienta.
2. Konkurencja zauważa, że jedna z osób na wygenerowanym zdjęciu ma "sześć palców u rąk" (klasyczny błąd starych modeli graficznych) i nagłaśnia w sieci, że firma zatrudnia "nieistniejących awatarów" (Deepfakes), oszukując opinię publiczną.
3. Dział PR próbował udowodnić, że inne materiały wideo na stronie są nagraniami z prawdziwymi ludźmi, ale nie mieli na to twardych dowodów cyfrowych. Zaufanie do marki spada do zera. Wszystko zostało wrzucone do worka "Oszustwo AI".

#### Krok 2: Użycie standardów bezpieczeństwa cyfrowego (SynthID)
1. PM odpowiadający za nowy portal informacyjny nakłada żelazne wymaganie techniczne na system automatyzacji: "Każdy obraz wygenerowany przez nasze systemy AI musi być obligatoryjnie otagowany znakiem wodnym".
2. Zespół IT wdraża technologię **SynthID** (lub inny odpowiednik od Adobe/OpenAI/Google).
3. Gdy model generuje grafikę do artykułu, wstrzykuje w strukturę pikseli absolutnie niewidzialny dla oka, cyfrowy szum matematyczny. Ten "syntetyczny podpis" nie niszczy jakości obrazu, a pozostaje w pliku nawet jeśli ktoś go skadruje, zmieni kolory lub zapisze w innym formacie (np. z PNG na JPG).

#### Krok 3: Udowodnienie pochodzenia informacji (Certyfikacja autentyczności)
1. Kiedy wybucha kolejny kryzys z oskarżeniami (np. "To zdjęcie wypadku u waszego klienta to fotomontaż od AI!"), zespół badawczy przepuszcza plik przez bramkę weryfikacyjną.
2. System z pewnością matematyczną orzeka: `[Detekcja SynthID: TRUE. Obraz w 100% wygenerowany syntetycznie w dniu X]`. 
3. Firma oddziela czarno na białym, co jest "Twórczością dziennikarską (Zdjęcie fotoreportera z matrycy aparatu cyfrowego)", a co "Zdjęciem ilustracyjnym z wygenerowanego prompta". W erze dezinformacji to ratuje wiarygodność prawną podmiotów takich jak redakcje i banki.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymuszanie transparentności (AI Governance). Praca z nowymi technologiami AI to nie tylko inżynieria "żeby działało fajnie". To przede wszystkim praca z prawnikami (Legal) i regulatorem. Unia Europejska wprowadza regulacje (AI Act), które uderzają w korporacje. PM w sektorze finansowym lub medialnym, który wdraża modele generujące grafiki lub wideo, MUSI wymusić zaimplementowanie cyfrowego znakowania w Architekturze Rozwiązania (Solution Architecture). Założenie jest proste: Jeżeli wypuszczasz w świat fałszywy materiał bez etykiety (nawet na profil Instagramowy klienta), odpowiadasz za sianie dezinformacji. Wdrożenie SynthID i C2PA (Coalition for Content Provenance and Authenticity) to kamizelka ratunkowa przeciwpożarowa przed organami państwowymi.
2. Ostrzeganie przed iluzją metadata (EXIF vs Watermark). PM musi weryfikować kompetencje swoich inżynierów zabezpieczeń. Zespół IT może powiedzieć: "Szefie, przecież dopisaliśmy do pliku zdjęcie.jpg informację w tagach tekstowych (Metadata/EXIF), że to zrobiło AI". PM musi to zablokować! Każdy programista potrafi skasować dane EXIF z pliku graficznego w dwie sekundy, po prostu robiąc screena ekranu telefonu (Screenshot). Właśnie dlatego używa się zaawansowanych algorytmów jak SynthID – bo są "wtopione" w matematykę samych pikseli zdjęcia, a nie doklejone z boku pliku tekstowego jako metadane. Przeżywają formatowanie i zmianę rozmiaru.
3. Edukacja interesariuszy biznesowych (Szkolenie z Halucynacji). Biznes zachłysnął się technologiami generatywnymi i często wymaga od PM-ów: "Podłączcie nam AI, by generowało automatycznie dowody wypłat z faktur". Gdy masz do czynienia z systemami "zero zaufania" (Trustless) – nigdy nie wypuszczaj wyników wygenerowanych materiałów prosto do końcowego klienta. Tego typu systemy i wygenerowane znaki wodne mają być filtrem wstępnym, kierującym "Sztuczne" dokumenty do "Człowieka w Pętli" (Human-In-The-Loop), który manualnie zatwierdza decyzję finansową. Inaczej PM pójdzie do więzienia za sfabrykowane dokumenty bankowe przez swój "Super szybki model".


## Gdzie to się pojawia

* Przy narzucaniu rygorystycznych Wymagań Architektonicznych (Non-Functional Requirements) dla wielkich wdrożeń AI w bankach i systemach medialnych podlegających prawu prasowemu.
* Podczas paniki prawnej w korporacji przy walce z Deepfake'ami, by bezspornie oddzielić prawdziwe zdjęcia wykonane przez pracowników od materiałów wyplutych z farm serwerowych LLM.
* W integracjach z międzynarodowymi bazami śledzenia zaufania do treści (np. standardy C2PA).

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Poleganie na Teksowych Metadanych (EXIF).** Naiwne przekonanie inżynierów, że wpisanie w pliku "Author: ChatGPT" rozwiązuje problem certyfikacji, co mija się z prawdą bo uczeń szkoły usuwa EXIF w 5 sekund, podczas gdy SynthID osadzone jest w obrazie fizycznie.
* **Płatne Znakowanie Zewnętrzne.** Próba nakładania znaków wodnych na gotowe grafiki z zewnątrz zamiast wykorzystania modeli "Out of the box", które generują ukryty szum sprzętowo na etapie tworzenia.
* **Lęk przed Utratą Jakości.** Błędne założenie sponsorów projektów, że nałożenie "Kryptograficznego szumu" brzydko obniży jakość i ostrość wygenerowanych obrazków reklamowych (technologia ta celuje tylko w piksele nienaruszające percepcji siatkówki).
