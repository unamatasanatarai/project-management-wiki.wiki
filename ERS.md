# ERS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Effective Revenue Share. Wskaźnik określający efektywny udział kosztów reklamy w przychodzie. Pokazuje, jaki procent zarobionej marży pochłonęły działania marketingowe. Pomaga kontrolować progi opłacalności e-commerce.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

ERS istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Wskaźnik określający efektywny udział kosztów reklamy w przychodzie. Pokazuje, jaki procent zarobionej marży pochłonęły działania marketingowe. Pomaga kontrolować progi opłacalności e-commerce.

## Jak to działa w praktyce

W praktyce ERS chroni e-commerce przed zjawiskiem "kupowania przychodów". Zamiast cieszyć się z wysokiego ROAS (Return on Ad Spend), PM wymusza liczenie ERS, bo ERS rozmawia twardym językiem o ucinaniu zysku firmy, a nie wirtualnym zwrotem z reklamy.

Działanie dzieli się na trzy kroki:

1. **Mapowanie Twardej Marży:** Zespół analityczny zderza koszty reklamy z faktycznymi kosztami i prowizjami, a nie z przychodem brutto. Ustalają, ile realnego tłuszczu (zysku) można bezpiecznie pożreć.
2. **Zdefiniowanie Granicy Bólu (Threshold):** Na podstawie marżowości, PM nakłada kaganiec, określając maksymalny akceptowalny pułap ERS, np. do 12%. Jak ERS wynosi 15% – to znaczy że firma pali pieniędzmi w piecu, udając sukces przychodowy.
3. **Agresywna Kontrola Ścieżek (Dynamic Bidding):** PM na żywo (często na bieżących, dziennych dashboardach) wycina te kampanie lub segmenty reklam, w których ERS jest za wysoki, pompując agresywnie tamte kampanie, gdzie ERS jest poniżej "granicy bólu".

## Przykład z projektu

### Zarządzanie kampanią reklamową sklepu obuwniczego na Black Friday

#### Krok 1: Sukces przychodów, który przynosi stratę
1. W okresie "Black Friday" sklep wydaje 100 tys. PLN na reklamy w Google i Facebooku.
2. Sprzedaż idzie świetnie – sklep generuje 500 tys. PLN przychodu. Dyrektor Marketingu odtrąbia sukces i chce zwiększyć budżet.
3. Dyrektor Finansowy (CFO) zatrzymuje entuzjazm: "Nasza marża na tych butach po obniżkach wynosi tylko 15%. Zarobiliśmy na czysto 75 tys. PLN, a na reklamy wydaliśmy 100 tys. Jesteśmy 25 tys. PLN pod kreską!".

#### Krok 2: Wdrożenie wskaźnika Effective Revenue Share (ERS)
1. Aby uniknąć "kupowania przychodu ze stratą", PM i analitycy biznesowi wdrażają pomiar ERS.
2. Ustalają, że ERS = Koszt reklamy / Przychód. W powyższym przykładzie ERS wyniósł 20% (100k / 500k).
3. Zespół ustala tzw. próg opłacalności: ERS nigdy nie może przekroczyć 12%. Jeśli przekroczy, to znaczy, że marketing zjada zyski.

#### Krok 3: Dynamiczne sterowanie budżetem reklamowym
1. Podczas kolejnej kampanii, w drugim dniu Świąt, system raportowania krzyczy na czerwono: ERS wynosi 18%.
2. PM od razu wstrzymuje najdroższe frazy reklamowe (które generowały ruch, ale słabo konwertowały). Do końca miesiąca udaje się obniżyć ERS do bezpiecznych 11%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. ERS zamiast ROAS (Return on Ad Spend). ROAS mówi "z każdej złotówki mamy pięć", ale brzmi jak abstrakcja dla księgowości. ERS bezpośrednio zderza się z marżą firmy (np. "wydajemy 15% przychodu na reklamę, a marży mamy 20% – czyli jesteśmy bezpieczni").
2. Automatyzacja wyłączania strat. W dynamicznych projektach e-commerce raport ERS nie może być robiony w Excelu raz w miesiącu. Musi być częścią Dashboardu odświeżanego codziennie, z podpiętymi alertami na kanałach Slack/Teams.
3. Obliczanie ERS dla różnych kanałów. Zespół musi wiedzieć, że ERS dla kanału "Influencerzy" wynosi 25% (strata), a dla "Newslettera" tylko 2% (czysty zysk). PM przesuwa pieniądze tam, gdzie ERS jest najniższy.

## Gdzie to się pojawia

* Analiza opłacalności w dynamicznym e-commerce i wycena kampanii PPC/Performance.
* Dyskusje marżowe pomiędzy Zarządem a Dyrektorem Marketingu na koniec Q4 (np. po Black Friday).
* Bieżąca korekta planów budżetowych projektów w fazie mocnej skalowalności (Scale-up).

## Powiązania

* [CSAT](CSAT)
* [LTV](LTV)
* [OCR](OCR)
* [GCP](GCP)
* [KPI](KPI)
* [ROI](ROI)

## Typowe błędy / nieporozumienia

* **Kierowanie się wyłącznie przychodem (ROAS).** Firma świętuje wielki sukces sprzedażowy z reklam, nie widząc (bez wskaźnika ERS), że wszystkie te zyski ledwo pokryły wysokie opłaty marketingowe i w efekcie wygenerowały ujemne przepływy dla firmy.
* **Liczenie na jednej liczbie w firmach o wielu produktach.** Ustawienie uśrednionego ERS np. 15% na cały sklep, kiedy produkt "A" ma bardzo małą marżę, a "B" wielką marżę, co doprowadza do fałszywych odcięć.
* **Liczenie raz na miesiąc w excelu.** Brak wpięcia tego wskaźnika na automatyczny pulpit (Dashboard) sprawia, że spadek konwersji przez 3 dni puszcza połowę marży z dymem bez wiedzy PM-a.
