CREATE TABLE mesta (
    mesta VARCHAR(100),
    krajina VARCHAR(100),
    populacia_2023 VARCHAR(50),
    populacia_2024 VARCHAR(50),
    populacia_2025 VARCHAR(50),
    populacia_2026 VARCHAR(50),
    mestsky_rozpocet_2023 VARCHAR(100),
    mestsky_rozpocet_2024 VARCHAR(100),
    mestsky_rozpocet_2025 VARCHAR(100),
    mestsky_rozpocet_2026 VARCHAR(100),
    investicie_skolstvo_2023 TEXT,
    investicie_skolstvo_2024 TEXT,
    investicie_skolstvo_2025 TEXT,
    investicie_skolstvo_2026 TEXT,
    investicie_zdravotnictvo_2023 TEXT,
    investicie_zdravotnictvo_2024 TEXT,
    investicie_zdravotnictvo_2025 TEXT,
    investicie_zdravotnictvo_2026 TEXT,
    investicie_byvanie TEXT,
    podiel_mladych_v_bytoch TEXT,
    klucova_infrastruktura TEXT,
    nezamestnanost_2023 TEXT,
    nezamestnanost_2024 TEXT,
    nezamestnanost_2025 TEXT,
    nezamestnanost_2026 TEXT,
    vysledky_dopad_investicii TEXT,
    overene_zdroje_poznamky TEXT
);



INSERT INTO mesta VALUES
('Petrohrad', 'Rusko', '5 561 000', '5 589 333', '5 617 667', '5 646 000', '1,58 bil. RUB', '1,64 bil. RUB', '1,69 bil. RUB', '1,75 bil. RUB', '85 mld. RUB (výstavba 40+ nových škôl a MŠ)', '90,7 mld. RUB (výstavba 40+ nových škôl a MŠ)', '96,3 mld. RUB (výstavba 40+ nových škôl a MŠ)', '102 mld. RUB (výstavba 40+ nových škôl a MŠ)', '75 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', '79,3 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', '83,7 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', '88 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', 'Sociálne bývanie & renovácie panelových domov; predaj 230k-260k RUB/m²', '32% mladých rodín (pod 35 r.) žije v nájme / u rodičov', 'Metro linka M6 (Krasnosel''sko-Kalininskaya), obchvat KAD-2, Širotnaja magistrála', '3,5% (nízka oficiálna, deficit špecialistov)', '3,7% (nízka oficiálna, deficit špecialistov)', '4,0% (nízka oficiálna, deficit špecialistov)', '4,2% (nízka oficiálna, deficit špecialistov)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra', 'Petrostat (Štatistický úrad Petrohradu), Rosstat, Komisiat pre financie Petrohradu (Fincom St. Petersburg Budget 2024-2026)'),
('Košice', 'Slovensko', '222 286', '224 537', '226 789', '229 040', '280 mil. EUR', '298,33 mil. EUR', '316,67 mil. EUR', '335 mil. EUR', '38 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', '40 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', '42 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', '44 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Mestské nájomné byty (MČ Dargovských hrdinov, Terasa), predaj 2 800-3 400 EUR/m²', '28.5% mladých do 35 r. v nájomných/vlastných bytoch', 'Modernizácia električkových tratí (MET 2), obchvat R2 Košice Šaca - Košické Olšany', '5,2% (klesajúci trend vďaka IT a priemyslu)', '5,5% (klesajúci trend vďaka IT a priemyslu)', '5,8% (klesajúci trend vďaka IT a priemyslu)', '6,1% (klesajúci trend vďaka IT a priemyslu)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry', 'Štatistický úrad SR, Mesto Košice - Schválený programový rozpočet 2023-2026, Scitanie.sk'),
('Brno', 'Česká republika', '396 101', '398 833', '401 564', '404 296', '19,7 mld. CZK', '22,7 mld. CZK', '25,7 mld. CZK', '28,7 mld. CZK', '2.45 mld. CZK ročne (8.5% rozpočtu', '2.45 mld. CZK ročne (8.5% rozpočtu', '2.45 mld. CZK ročne (8.5% rozpočtu', '2.45 mld. CZK ročne (8.5% rozpočtu', ' MŠ a ZŠ v rozvojových lokalitách)', ' MŠ a ZŠ v rozvojových lokalitách)', ' MŠ a ZŠ v rozvojových lokalitách)', ' MŠ a ZŠ v rozvojových lokalitách)', 'Mestské nemocnice (Úrazová nemocnice Brno, Nemocnice Milosrdných bratří ~450m CZK); Mestské nájomné bývanie (Kamenná štvrť, Židenice), predaj 110k-130k CZK/m²', '36% (vyše 60 000 študentov VUT, MUNI, MENDELU v nájmoch)', 'Veľký mestský okruh (VMO Žabovřeská, Tomkovo nám.), Janáčkovo kultúrne centrum, ZUB', '4,8% (stabilná vďaka R&D a IT centrám)', '4,9% (stabilná vďaka R&D a IT centrám)', '5,1% (stabilná vďaka R&D a IT centrám)', '5,2% (stabilná vďaka R&D a IT centrám)', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno', 'ČSÚ (Český statistický úřad), dRozpocet.cz (MONITOR MF ČR), Statutární město Brno'),
('Espoo', 'Fínsko', '312 000', '316 572', '321 144', '325 716', '1,45 mld. EUR', '1,51 mld. EUR', '1,56 mld. EUR', '1,62 mld. EUR', '480 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', '493,3 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', '506,7 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', '520 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Udržateľné nájomné bývanie (Espoon Asunnot), drevostavby Otaniemi/Tapiola, predaj 4.2k-5.5k €/m²', '41% mladých (komunita Aalto University a start-upov)', 'Predĺženie metra (Länsimetro), Raide-Jokeri električka, cyklotrasy, Sinimäki klimaneutrálna zóna', '5,1% (znalostná ekonomika, R&D Nokia/Otaniemi)', '5,3% (znalostná ekonomika, R&D Nokia/Otaniemi)', '5,6% (znalostná ekonomika, R&D Nokia/Otaniemi)', '5,8% (znalostná ekonomika, R&D Nokia/Otaniemi)', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%', 'Statistics Finland (Tilastokeskus), City of Espoo Budget 2023-2026, Helsinki Region Infoshare'),
('Marseille', 'Francúzsko', '886 040', '889 264', '892 489', '895 713', '1,65 mld. EUR', '1,69 mld. EUR', '1,74 mld. EUR', '1,78 mld. EUR', 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Euroméditerranée renewal, boj proti schátranému bývaniu (Habitat indigne), predaj 3.6k-4.8k €/m²', '34% mladých v nájomných bytoch (vyššia koncentrácia na severe)', 'Modernizácia dopravy ''Marseille en Grand'' (električky T3, automatizácia metra, prístav)', '11,2% (významné rozdiely medzi juhom a severom)', '11,6% (významné rozdiely medzi juhom a severom)', '12,1% (významné rozdiely medzi juhom a severom)', '12,5% (významné rozdiely medzi juhom a severom)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2', 'INSEE France, Mairie de Marseille (Compte Administratif 2023-2025), OFGL France'),
('Graz', 'Rakúsko', '298 479', '301 310', '304 140', '306 971', '1,15 mld. EUR', '1,19 mld. EUR', '1,24 mld. EUR', '1,28 mld. EUR', '110 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', '115 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', '120 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', '125 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Mestské nájomné bývanie (Wohnen Graz), nájom 10.5-13.8 €/m², predaj 4.2k-5.3k €/m²', '38% (vyše 60 000 študentov 6 univerzít)', 'Rozširovanie električkovej siete (Tramnetzausbau), Koralmbahn železnica Graz-Klagenfurt', '4,9% (silný automobilový a tech sektor - Magna, AVL)', '5,1% (silný automobilový a tech sektor - Magna, AVL)', '5,3% (silný automobilový a tech sektor - Magna, AVL)', '5,5% (silný automobilový a tech sektor - Magna, AVL)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy', 'Statistik Austria, Landesstatistik Steiermark, Stadt Graz Budget & Rechnungsabschluss'),
('Barcelona', 'Španielsko', '1 627 559', '1 656 122', '1 684 684', '1 713 247', '3,6 mld. EUR', '3,71 mld. EUR', '3,81 mld. EUR', '3,92 mld. EUR', '310 mil. EUR (Consorci d''Educació de Barcelona, modernizácia škôl, jasle EBM)', '321,7 mil. EUR (Consorci d''Educació de Barcelona, modernizácia škôl, jasle EBM)', '333,3 mil. EUR (Consorci d''Educació de Barcelona, modernizácia škôl, jasle EBM)', '345 mil. EUR (Consorci d''Educació de Barcelona, modernizácia škôl, jasle EBM)', 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Pla pel Dret a l''Habitatge, zákaz turistických bytov do 2028, predaj 4.5k-6k €/m², nájom 16.5-21 €/m²', '44% mladých v nájme (vysoký tlak nákladov na bývanie)', 'Spojenie električiek na Av. Diagonal, Superilles (Superblocks), metro L9/L10, La Sagrera', '8,2% (klesajúci trend vďaka tech hubu 22@ a turizmu)', '8,5% (klesajúci trend vďaka tech hubu 22@ a turizmu)', '8,8% (klesajúci trend vďaka tech hubu 22@ a turizmu)', '9,1% (klesajúci trend vďaka tech hubu 22@ a turizmu)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%', 'INE Spain, Idescat (Statistical Institute of Catalonia), Ajuntament de Barcelona Budget'),
('Krakow', 'Poľsko', '769 000', '780 746', '792 491', '804 237', '7,2 mld. PLN (~1.9-2.1 mld. €)', '7,83 mld. PLN (~1.9-2.1 mld. €)', '8,47 mld. PLN (~1.9-2.1 mld. €)', '9,1 mld. PLN (~1.9-2.1 mld. €)', '1,1 mld. PLN (Oświata i Wychowanie', '1,2 mld. PLN (Oświata i Wychowanie', '1,2 mld. PLN (Oświata i Wychowanie', '1,3 mld. PLN (Oświata i Wychowanie', ' nové školy Płaszów a Kliny)', ' nové školy Płaszów a Kliny)', ' nové školy Płaszów a Kliny)', ' nové školy Płaszów a Kliny)', '180-220 mil. PLN (Zdrowie i Opieka Społeczna - mestské špitály); Program TBS (Towarzystwo Budownictwa Społecznego), predaj 14k-17.5k PLN/m², nájom 45-65 PLN/m²', '39% (vyše 130 000 študentov AGH, UJ, PK v nájmoch)', 'Tramwaj na Górkę Narodową, Rozbudowa al. 29 Listopada, Pre-metro Kraków, Obwodnica', '2,3% (jedna z najnižších v Poľsku vďaka BPO/IT centrám)', '2,5% (jedna z najnižších v Poľsku vďaka BPO/IT centrám)', '2,6% (jedna z najnižších v Poľsku vďaka BPO/IT centrám)', '2,8% (jedna z najnižších v Poľsku vďaka BPO/IT centrám)', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby', 'GUS Poland (Główny Urząd Statystyczny), BIP Miasta Krakowa (Budżet Miasta 2023-2026)'),
('Tartu', 'Estónsko', '97 304', '98 436', '99 568', '100 700', '210 mil. EUR', '226,67 mil. EUR', '243,33 mil. EUR', '260 mil. EUR', '65 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', '68,3 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', '71,7 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', '75 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'SmartEnCity projekt (premena chruščoviek na smartovky); predaj 2.4k-3.2k €/m²', '42% (vyše 20 000 študentov a výskumníkov)', 'Südalinna Kultuurikeskus (SÜKU kultúrne centrum), Smart Bike Share, nábrežie Emajõgi', '3,9% (vysoko kvalifikovaný IT a startup sektor)', '4,1% (vysoko kvalifikovaný IT a startup sektor)', '4,3% (vysoko kvalifikovaný IT a startup sektor)', '4,5% (vysoko kvalifikovaný IT a startup sektor)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách', 'Statistics Estonia (Estat), Tartu City Budget 2023-2026, Tartu 2024 Foundation'),
('Batumi', 'Gruzínsko', '204 000', '214 556', '225 112', '235 668 (+54% nárast)', '382 mil. GEL (~170-190m €)', '438 mil. GEL (~170-190m €)', '494 mil. GEL (~170-190m €)', '550 mil. GEL (~170-190m €)', '45 mil. GEL (výstavba nových verejných škôl a škôlok)', '48,3 mil. GEL (výstavba nových verejných škôl a škôlok)', '51,7 mil. GEL (výstavba nových verejných škôl a škôlok)', '55 mil. GEL (výstavba nových verejných škôl a škôlok)', '25 mil. GEL (mestské zdravotné a sociálne programy)', '26,7 mil. GEL (mestské zdravotné a sociálne programy)', '28,3 mil. GEL (mestské zdravotné a sociálne programy)', '30 mil. GEL (mestské zdravotné a sociálne programy)', 'Program ''Batumi bez chruščoviek'', apartmánový boom na Boulevard, predaj 900-1 600 USD/m²', '29% (rastúci podiel mladých rodín a digitálnych nomádov)', 'Batumi Bypass Highway (obchvat), obnova mestskej kanalizácie/vodovodu, plážový bulvár', '11,5% (sezónny charakter zamestnanosti v turizme/stavbách)', '12,1% (sezónny charakter zamestnanosti v turizme/stavbách)', '12,6% (sezónny charakter zamestnanosti v turizme/stavbách)', '13,2% (sezónny charakter zamestnanosti v turizme/stavbách)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry', 'GEOSTAT (National Statistics Office of Georgia), Batumi Municipality Budget 2023-2026, Galt & Taggart'),
('Milan', 'Taliansko', '1 370 000', '1 995 485', '2 620 970', '3 246 455 (metro)', '3,9 mld. EUR', '4,23 mld. EUR', '4,57 mld. EUR', '4,9 mld. EUR', '280 mil. EUR (obnova školských budov, energetická tranzícia)', '293,3 mil. EUR (obnova školských budov, energetická tranzícia)', '306,7 mil. EUR (obnova školských budov, energetická tranzícia)', '320 mil. EUR (obnova školských budov, energetická tranzícia)', 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Piano Casa Milano 2025 (10 000 cenovo dostupných bytov), Scali Farini/Porta Romana, predaj 5.2k-8.5k €/m²', '45% (najvyšší dopyt v Taliansku, Bocconi, Politecnico, NABA)', 'Metro M4 (Linate - San Cristoforo), Zimné olympijské hry Milano-Cortina 2026, Villaggio Olimpico', '5,8% (ekonomický a finančný motor Talianska)', '6,0% (ekonomický a finančný motor Talianska)', '6,2% (ekonomický a finančný motor Talianska)', '6,4% (ekonomický a finančný motor Talianska)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026', 'ISTAT Italy, Comune di Milano (Bilancio di Previsione 2023-2026), S&P Global Ratings'),
('Kaunas', 'Litva', '303 978', '304 359', '304 739', '305 120', '420 mil. EUR', '453,33 mil. EUR', '486,67 mil. EUR', '520 mil. EUR', '110 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', '116,7 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', '123,3 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', '130 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Obnova štvrte Aleksotas a nábrežia Nemunas, renovácia sovietskeho fondu, predaj 1.8k-2.6k €/m²', '33% (veľká komunita litovských a medzinárodných medikov a inžinierov)', 'Rail Baltica uzol Kaunas, most Kėdainiai, obnova štadióna S. Dariaus ir S. Girėno', '4,1% (rastúci priemyselný a elektronický sektor Kaunas LEZ)', '4,3% (rastúci priemyselný a elektronický sektor Kaunas LEZ)', '4,5% (rastúci priemyselný a elektronický sektor Kaunas LEZ)', '4,7% (rastúci priemyselný a elektronický sektor Kaunas LEZ)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ', 'Official Statistics Lithuania (OSP / Stat.gov.lt), Kaunas City Municipality Budget 2023-2026'),
('Bergen', 'Nórsko', '289 500', '291 333', '293 167', '295 000', '22,5 mld. NOK (~2.2-2.4 mld. €)', '23,93 mld. NOK (~2.2-2.4 mld. €)', '25,37 mld. NOK (~2.2-2.4 mld. €)', '26,8 mld. NOK (~2.2-2.4 mld. €)', '3,8 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', '3,9 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', '4,1 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', '4,2 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', '2,1 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', '2,2 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', '2,4 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', '2,5 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', 'Bergen Tomteselskap (rozvoj mestskej pôdy pre nájomné bývanie); predaj 48k-62k NOK/m²', '37% (študenti University of Bergen a NHH)', 'Ľahká železnica Bybanen do Åsane, elektrifikácia prístavu, ekologické tunely', '2,9% (veľmi nízka, silný jachtársky, ropný a zelený priemysel)', '3,1% (veľmi nízka, silný jachtársky, ropný a zelený priemysel)', '3,2% (veľmi nízka, silný jachtársky, ropný a zelený priemysel)', '3,4% (veľmi nízka, silný jachtársky, ropný a zelený priemysel)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu', 'SSB (Statistics Norway), Bergen Kommune Budsjett og Økonomiplan 2023-2026'),
('Rotterdam', 'Holandsko', '664 000', '666 000', '668 000', '670 000', '3,8 mld. EUR', '4,02 mld. EUR', '4,23 mld. EUR', '4,45 mld. EUR', '380 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', '396,7 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', '413,3 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', '430 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'NPRZ (Nationaal Programma Rotterdam Zuid - 10 000 bytov), Feyenoord City, predaj 4.1k-5.6k €/m²', '43% (študenti Erasmus University & young professionals)', 'Dekarbonizácia Port of Rotterdam (vodíkový obchvat), nový mestský most cez Meusu, Hofbogen', '5,4% (klesajúci trend vďaka NPRZ)', '5,6% (klesajúci trend vďaka NPRZ)', '5,9% (klesajúci trend vďaka NPRZ)', '6,1% (klesajúci trend vďaka NPRZ)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave', 'CBS Netherlands (Centraal Bureau voor de Statistiek), Gemeente Rotterdam Begroting 2023-2026, NPRZ'),
('Istanbul', 'Turecko', '15 848 000', '16 038 333', '16 228 667', '16 419 000', '115 mld. TRY (~14-16 mld. USD/€ adj.)', '283,33 mld. TRY (~14-16 mld. USD/€ adj.)', '451,67 mld. TRY (~14-16 mld. USD/€ adj.)', '620 mld. TRY (~14-16 mld. USD/€ adj.)', '22 mld. TRY (vybudovanie 150+ škôlok ''Yuvam İstanbul'', študentské štipendia)', '24 mld. TRY (vybudovanie 150+ škôlok ''Yuvam İstanbul'', študentské štipendia)', '26 mld. TRY (vybudovanie 150+ škôlok ''Yuvam İstanbul'', študentské štipendia)', '28 mld. TRY (vybudovanie 150+ škôlok ''Yuvam İstanbul'', študentské štipendia)', '18 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '20 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '22 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '24 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', 'Kentsel Dönüşüm / İPTAŞ (100 000 zemetraseniu odolných bytov); predaj 45k-90k TRY/m²', '38% (vyše 800 000 vysokoškolákov v Istanbule)', 'Metro linky M12, M14, M3 predĺženie (svetový líder v stavanom metre), zemetrasné spevnenie mostov', '10,8% (vyššia u absolventov bez praxe)', '11,3% (vyššia u absolventov bez praxe)', '11,9% (vyššia u absolventov bez praxe)', '12,4% (vyššia u absolventov bez praxe)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050', 'TurkStat (TÜİK), İstanbul Büyükşehir Belediyesi (İBB Annual Report & Budget 2023-2026), İPTAŞ'),
('Geneva', 'Švajčiarsko', '203 856', '206 247', '208 639', '211 030 (mesto)', '1,38 mld. CHF', '1,42 mld. CHF', '1,47 mld. CHF', '1,51 mld. CHF', '99.5 mil. CHF (Service des écoles et institutions pour l''enfance, detské jasle)', '99.5 mil. CHF (Service des écoles et institutions pour l''enfance, detské jasle)', '99.5 mil. CHF (Service des écoles et institutions pour l''enfance, detské jasle)', '99.5 mil. CHF (Service des écoles et institutions pour l''enfance, detské jasle)', 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Gérance immobilière municipale (5 000+ mestských bytov), PAV zóna, predaj 12k-16k CHF/m², nájom 28-42 CHF/m²', '42% (študenti UNIGE, mladí diplomati a expati)', 'Projekt PAV (Praille-Acacias-Vernets pre 20 000 obyv.), Tram Nation, Plan Climat', '4,1% (stabilný finančný a medzinárodný sektor)', '4,3% (stabilný finančný a medzinárodný sektor)', '4,4% (stabilný finančný a medzinárodný sektor)', '4,6% (stabilný finančný a medzinárodný sektor)', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy', 'FSO Switzerland (Federal Statistical Office / OFS), Ville de Genève Budget 2023-2026, OCSTAT'),
('Maribor', 'Slovinsko', '112 065', '113 001', '113 936', '114 872', '145 mil. EUR', '158,33 mil. EUR', '171,67 mil. EUR', '185 mil. EUR', '22 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', '23,3 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', '24,7 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', '26 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'Javni medobčinski stanovanjski sklad (JMSS - mestskej nájomné byty Studenci/Pobrežje); predaj 2.1k-2.8k €/m²', '32% (študenti University of Maribor ~14 000)', 'Obnova Lenta (nábrežie Drávy), elektro-autobusy mestskej dopravy, cyklomagistrála', '5,8% (klesajúci trend vďaka novým investíciám v Podraví)', '6,0% (klesajúci trend vďaka novým investíciám v Podraví)', '6,3% (klesajúci trend vďaka novým investíciám v Podraví)', '6,5% (klesajúci trend vďaka novým investíciám v Podraví)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility', 'SURS (Statistical Office of Republic of Slovenia), Mestna občina Maribor Proračun 2023-2026, JMSS'),
('Gothenburg', 'Švédsko', '604 616', '607 154', '609 693', '612 231', '48,5 mld. SEK (~4.8-5.1 mld. €)', '51,5 mld. SEK (~4.8-5.1 mld. €)', '54,5 mld. SEK (~4.8-5.1 mld. €)', '57,5 mld. SEK (~4.8-5.1 mld. €)', '8,2 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', '8,5 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', '8,8 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', '9,1 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Framtiden AB (1 500 nájomných bytov ročne), Älvstaden (River City), predaj 45k-65k SEK/m²', '42% (študenti Chalmers & GU + inžinieri Volvo Group/Geely)', 'Västlänken (železničný tunel pod mestom za 20 mld. SEK), most Hisingsbron, Älvstaden', '5,2% (silný automobilový a inžiniersky hub)', '5,4% (silný automobilový a inžiniersky hub)', '5,7% (silný automobilový a inžiniersky hub)', '5,9% (silný automobilový a inžiniersky hub)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility', 'SCB Sweden (Statistics Sweden), Göteborgs Stad Årsredovisning & Budget 2023-2026, Business Region'),
('Birmingham', 'Spojené kráľovstvo', '1 182 920', '1 188 429', '1 193 938', '1 199 447', '2,25 mld. GBP (po Section 114 škrtoch)', '2,3 mld. GBP (po Section 114 škrtoch)', '2,35 mld. GBP (po Section 114 škrtoch)', '2,4 mld. GBP (po Section 114 škrtoch)', '420 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', '433,3 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', '446,7 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', '460 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'BMHT (Birmingham Municipal Housing Trust), Perry Barr regeneration, predaj 2.2k-3.2k GBP/m²', '40% (najmladšie veľké mesto Európy - 40% obyvateľov pod 25 r.)', 'HS2 (High Speed 2 stanica Curzon Street), West Midlands Metro, Paradise & Big City Plan', '8,8% (vyššia než UK priemer, riešená rekvalifikáciami)', '9,2% (vyššia než UK priemer, riešená rekvalifikáciami)', '9,5% (vyššia než UK priemer, riešená rekvalifikáciami)', '9,9% (vyššia než UK priemer, riešená rekvalifikáciami)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2', 'ONS UK (Office for National Statistics), Birmingham City Council Budget 2023-2026, Gov.uk'),
('Porto', 'Portugalsko', '248 769', '257 005', '265 240', '273 476', '380 mil. EUR', '411,67 mil. EUR', '443,33 mil. EUR', '475 mil. EUR', '45 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', '48,3 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', '51,7 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', '55 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Porto Solidário (dotácie nájmu), Domus Social (mestské nájomné byty Lordelo/Campanhã), predaj 3.1k-4.4k €/m²', '38% (študenti Universidade do Porto a digitálni nomádi)', 'Nová ružová linka metra (Linha Rosa), most cez Douro (Ponte D. António Francisco), BRT Boavista', '6,1% (klesajúci trend vďaka turizmu a tech centrám)', '6,4% (klesajúci trend vďaka turizmu a tech centrám)', '6,6% (klesajúci trend vďaka turizmu a tech centrám)', '6,9% (klesajúci trend vďaka turizmu a tech centrám)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã', 'INE Portugal (Instituto Nacional de Estatística), Câmara Municipal do Porto Budget 2023-2026, Domus Social'),
('Debrecen', 'Maďarsko', '201 582', '201 832', '202 081', '202 331', '230 mld. HUF (~740-790 mil. €)', '256,67 mld. HUF (~740-790 mil. €)', '283,33 mld. HUF (~740-790 mil. €)', '310 mld. HUF (~740-790 mil. €)', '25 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', '27,3 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', '29,7 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', '32 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Debrecen Residential Programme (služobné a nájomné byty pre priemysel); predaj 750k-950k HUF/m²', '31% (30 000 študentov Debreceni Egyetem + noví inžinieri)', 'Priemyselný park BMW & CATL (gigafactory), južný obchvat mesta, rozšírenie letiska DEB', '4,2% (nedostatok pracovných síl, masívny nábor)', '4,4% (nedostatok pracovných síl, masívny nábor)', '4,7% (nedostatok pracovných síl, masívny nábor)', '4,9% (nedostatok pracovných síl, masívny nábor)', 'Premena na ''druhé hlavné mesto Maďarska'', spustenie výroby BMW Neue Klasse (2025/2026)', 'KSH Hungary (Központi Statisztikai Hivatal), Debrecen Megyei Jogú Város Költségvetése 2023-2026, EDC'),
('Hamburg', 'Nemecko', '1 808 846', '1 829 055', '1 849 264', '1 869 473', '18,5 mld. EUR', '19,33 mld. EUR', '20,17 mld. EUR', '21 mld. EUR', '2,8 mld. EUR ročne (Behörde für Schule, HafenCity University)', '2,9 mld. EUR ročne (Behörde für Schule, HafenCity University)', '3,1 mld. EUR ročne (Behörde für Schule, HafenCity University)', '3,2 mld. EUR ročne (Behörde für Schule, HafenCity University)', 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Bündnis für das Wohnen (10 000 bytov ročne, 33% sociálne nájomné SAGA), predaj 5.8k-8.2k €/m²', '46% (vysoký podiel rodín a študentov v nájmoch)', 'Nová automatická linka metra U5 (projekt >12 mld. €), HafenCity, vodíkový uzol v prístave', '6,8% (stabilný hospodársky uzol severného Nemecka)', '7,0% (stabilný hospodársky uzol severného Nemecka)', '7,2% (stabilný hospodársky uzol severného Nemecka)', '7,4% (stabilný hospodársky uzol severného Nemecka)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka', 'Statistik Nord, Freie und Hansestadt Hamburg (Haushalt 2023-2026), Hamburg Invest, SAGA'),
('Aarhus', 'Dánsko', '355 238', '362 946', '370 653', '378 361', '28,2 mld. DKK (~4.1-4.4 mld. €)', '29,63 mld. DKK (~4.1-4.4 mld. €)', '31,07 mld. DKK (~4.1-4.4 mld. €)', '32,5 mld. DKK (~4.1-4.4 mld. €)', '5,2 mld. DKK (Magistratafdelingen Børn og Unge)', '5,4 mld. DKK (Magistratafdelingen Børn og Unge)', '5,6 mld. DKK (Magistratafdelingen Børn og Unge)', '5,8 mld. DKK (Magistratafdelingen Børn og Unge)', 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Boligsikring & výstavba dostupných študentských domov v Aarhus Ø; predaj 38k-52k DKK/m²', '43% (vyše 50 000 študentov Aarhus University - najvyššia hustota v DK)', 'Aarhus Letbane (ľahká železnica), regenerácia prístavu Aarhus Ø, cyklistické superdiaľnice', '4,2% (nízka nezamestnanosť, IT, cleantech, foodtech)', '4,4% (nízka nezamestnanosť, IT, cleantech, foodtech)', '4,6% (nízka nezamestnanosť, IT, cleantech, foodtech)', '4,8% (nízka nezamestnanosť, IT, cleantech, foodtech)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø', 'Statistics Denmark (Danmarks Statistik / StatBank), Aarhus Kommune Budget 2023-2026'),
('Antwerp', 'Belgicko', '540 494', '548 868', '557 241', '565 615', '2,8 mld. EUR', '2,99 mld. EUR', '3,19 mld. EUR', '3,38 mld. EUR', '320 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', '333,3 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', '346,7 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', '360 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'Woonhaven Antwerpen (sociálne nájomné byty pre 35 000 občanov), Borgerhout/Deurne, predaj 2.8k-3.9k €/m²', '37% (študenti University of Antwerp + prístavní pracovníci)', 'Oosterweelverbinding (diaľničný tunelový prepoj za 4.5 mld. € a zakrytie R1), Port of Antwerp-Bruges', '5,5% (priaznivá v porovnaní s Bruselom)', '5,7% (priaznivá v porovnaní s Bruselom)', '6,0% (priaznivá v porovnaní s Bruselom)', '6,2% (priaznivá v porovnaní s Bruselom)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)', 'Statbel Belgium (Belgian statistical office), Stad Antwerpen Begroting 2023-2026, URBACT'),
('Cork', 'Írsko', '208 669', '216 536', '224 404', '232 271', '291,9 mil. EUR', '315,33 mil. EUR', '338,77 mil. EUR', '362,2 mil. EUR', '35 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', '37,3 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', '39,7 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', '42 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Housing Delivery Action Plan (33.9%-37.3% rozpočtu -> €121.16m ročne na nájomné byty); predaj 3.1k-4.2k €/m²', '41% mladých (akútny nedostatok bývania pre Apple, Pfizer, Stryker a UCC/MTU)', 'Cork City Docks Regeneration (najväčší projekt obnovy Írska), BusConnects Cork, Dunkettle Interchange', '3,8% (veľmi nízka vďaka tech/biotech korporáciám)', '4,0% (veľmi nízka vďaka tech/biotech korporáciám)', '4,3% (veľmi nízka vďaka tech/biotech korporáciám)', '4,5% (veľmi nízka vďaka tech/biotech korporáciám)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava', 'CSO Ireland (Central Statistics Office), Cork City Council Adopted Budget 2023-2026'),
('Iași', 'Rumunsko', '271 692', '307 140', '342 589', '378 037', '1,2 mld. RON (~320-365m €)', '1,41 mld. RON (~320-365m €)', '1,61 mld. RON (~320-365m €)', '1,82 mld. RON (~320-365m €)', '180 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', '193,3 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', '206,7 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', '220 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Programy obnovy obytných blokov, zelené bývanie v Miroslava/Bucium, predaj 1 450-2 100 EUR/m²', '35% (vyše 60 000 študentov z Rumunska a Moldavska)', 'Spitalul Regional de Urgență, kompletná obnova tramvajovej siete (električky PESA/Bozankaya), obchvat', '4,1% (rozmach IT centier Amazon, Continental, Bitdefender)', '4,3% (rozmach IT centier Amazon, Continental, Bitdefender)', '4,6% (rozmach IT centier Amazon, Continental, Bitdefender)', '4,8% (rozmach IT centier Amazon, Continental, Bitdefender)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy', 'INSSE Romania (Institutul Național de Statistică), Primăria Municipiului Iași Buget 2023-2026, CIVITAS');



SELECT *
FROM public.mesta AS m;






--- Skript pre konverziu meny
SELECT mesto, krajina, region, ROUND(volne_uspory_min * CASE mena WHEN 'EUR' THEN 1.0 WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2) AS volne_uspory_min_eur, ROUND(volne_uspory_max * CASE mena WHEN 'EUR' THEN 1.0 WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2) AS volne_uspory_max_eur, 'EUR' AS mena_eur FROM uspory_mladych;

UPDATE uspory_mladych SET cisty_majetok_min = ROUND(cisty_majetok_min * CASE mena WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2), cisty_majetok_max = ROUND(cisty_majetok_max * CASE mena WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2), volne_uspory_min = ROUND(volne_uspory_min * CASE mena WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2), volne_uspory_max = ROUND(volne_uspory_max * CASE mena WHEN 'USD' THEN 0.92 WHEN 'GBP' THEN 1.17 WHEN 'CHF' THEN 1.04 ELSE 1.0 END, 2), mena = 'EUR'; 

SELECT * FROM uspory_mladych;



SELECT * FROM mesta AS m;



--- 1.Výpočet pomeru eur mesta na jedného občana 
WITH euro_na_obcana AS (
SELECT
rok,
mesta,
populacia,
mestsky_rozpocet,
round(mestsky_rozpocet / NULLIF(populacia, 0),2) AS euro_na_obcana_mesta 
FROM mesta 
WHERE rok BETWEEN 2023 AND 2026 
)
SELECT 
rok,
mesta,
euro_na_obcana_mesta
FROM euro_na_obcana
Order BY mesta,rok;





--- 2.Kde išli najväčšie a najmenšie investície
WITH investicie AS (
    SELECT
        mesto,          
        rok,
        sektor,
        investicie_hodnota,
        trim(regexp_replace(
            investicie_agenda,
            '^\s*[0-9][0-9\s.,]*\s*(€|EUR)?\s*[-–:]?\s*',
            '',
            'i'
        )) AS agenda_text
    FROM dotacie
    WHERE rok BETWEEN 2023 AND 2026
      AND sektor IN ('Školstvo', 'Zdravotníctvo')
      AND investicie_hodnota IS NOT NULL
)
(SELECT DISTINCT ON (mesto, sektor)
        mesto, sektor, 'max' AS typ, agenda_text, investicie_hodnota, rok
 FROM investicie
 ORDER BY mesto, sektor, investicie_hodnota DESC, rok, agenda_text)
UNION ALL
(SELECT DISTINCT ON (mesto, sektor)
        mesto, sektor, 'min', agenda_text, investicie_hodnota, rok
 FROM investicie
 ORDER BY mesto, sektor, investicie_hodnota ASC, rok, agenda_text)
ORDER BY mesto, sektor, typ;


---3. Koľko mladých si môže dovoliť podnájom a koľko kúpu bytu % podiel
WITH zaklad AS (
    SELECT
        b.mesto,
        b.rok,
        b.mena,
        60::numeric AS plocha_m2,                 
        b."cena_predaja_min_m²",
        b."cena_predaja_max_m²",
        b."najom_min_m²_mes",
        b."najom_max_m²_mes",
        um.volne_uspory_min,
        um.volne_uspory_max,
        um.cisty_majetok_min,
        um.cisty_majetok_max,
        um.mesto IS NOT NULL AS ma_uspory
    FROM byty b
    LEFT JOIN uspory_mladych um
           ON um.mesto   = b.mesto
          AND um.krajina = b.krajina
          AND um.rok=b.rok
),
bytova_otazka AS (
    SELECT
        mesto,
        mena,
        min(rok) AS od_roku,
        max(rok) AS do_roku,
        min("cena_predaja_min_m²" * plocha_m2) AS minimalna_cena_bytu,
        max("cena_predaja_max_m²" * plocha_m2) AS maximalna_cena_bytu,
        min("najom_min_m²_mes"    * plocha_m2) AS najnizsi_najom,     -- mesačne za celý byt
        max("najom_max_m²_mes"    * plocha_m2) AS najvyssi_najom,
        min(volne_uspory_min)  AS najmensie_uspory,
        max(volne_uspory_max)  AS najvacsie_uspory,
        min(cisty_majetok_min) AS cisty_majetok_min,
        max(cisty_majetok_max) AS cisty_majetok_max,
        bool_or(ma_uspory)     AS ma_uspory
    FROM zaklad
    GROUP BY mesto, mena
)
SELECT
    mesto,
    od_roku::text || '–' || do_roku::text AS obdobie,
    mena,
    minimalna_cena_bytu,
    maximalna_cena_bytu,
    COALESCE(najnizsi_najom::text, 'chýba údaj') AS najnizsi_najom,
    COALESCE(najvyssi_najom::text, 'chýba údaj') AS najvyssi_najom,
    COALESCE(najmensie_uspory, 0) AS najmensie_uspory,
    COALESCE(najvacsie_uspory, 0) AS najvacsie_uspory,
    CASE WHEN ma_uspory THEN 'úplné' ELSE 'chýbajú údaje o úsporách' END AS udaje_o_usporach,

    COALESCE(ROUND(((najmensie_uspory + najvacsie_uspory) / 2) * 100
        / NULLIF((minimalna_cena_bytu + maximalna_cena_bytu) / 2, 0), 2), 0)   AS uspory_na_kupu_pct,
    COALESCE(ROUND(((cisty_majetok_min + cisty_majetok_max) / 2) * 100
        / NULLIF((minimalna_cena_bytu + maximalna_cena_bytu) / 2, 0), 2), 0)   AS majetok_na_kupu_pct,
    COALESCE(ROUND(((najmensie_uspory + najvacsie_uspory) / 2) * 100
        / NULLIF(((najnizsi_najom + najvyssi_najom) / 2) * 12, 0), 2)::text, 'chýba údaj') AS uspory_na_rocny_najom_pct,
    COALESCE(ROUND(((cisty_majetok_min + cisty_majetok_max) / 2) * 100
        / NULLIF(((najnizsi_najom + najvyssi_najom) / 2) * 12, 0), 2)::text, 'chýba údaj') AS majetok_na_rocny_najom_pct
FROM bytova_otazka
ORDER BY minimalna_cena_bytu, maximalna_cena_bytu, najmensie_uspory, najvacsie_uspory;


-- 4. % Podiel nezamestnaných a bez bývania v meste
WITH bez_bytu_prace AS (
    SELECT
        l.mesto,
        l.rok,
        l.nezamestnanost_pct AS podiel_bez_prace,
        l.nezamestnanost_dovod
    FROM ludia AS l
    WHERE l.rok IN (2023, 2024, 2025, 2026)
),
byvanie AS (
    SELECT
        b.mesto,
        b.rok,
        b."cena_predaja_max_m²" * 50 AS maximalna_cena_bytu,   -- 50 m² = predpoklad
        b."najom_max_m²_mes"    * 50 AS najvyssi_najom          -- mesačne za celý byt
    FROM byty AS b
),
uspory AS (
    SELECT
        um.mesto,
        um.rok,
        um.volne_uspory_max AS celkove_uspory
    FROM uspory_mladych AS um
),
posudenie AS (
    SELECT
        l.mesto,
        l.rok,
        l.podiel_bez_prace,
        l.nezamestnanost_dovod,
        u.celkove_uspory,
        b.maximalna_cena_bytu,
        b.najvyssi_najom,
                CASE
            WHEN u.celkove_uspory IS NULL OR b.maximalna_cena_bytu IS NULL
                THEN 'chýbajú údaje'
            WHEN u.celkove_uspory < b.maximalna_cena_bytu
             AND l.podiel_bez_prace > AVG(l.podiel_bez_prace) OVER (PARTITION BY l.rok)
                THEN 'zostane_mimo_mesta_a_vysoka_nezamestnanost'
            WHEN u.celkove_uspory < b.maximalna_cena_bytu
                THEN 'zostane_mimo_mesta'
            WHEN u.celkove_uspory > b.maximalna_cena_bytu
             AND l.podiel_bez_prace > AVG(l.podiel_bez_prace) OVER (PARTITION BY l.rok)
                THEN 'sanca_na_ubytovanie_pri_vysokej_nezamestnanosti'
            WHEN u.celkove_uspory > b.maximalna_cena_bytu
                THEN 'sanca_na_ubytovanie'
            ELSE 'nerozhodnute'
        END AS posudenie
    FROM bez_bytu_prace AS l
    LEFT JOIN byvanie AS b ON b.mesto = l.mesto AND b.rok = l.rok
    LEFT JOIN uspory  AS u ON u.mesto = l.mesto AND u.rok = l.rok
)
SELECT
    mesto,
    rok,
    podiel_bez_prace,
    nezamestnanost_dovod,
    celkove_uspory,
    maximalna_cena_bytu,
    COALESCE(najvyssi_najom::text, 'chýba údaj') AS najvyssi_najom,
    posudenie
FROM posudenie
ORDER BY podiel_bez_prace, celkove_uspory, maximalna_cena_bytu;


-- 5. Ako zisk z investícií pomohol rozvoju mesta a obyvateľov
WITH vysledky AS (
    SELECT
        m.mesta,
        m.rok,
        m.krajina,
        m.klucova_infrastruktura,
        m.mestsky_rozpocet
    FROM mesta AS m
    WHERE m.rok IN (2023, 2024, 2025, 2026)
),
investicny_pohlad AS (
    SELECT
        d.mesto,
        d.rok,
        d.sektor,
        d.investicie_hodnota,
        d.dopad,
        trim(regexp_replace(
            d.investicie_agenda,
            '^\s*[0-9][0-9\s.,]*\s*(€|EUR)?\s*[-–:]?\s*',
            '',
            'i'
        )) AS agenda_text,
        v.krajina,
        v.klucova_infrastruktura,
        CASE
            WHEN d.investicie_hodnota IS NULL OR v.mestsky_rozpocet IS NULL THEN 'chýbajú údaje'
            WHEN d.investicie_hodnota > v.mestsky_rozpocet THEN 'priaznivy_rozbor'
            ELSE 'negativny_rozbor'
        END AS rozbor
    FROM dotacie AS d
    LEFT JOIN vysledky AS v
           ON v.mesta = d.mesto
          AND v.rok   = d.rok
    WHERE d.rok IN (2023, 2024, 2025, 2026)
)
SELECT
    mesto,
    krajina,
    klucova_infrastruktura,
    rok,
    agenda_text,
    dopad,
    rozbor
FROM investicny_pohlad
ORDER BY mesto, rok, klucova_infrastruktura, investicie_hodnota, agenda_text, dopad;

--- 6. Ktoré skupiny mladých bývanie najviac tlačí do nájmu a ako sa to líši podľa regiónu?
WITH demografia_mladych AS (
    SELECT
        b.mesto,
        b.rok,
        b.mena,
        b.percento_mladych_v_bytoch AS mladi_v_byte,
        -- opis zo zátvorky; ak zátvorka nie je, text za percentom
        COALESCE(
            (regexp_match(b.demografia_mlade_rodiny, '\((.*)\)'))[1],
            NULLIF(trim(regexp_replace(b.demografia_mlade_rodiny, '^\s*[0-9]+(?:[.,][0-9]+)?\s*%\s*', '')), '')
        ) AS popis_skupiny
    FROM byty AS b
),
skupiny AS (
    SELECT
        d.*,
        concat_ws(', ',
            CASE WHEN d.popis_skupiny ~* 'študent|vysokoškol|univer|egyetem|bocconi|politecnico|ucc/mtu' THEN 'študenti' END,
            CASE WHEN d.popis_skupiny ~* 'inžinier|pracovn|professional|diplomat|expat|start-up|výskumn|medik|apple|pfizer' THEN 'pracujúci a odborníci' END,
            CASE WHEN d.popis_skupiny ~* 'rodín' THEN 'mladé rodiny' END,
            CASE WHEN d.popis_skupiny ~* 'nomád' THEN 'digitálni nomádi' END
        ) AS skupiny_v_opise
    FROM demografia_mladych AS d
),
najom_region AS (
    SELECT
        um.mesto,
        um.region,
        um.rok,
        um.miera_v_najme_pct,
        um.charakteristika_dopad_na_byvanie AS vysledok_byvania,
        um.podiel_na_bohatstve_pct,
        ROUND(AVG(um.miera_v_najme_pct) OVER (PARTITION BY um.region, um.rok), 1) AS priemer_regionu_v_najme_pct
    FROM uspory_mladych AS um
    )
    SELECT
    n.region,
    g.skupina,
    count(*)                           AS pocet_miest,
    round(avg(n.miera_v_najme_pct), 1) AS priemer_v_najme_pct
FROM skupiny AS s
JOIN najom_region AS n
  ON n.mesto = s.mesto
 AND n.rok   = s.rok
CROSS JOIN LATERAL unnest(string_to_array(NULLIF(s.skupiny_v_opise, ''), ', ')) AS g(skupina)
WHERE s.rok = 2026
GROUP BY n.region, g.skupina
ORDER BY n.region, priemer_v_najme_pct DESC;


