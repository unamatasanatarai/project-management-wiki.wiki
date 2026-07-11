# Mitigation: transfer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: transfer (przeniesienie ryzyka) to strategia polegająca na przesunięciu odpowiedzialności finansowej, prawnej lub operacyjnej za skutki materializacji ryzyka na podmiot trzeci. Ta strategia nie likwiduje samego zagrożenia, ale sprawia, że w przypadku jego wystąpienia to partner zewnętrzny ponosi koszty naprawy szkód.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia transfer istnieje po to, aby chronić stabilność finansową projektu i organizacji przed ryzykami, których zespół nie jest w stanie kontrolować, a których materializacja niosłaby gigantyczne koszty. Pozwala to na przerzucenie ciężaru finansowego na wyspecjalizowane instytucje (np. firmy ubezpieczeniowe) lub na podwykonawców, którzy specjalizują się w danym obszarze i są gotowi podjąć to ryzyko w ramach swojego kontraktu.

## Jak to działa w praktyce

Przeniesienie ryzyka w środowisku enterprise realizuje się najczęściej poprzez:

* **Zapisy w kontraktach (np. [Fixed Price]):** Zlecenie prac dostawcy zewnętrznemu za z góry określoną kwotę. Jeśli dostawca nie doszacuje prac i spędzi nad projektem dwa razy więcej czasu, koszty roboczogodzin pokrywa on, a nie klient.
* **Polisy ubezpieczeniowe:** Ubezpieczenie projektu od opóźnień, katastrof czy błędów krytycznych (np. ubezpieczenie OC zawodowe deweloperów / firmy IT).
* **Gwarancje i umowy [SLA (Service Level Agreement)]:** Zapisy w umowie z dostawcą chmury (np. AWS, Azure), gdzie w przypadku awarii infrastruktury dostawca płaci kary umowne pokrywające straty biznesowe projektu.

Przeniesienie ryzyka prawie zawsze wiąże się z kosztem (tzw. *risk premium*) – np. wyższą ceną w umowie Fixed Price czy kosztem składki ubezpieczeniowej.

## Przykład z projektu

### Wynajęcie Software House'u w celu uniknięcia kar za opóźnienia

#### Krok 1: Identyfikacja ryzyka gigantycznych kar rządowych
1. Urząd Miasta zdobywa dotację 10 milionów złotych ze środków Unii Europejskiej na stworzenie inteligentnego systemu sterowania oświetleniem w mieście (Smart City IoT).
2. Urzędnik pełniący funkcję PM-a identyfikuje krytyczne ryzyko w umowie o dofinansowanie. "Jeśli system nie wejdzie do użytku przed 31 grudnia tego roku, Urząd Miasta musi oddać całe 10 milionów do funduszu unijnego oraz zapłacić milion złotych odsetek karnych" (Kary umowne).
3. Wewnętrzny dział IT w Urzędzie (liczący 5 osób) nigdy nie budował systemów IoT. Ryzyko niedotrzymania tak sztywnego, śmiertelnego terminu (Deadlinu) jest przez PM-a wyceniane na Wysokie (95%). Próba zbudowania tego systemu siłami miejskich urzędników-informatyków jest w zasadzie gwarancją katastrofy i bankructwa. 

#### Krok 2: Wdrożenie strategii "Transfer" (Przeniesienie)
1. PM, za zgodą Prezydenta Miasta, zamiast rekrutować do Urzędu nowych programistów i "łagodzić" (Reduce) to ryzyko powolnym kodowaniem, postanawia wdrożyć strategię **Przeniesienia (Transferu)**.
2. Urząd ogłasza zewnętrzny przetarg (Outsourcing) na wykonanie tego oprogramowania pod klucz. Przetarg wygrywa renomowana, potężna firma IT specjalizująca się w systemach IoT (Software House), wyceniając prace na 8 milionów złotych.
3. Kluczowym momentem w tej historii nie jest zatrudnienie firmy. Kluczowym momentem jest sporządzenie Umowy. Prawnicy wpisują do umowy twardą klauzulę z karą umowną: "Firma IT gwarantuje dostarczenie działającego kodu do 15 grudnia. W przypadku najmniejszego opóźnienia, to Firma IT zobowiązuje się na własny koszt pokryć karę 11 milionów złotych nałożoną przez fundusz unijny" (Klauzula Liability / Kary Umowne Back-to-Back). Firma IT, mając na pokładzie 50 specjalistów od sprzętu, akceptuje te warunki.

#### Krok 3: Realizacja z odseparowanym ryzykiem
1. Miesiąc przed wdrożeniem Firma IT wpada w potężne tarapaty kadrowe - odchodzi główny architekt. 
2. Koszt i stres znalezienia zastępstwa nie dotyka jednak Urzędu Miasta. Firma IT ściąga do projektu trzech wybitnych konsultantów z Londynu, dopłacając im podwójną stawkę (z własnej kieszeni), bojąc się wiszącej nad nimi 11-milionowej kary. 
3. System jest gotowy na czas. Urząd Miasta wypłaca dotację. Urząd zrzucił z siebie ciężar technicznego dowożenia, płacąc prowizję ("Premium") Software House'owi za to, że ten wziął całe ryzyko finansowe na swoją głowę.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Płacenie za zrzucenie winy (Risk Premium). Transfer nie jest darmowy. Firma zewnętrzna z przykładu podniosła wycenę do 8 milionów złotych dlatego, że do podstawowego kosztu programistów (np. 5 milionów) doliczyła sobie tzw. "Premię za Ryzyko" (Risk Premium), za podpisanie tak brutalnej klauzuli odszkodowawczej. PM kupujący zewnętrzną integrację API albo usługę (np. zamiast stawiać własne serwery, kupuje hosting na AWS/Amazonie) nie płaci tylko za moc obliczeniową. Płaci również za "Święty Spokój" (SLA 99.9%), wiedząc że w przypadku pożaru, to prawnicy Amazona będą się o to martwić. Przeniesienie kosztuje.
2. Kupowanie polis (Ubezpieczenia w IT). Transfer kojarzy się z budowlanką, ale występuje też powszechnie w świecie usług cyfrowych. Wiele korporacji deweloperskich podpisując kontrakty B2B z zagranicznymi bankami jest zmuszana do posiadania tzw. polisy "Cyper Liability Insurance". Przenoszą oni gigantyczne ryzyko zniszczenia danych klienta z "Naszego zysku operacyjnego jako agencji" na "Międzynarodowego ubezpieczyciela", który spłaci te miliony szkód za nich w razie poważnej katastrofy prawnej. To też jest książkowy "Transfer".
3. Ryzyko rykoszetu na wizerunku (Reputation Risk). PM musi ostrzec swoich prezesów przed jednym wielkim nieporozumieniem. Da się oddelegować i przetransferować na partnera zewnętrznego koszty finansowe, naprawcze i procesy budowania. Ale _nie da się przetransferować kosztów utraty reputacji_. Jeśli bank wynajmie agencję PR do obsługi swoich klientów na Twitterze (Transfer zlecenia), i ta agencja wycieknie bazę prywatnych wiadomości, klienci zbojkotują sam Bank, a nie anonimową agencję bez twarzy. Wizerunek (Brand) zostaje naruszony w "Spółce Matce". Dlatego nie każde ryzyko da się zamknąć samym paragrafem w umowie.


## Gdzie to się pojawia

* [Contract] / [SoW (Statement of Work)] – podczas konstruowania umów z podwykonawcami.
* Procesy zakupowe ([Procurement Plan]) i ocena ofert ([Vendor Evaluation]).
* [Risk Register](Risk-Register) – w kolumnie poświęconej strategiom mitygacji.

## Powiązania

* [Risk](Risk) – zagrożenie będące przedmiotem transferu.
* [Fixed Price](Fixed-Price) – model rozliczeń będący formą transferu ryzyka niedoszacowania na dostawcę.
* [Vendor / Supplier](Vendor-Supplier) – podmiot, na który najczęściej przenosi się ryzyko.

## Typowe błędy / nieporozumienia

* **Przeniesienie ryzyka reputacyjnego:** Przekonanie, że można przenieść 100% ryzyka. Jeśli system padnie podczas Black Friday, dostawca zapłaci karę umowną (transfer ryzyka finansowego), ale wściekli klienci zapamiętają markę głównego inwestora, a nie podwykonawcy. Ryzyko utraty reputacji prawie zawsze zostaje przy głównym kliencie.
* **Nieważne zapisy umowne:** Przeniesienie ryzyka na papierze na małego podwykonawcę, który w przypadku katastrofy po prostu zbankrutuje. Zabezpieczenie kontraktowe musi mieć pokrycie w realnym kapitale lub ubezpieczeniu partnera.

## Różnica między Mitigation: transfer a Mitigation: delegate

W strategii **delegate** oddajesz innemu zespołowi *pracę i kierowanie ryzykiem* (np. działo prawne sprawdza umowy). W strategii **transfer** podpisujesz umowę tak, aby w razie katastrofy podmiot zewnętrzny *zapłacił za szkody* lub poniósł pełną odpowiedzialność prawną.
