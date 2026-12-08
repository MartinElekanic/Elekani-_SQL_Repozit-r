
CREATE TABLE dotacie (
    id SERIAL PRIMARY KEY,
    mesto VARCHAR(100) NOT NULL,
    krajina VARCHAR(100) NOT NULL,
    rok INT NOT NULL,                  -- Samostatný rok (2023, 2024, 2025, 2026)
    sektor VARCHAR(100) NOT NULL,      -- 'Školstvo', 'Zdravotníctvo'
    mena CHAR(3) NOT NULL DEFAULT 'EUR',
    investicie_hodnota NUMERIC(15, 2), -- Čisté číslo prepočítané na EUR
    investicie_agenda TEXT,
    dopad TEXT
);






INSERT INTO dotacie (mesto, krajina, rok, sektor, mena, investicie_hodnota, investicie_agenda, dopad) VALUES
  ('Petrohrad', 'Rusko', 2023, 'Školstvo', 'EUR', 850000000.00, '85 mld. RUB (výstavba 40+ nových škôl a MŠ)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2023, 'Zdravotníctvo', 'EUR', 750000000.00, '75 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2024, 'Školstvo', 'EUR', 907000000.00, '90,7 mld. RUB (výstavba 40+ nových škôl a MŠ)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2024, 'Zdravotníctvo', 'EUR', 793000000.00, '79,3 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2025, 'Školstvo', 'EUR', 963000000.00, '96,3 mld. RUB (výstavba 40+ nových škôl a MŠ)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2025, 'Zdravotníctvo', 'EUR', 837000000.00, '83,7 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2026, 'Školstvo', 'EUR', 1020000000.00, '102 mld. RUB (výstavba 40+ nových škôl a MŠ)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Petrohrad', 'Rusko', 2026, 'Zdravotníctvo', 'EUR', 880000000.00, '88 mld. RUB (reštrukturalizácia a zdravotnícke centrá)', 'Dokončenie nového terminálu Pulkovo, rozvoj Lakhta Center IT parku, meškanie metra'),
  ('Košice', 'Slovensko', 2023, 'Školstvo', 'EUR', 38000000.00, '38 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2023, 'Zdravotníctvo', 'EUR', 150000000.00, 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2024, 'Školstvo', 'EUR', 40000000.00, '40 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2024, 'Zdravotníctvo', 'EUR', 150000000.00, 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2025, 'Školstvo', 'EUR', 42000000.00, '42 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2025, 'Zdravotníctvo', 'EUR', 150000000.00, 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2026, 'Školstvo', 'EUR', 44000000.00, '44 mil. EUR (rekonštrukcie ZŠ, MŠ a energetická efektivita)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Košice', 'Slovensko', 2026, 'Zdravotníctvo', 'EUR', 150000000.00, 'Primárne riadené KSK a MZ SR (UNLP Košice - 150m EUR z Plánu obnovy)', 'Príprava územia priemyselného parku Valaliky pre Volvo Cars, obnova športovej infraštruktúry'),
  ('Brno', 'Česká republika', 2023, 'Školstvo', 'EUR', 98000000.00, '2.45 mld. CZK ročne (8.5% rozpočtu', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2023, 'Zdravotníctvo', 'EUR', NULL, ' MŠ a ZŠ v rozvojových lokalitách)', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2024, 'Školstvo', 'EUR', 98000000.00, '2.45 mld. CZK ročne (8.5% rozpočtu', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2024, 'Zdravotníctvo', 'EUR', NULL, ' MŠ a ZŠ v rozvojových lokalitách)', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2025, 'Školstvo', 'EUR', 98000000.00, '2.45 mld. CZK ročne (8.5% rozpočtu', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2025, 'Zdravotníctvo', 'EUR', NULL, ' MŠ a ZŠ v rozvojových lokalitách)', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2026, 'Školstvo', 'EUR', 98000000.00, '2.45 mld. CZK ročne (8.5% rozpočtu', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Brno', 'Česká republika', 2026, 'Zdravotníctvo', 'EUR', NULL, ' MŠ a ZŠ v rozvojových lokalitách)', 'Otvorenie ARENA BRNO (2026), rozšírenie Technologického parku Brno'),
  ('Espoo', 'Fínsko', 2023, 'Školstvo', 'EUR', 480000000.00, '480 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2023, 'Zdravotníctvo', 'EUR', NULL, 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2024, 'Školstvo', 'EUR', 493300000.00, '493,3 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2024, 'Zdravotníctvo', 'EUR', NULL, 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2025, 'Školstvo', 'EUR', 506700000.00, '506,7 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2025, 'Zdravotníctvo', 'EUR', NULL, 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2026, 'Školstvo', 'EUR', 520000000.00, '520 mil. EUR (skvelé investície do škôl v rámci Espoo Story)', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Espoo', 'Fínsko', 2026, 'Zdravotníctvo', 'EUR', NULL, 'Prechod pod správu wellbeing okresu Länsi-Uusimaa', 'Udržanie titulu najudržateľnejšieho mesta EÚ, zníženie CO2 o 60%'),
  ('Marseille', 'Francúzsko', 2023, 'Školstvo', 'EUR', 1200000000.00, 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2023, 'Zdravotníctvo', 'EUR', 80000000.00, 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2024, 'Školstvo', 'EUR', 1200000000.00, 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2024, 'Zdravotníctvo', 'EUR', 80000000.00, 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2025, 'Školstvo', 'EUR', 1200000000.00, 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2025, 'Zdravotníctvo', 'EUR', 80000000.00, 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2026, 'Školstvo', 'EUR', 1200000000.00, 'Plan Écoles (1.2 mld. EUR na obnovu 170 škôl, ročne ~150m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Marseille', 'Francúzsko', 2026, 'Zdravotníctvo', 'EUR', 80000000.00, 'Podpora mestskej siete AP-HM (Assistance Publique - Hôpitaux ~80m EUR)', 'Zrekonštruovaných prvých 30 škôl, revitalizácia Euroméditerranée 2'),
  ('Graz', 'Rakúsko', 2023, 'Školstvo', 'EUR', 110000000.00, '110 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2023, 'Zdravotníctvo', 'EUR', 45000000.00, 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2024, 'Školstvo', 'EUR', 115000000.00, '115 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2024, 'Zdravotníctvo', 'EUR', 45000000.00, 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2025, 'Školstvo', 'EUR', 120000000.00, '120 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2025, 'Zdravotníctvo', 'EUR', 45000000.00, 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2026, 'Školstvo', 'EUR', 125000000.00, '125 mil. EUR (rozširovanie ZŠ, celodenné školské zariadenia)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Graz', 'Rakúsko', 2026, 'Zdravotníctvo', 'EUR', 45000000.00, 'Mestský zdravotný fond a podpora KAGes (LKH Graz ~45m EUR)', 'Zelené mesto EÚ, otvorenie Koralmbahn tunela, nové školské kampusy'),
  ('Barcelona', 'Španielsko', 2023, 'Školstvo', 'EUR', 310000000.00, '310 mil. EUR (Consorci dEducació de Barcelona, modernizácia škôl, jasle EBM)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2023, 'Zdravotníctvo', 'EUR', 75000000.00, 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2024, 'Školstvo', 'EUR', 321700000.00, '321,7 mil. EUR (Consorci dEducació de Barcelona, modernizácia škôl, jasle EBM)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2024, 'Zdravotníctvo', 'EUR', 75000000.00, 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2025, 'Školstvo', 'EUR', 333300000.00, '333,3 mil. EUR (Consorci dEducació de Barcelona, modernizácia škôl, jasle EBM)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2025, 'Zdravotníctvo', 'EUR', 75000000.00, 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2026, 'Školstvo', 'EUR', 345000000.00, '345 mil. EUR (Consorci dEducació de Barcelona, modernizácia škôl, jasle EBM)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Barcelona', 'Španielsko', 2026, 'Zdravotníctvo', 'EUR', 75000000.00, 'Mestské zdravotnícke centrá (CAP), podpora Salut Mental (~75m EUR)', 'Vyše 3 000 nových verejných nájomných bytov, zníženie dopravy v Superilles o 25%'),
  ('Krakow', 'Poľsko', 2023, 'Školstvo', 'EUR', 253000000.00, '1,1 mld. PLN (Oświata i Wychowanie', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2023, 'Zdravotníctvo', 'EUR', NULL, ' nové školy Płaszów a Kliny)', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2024, 'Školstvo', 'EUR', 276000000.00, '1,2 mld. PLN (Oświata i Wychowanie', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2024, 'Zdravotníctvo', 'EUR', NULL, ' nové školy Płaszów a Kliny)', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2025, 'Školstvo', 'EUR', 276000000.00, '1,2 mld. PLN (Oświata i Wychowanie', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2025, 'Zdravotníctvo', 'EUR', NULL, ' nové školy Płaszów a Kliny)', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2026, 'Školstvo', 'EUR', 299000000.00, '1,3 mld. PLN (Oświata i Wychowanie', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Krakow', 'Poľsko', 2026, 'Zdravotníctvo', 'EUR', NULL, ' nové školy Płaszów a Kliny)', 'Spustenie trate na Górkę Narodową, premena zón Zabłocie a Czyżyny na IT huby'),
  ('Tartu', 'Estónsko', 2023, 'Školstvo', 'EUR', 65000000.00, '65 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2023, 'Zdravotníctvo', 'EUR', 20000000.00, 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2024, 'Školstvo', 'EUR', 68300000.00, '68,3 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2024, 'Zdravotníctvo', 'EUR', 20000000.00, 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2025, 'Školstvo', 'EUR', 71700000.00, '71,7 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2025, 'Zdravotníctvo', 'EUR', 20000000.00, 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2026, 'Školstvo', 'EUR', 75000000.00, '75 mil. EUR (obnova Kivilinna Kool, energetické škôlky, University of Tartu)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Tartu', 'Estónsko', 2026, 'Zdravotníctvo', 'EUR', 20000000.00, 'Podpora Tartu University Hospital (Tartu Ülikooli Kliinikum ~20m EUR)', 'Európske hlavné mesto kultúry 2024 (Tartu 2024), 85% úspora energie v renovovaných bytovkách'),
  ('Batumi', 'Gruzínsko', 2023, 'Školstvo', 'EUR', 15300000.00, '45 mil. GEL (výstavba nových verejných škôl a škôlok)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2023, 'Zdravotníctvo', 'EUR', 8500000.00, '25 mil. GEL (mestské zdravotné a sociálne programy)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2024, 'Školstvo', 'EUR', 16422000.00, '48,3 mil. GEL (výstavba nových verejných škôl a škôlok)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2024, 'Zdravotníctvo', 'EUR', 9078000.00, '26,7 mil. GEL (mestské zdravotné a sociálne programy)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2025, 'Školstvo', 'EUR', 17578000.00, '51,7 mil. GEL (výstavba nových verejných škôl a škôlok)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2025, 'Zdravotníctvo', 'EUR', 9622000.00, '28,3 mil. GEL (mestské zdravotné a sociálne programy)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2026, 'Školstvo', 'EUR', 18700000.00, '55 mil. GEL (výstavba nových verejných škôl a škôlok)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Batumi', 'Gruzínsko', 2026, 'Zdravotníctvo', 'EUR', 10200000.00, '30 mil. GEL (mestské zdravotné a sociálne programy)', 'Rozvoj turizmu (vyše 2 mil. návštevníkov ročne), masívna obnova mestskej infraštruktúry'),
  ('Milan', 'Taliansko', 2023, 'Školstvo', 'EUR', 280000000.00, '280 mil. EUR (obnova školských budov, energetická tranzícia)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2023, 'Zdravotníctvo', 'EUR', 120000000.00, 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2024, 'Školstvo', 'EUR', 293300000.00, '293,3 mil. EUR (obnova školských budov, energetická tranzícia)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2024, 'Zdravotníctvo', 'EUR', 120000000.00, 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2025, 'Školstvo', 'EUR', 306700000.00, '306,7 mil. EUR (obnova školských budov, energetická tranzícia)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2025, 'Zdravotníctvo', 'EUR', 120000000.00, 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2026, 'Školstvo', 'EUR', 320000000.00, '320 mil. EUR (obnova školských budov, energetická tranzícia)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Milan', 'Taliansko', 2026, 'Zdravotníctvo', 'EUR', 120000000.00, 'Spolupráca s Lombardia (San Raffaele, Niguarda ~120m EUR mestské projekty)', 'Plná prevádzka metra M4, premena Scali Milano na zelené štvrate, pripravenosť na ZOH 2026'),
  ('Kaunas', 'Litva', 2023, 'Školstvo', 'EUR', 110000000.00, '110 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2023, 'Zdravotníctvo', 'EUR', 28000000.00, 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2024, 'Školstvo', 'EUR', 116700000.00, '116,7 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2024, 'Zdravotníctvo', 'EUR', 28000000.00, 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2025, 'Školstvo', 'EUR', 123300000.00, '123,3 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2025, 'Zdravotníctvo', 'EUR', 28000000.00, 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2026, 'Školstvo', 'EUR', 130000000.00, '130 mil. EUR (modernizácia Kaunas technických škôl, KTU a LSMU)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Kaunas', 'Litva', 2026, 'Zdravotníctvo', 'EUR', 28000000.00, 'Podpora Kauno klinikos (najväčšia nemocnica Pobaltska ~28m EUR)', 'Otvorenie Vytis Science Center (Mokslo sala), nové pracovné miesta v Kaunas LEZ'),
  ('Bergen', 'Nórsko', 2023, 'Školstvo', 'EUR', 334400000.00, '3,8 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2023, 'Zdravotníctvo', 'EUR', 184800000.00, '2,1 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2024, 'Školstvo', 'EUR', 343200000.00, '3,9 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2024, 'Zdravotníctvo', 'EUR', 193600000.00, '2,2 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2025, 'Školstvo', 'EUR', 360800000.00, '4,1 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2025, 'Zdravotníctvo', 'EUR', 211200000.00, '2,4 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2026, 'Školstvo', 'EUR', 369600000.00, '4,2 mld. NOK (skolskosť a predškolská výchova, klimaneutrálne školy)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Bergen', 'Nórsko', 2026, 'Zdravotníctvo', 'EUR', 220000000.00, '2,5 mld. NOK (Helse og omsorg - domovy sociálnych služieb)', 'Zníženie uhlíkovej stopy mesta o 50%, rozšírenie Bybanen, obnova Bryggenu'),
  ('Rotterdam', 'Holandsko', 2023, 'Školstvo', 'EUR', 380000000.00, '380 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2023, 'Zdravotníctvo', 'EUR', 95000000.00, 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2024, 'Školstvo', 'EUR', 396700000.00, '396,7 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2024, 'Zdravotníctvo', 'EUR', 95000000.00, 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2025, 'Školstvo', 'EUR', 413300000.00, '413,3 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2025, 'Zdravotníctvo', 'EUR', 95000000.00, 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2026, 'Školstvo', 'EUR', 430000000.00, '430 mil. EUR (Onderwijs en Jeugd, renovácie škôl v Rotterdam Zuid)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Rotterdam', 'Holandsko', 2026, 'Zdravotníctvo', 'EUR', 95000000.00, 'Spolupráca s Erasmus MC (najväčšie medikačné centrum v NL ~95m EUR)', 'Posun v sociálno-ekonomickom hodnotení Rotterdam Zuid, vodíkový rozvod v prístave'),
  ('Istanbul', 'Turecko', 2023, 'Školstvo', 'EUR', 594000000.00, '22 mld. TRY (vybudovanie 150+ škôlok Yuvam İstanbul, študentské štipendia)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2023, 'Zdravotníctvo', 'EUR', 486000000.00, '18 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2024, 'Školstvo', 'EUR', 648000000.00, '24 mld. TRY (vybudovanie 150+ škôlok Yuvam İstanbul, študentské štipendia)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2024, 'Zdravotníctvo', 'EUR', 540000000.00, '20 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2025, 'Školstvo', 'EUR', 702000000.00, '26 mld. TRY (vybudovanie 150+ škôlok Yuvam İstanbul, študentské štipendia)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2025, 'Zdravotníctvo', 'EUR', 594000000.00, '22 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2026, 'Školstvo', 'EUR', 756000000.00, '28 mld. TRY (vybudovanie 150+ škôlok Yuvam İstanbul, študentské štipendia)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Istanbul', 'Turecko', 2026, 'Zdravotníctvo', 'EUR', 648000000.00, '24 mld. TRY (mestské zdravotné strediská a záchranné zložky AKOM)', '5 nových liniek metra, spevnenie tisícov obytných budov, Istanbul Vision 2050'),
  ('Geneva', 'Švajčiarsko', 2023, 'Školstvo', 'EUR', 103480000.00, '99.5 mil. CHF (Service des écoles et institutions pour lenfance, detské jasle)', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2023, 'Zdravotníctvo', 'EUR', 15600000.00, 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2024, 'Školstvo', 'EUR', 103480000.00, '99.5 mil. CHF (Service des écoles et institutions pour lenfance, detské jasle)', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2024, 'Zdravotníctvo', 'EUR', 15600000.00, 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2025, 'Školstvo', 'EUR', 103480000.00, '99.5 mil. CHF (Service des écoles et institutions pour lenfance, detské jasle)', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2025, 'Zdravotníctvo', 'EUR', 15600000.00, 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2026, 'Školstvo', 'EUR', 103480000.00, '99.5 mil. CHF (Service des écoles et institutions pour lenfance, detské jasle)', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Geneva', 'Švajčiarsko', 2026, 'Zdravotníctvo', 'EUR', 15600000.00, 'Kantón HUG (Hôpitaux Universitaires de Genève), mestské sociálno-zdravotné služby ~15m CHF', 'Prvé obytné bloky v PAV, vysoké výdavky na udržateľnosť a zelené plochy'),
  ('Maribor', 'Slovinsko', 2023, 'Školstvo', 'EUR', 22000000.00, '22 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2023, 'Zdravotníctvo', 'EUR', 12000000.00, 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2024, 'Školstvo', 'EUR', 23300000.00, '23,3 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2024, 'Zdravotníctvo', 'EUR', 12000000.00, 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2025, 'Školstvo', 'EUR', 24700000.00, '24,7 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2025, 'Zdravotníctvo', 'EUR', 12000000.00, 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2026, 'Školstvo', 'EUR', 26000000.00, '26 mil. EUR (rekonštrukcie ZŠ a predškolských zariadení)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Maribor', 'Slovinsko', 2026, 'Zdravotníctvo', 'EUR', 12000000.00, 'UKC Maribor (Univerzitetni klinični center ~12m EUR mestská spoluúčasť)', 'Revitalizácia nábrežia Lent, ocenenia v oblasti udržateľnej mestskej mobility'),
  ('Gothenburg', 'Švédsko', 2023, 'Školstvo', 'EUR', 713400000.00, '8,2 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2023, 'Zdravotníctvo', 'EUR', NULL, 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2024, 'Školstvo', 'EUR', 739500000.00, '8,5 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2024, 'Zdravotníctvo', 'EUR', NULL, 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2025, 'Školstvo', 'EUR', 765600000.00, '8,8 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2025, 'Zdravotníctvo', 'EUR', NULL, 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2026, 'Školstvo', 'EUR', 791700000.00, '9,1 mld. SEK (Grundskolenämnden, nové klimaneutrálne školy)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Gothenburg', 'Švédsko', 2026, 'Zdravotníctvo', 'EUR', NULL, 'Spolupráca s Västra Götalandsregionen (Sahlgrenska University Hospital)', 'Najväčší mestský projekt v Škandinávii (Älvstaden), rozvoj elektromobility'),
  ('Birmingham', 'Spojené kráľovstvo', 2023, 'Školstvo', 'EUR', 491400000.00, '420 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2023, 'Zdravotníctvo', 'EUR', 128700000.00, 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2024, 'Školstvo', 'EUR', 506961000.00, '433,3 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2024, 'Zdravotníctvo', 'EUR', 128700000.00, 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2025, 'Školstvo', 'EUR', 522639000.00, '446,7 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2025, 'Zdravotníctvo', 'EUR', 128700000.00, 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2026, 'Školstvo', 'EUR', 538200000.00, '460 mil. GBP (Education & Skills, podpora chudobnejších štvrtí)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Birmingham', 'Spojené kráľovstvo', 2026, 'Zdravotníctvo', 'EUR', 128700000.00, 'NHS Birmingham ICB (~110m GBP príspevok sociálnej starostlivosti)', 'Transformácia centra po Commonwealth Games, pokračovanie stanice HS2'),
  ('Porto', 'Portugalsko', 2023, 'Školstvo', 'EUR', 45000000.00, '45 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2023, 'Zdravotníctvo', 'EUR', 18000000.00, 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2024, 'Školstvo', 'EUR', 48300000.00, '48,3 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2024, 'Zdravotníctvo', 'EUR', 18000000.00, 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2025, 'Školstvo', 'EUR', 51700000.00, '51,7 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2025, 'Zdravotníctvo', 'EUR', 18000000.00, 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2026, 'Školstvo', 'EUR', 55000000.00, '55 mil. EUR (modernizácia ZŠ, rozšírenie predškolských kapacít)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Porto', 'Portugalsko', 2026, 'Zdravotníctvo', 'EUR', 18000000.00, 'Mestské zdravotné strediská a podpora SNS (Centro Hospitalar São João ~18m €)', 'Zlepšenie mestskej mobility vďaka BRT a metru, regenerácia štvrte Campanhã'),
  ('Debrecen', 'Maďarsko', 2023, 'Školstvo', 'EUR', 62500000.00, '25 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2023, 'Zdravotníctvo', 'EUR', 37500000.00, 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2024, 'Školstvo', 'EUR', 68250000.00, '27,3 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2024, 'Zdravotníctvo', 'EUR', 37500000.00, 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2025, 'Školstvo', 'EUR', 74250000.00, '29,7 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2025, 'Zdravotníctvo', 'EUR', 37500000.00, 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2026, 'Školstvo', 'EUR', 80000000.00, '32 mld. HUF (Debreceni Szakképzési Centrum - odbor inžinierstva pre BMW/CATL)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Debrecen', 'Maďarsko', 2026, 'Zdravotníctvo', 'EUR', 37500000.00, 'Klinický komplex Debreceni Egyetem Klinikák (~15mld HUF spoluúčasť)', 'Premena na druhé hlavné mesto Maďarska, spustenie výroby BMW Neue Klasse (2025/2026)'),
  ('Hamburg', 'Nemecko', 2023, 'Školstvo', 'EUR', 2800000000.00, '2,8 mld. EUR ročne (Behörde für Schule, HafenCity University)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2023, 'Zdravotníctvo', 'EUR', 480000000.00, 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2024, 'Školstvo', 'EUR', 2900000000.00, '2,9 mld. EUR ročne (Behörde für Schule, HafenCity University)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2024, 'Zdravotníctvo', 'EUR', 480000000.00, 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2025, 'Školstvo', 'EUR', 3100000000.00, '3,1 mld. EUR ročne (Behörde für Schule, HafenCity University)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2025, 'Zdravotníctvo', 'EUR', 480000000.00, 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2026, 'Školstvo', 'EUR', 3200000000.00, '3,2 mld. EUR ročne (Behörde für Schule, HafenCity University)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Hamburg', 'Nemecko', 2026, 'Zdravotníctvo', 'EUR', 480000000.00, 'Mestské nemocnice UKE a Asklepios (~480 mil. EUR)', 'Postavených vyše 28 000 nových bytov (2023-2025), stavba U5, rozvoj zeleného vodíka'),
  ('Aarhus', 'Dánsko', 2023, 'Školstvo', 'EUR', 696800000.00, '5,2 mld. DKK (Magistratafdelingen Børn og Unge)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2023, 'Zdravotníctvo', 'EUR', 113900000.00, 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2024, 'Školstvo', 'EUR', 723600000.00, '5,4 mld. DKK (Magistratafdelingen Børn og Unge)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2024, 'Zdravotníctvo', 'EUR', 113900000.00, 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2025, 'Školstvo', 'EUR', 750400000.00, '5,6 mld. DKK (Magistratafdelingen Børn og Unge)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2025, 'Zdravotníctvo', 'EUR', 113900000.00, 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2026, 'Školstvo', 'EUR', 777200000.00, '5,8 mld. DKK (Magistratafdelingen Børn og Unge)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Aarhus', 'Dánsko', 2026, 'Zdravotníctvo', 'EUR', 113900000.00, 'Aarhus University Hospital (Skejby ~850m DKK mestsko-regionálny príspevok)', 'Umiestnenie v TOP 10 najšťastnejších miest sveta (Happy City 2026), rozvoj Aarhus Ø'),
  ('Antwerp', 'Belgicko', 2023, 'Školstvo', 'EUR', 320000000.00, '320 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2023, 'Zdravotníctvo', 'EUR', 110000000.00, 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2024, 'Školstvo', 'EUR', 333300000.00, '333,3 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2024, 'Zdravotníctvo', 'EUR', 110000000.00, 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2025, 'Školstvo', 'EUR', 346700000.00, '346,7 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2025, 'Zdravotníctvo', 'EUR', 110000000.00, 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2026, 'Školstvo', 'EUR', 360000000.00, '360 mil. EUR (Onderwijs en Jeugd, obnova škôl a predškolských zariadení)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Antwerp', 'Belgicko', 2026, 'Zdravotníctvo', 'EUR', 110000000.00, 'ZNA & GZA nemocničná fúzia (~110 mil. EUR)', 'Pokrok pri realizácii Oosterweel, zlúčenie samosprávy Borsbeek s Antverpami (od 2025)'),
  ('Cork', 'Írsko', 2023, 'Školstvo', 'EUR', 35000000.00, '35 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2023, 'Zdravotníctvo', 'EUR', 25000000.00, 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2024, 'Školstvo', 'EUR', 37300000.00, '37,3 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2024, 'Zdravotníctvo', 'EUR', 25000000.00, 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2025, 'Školstvo', 'EUR', 39700000.00, '39,7 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2025, 'Zdravotníctvo', 'EUR', 25000000.00, 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2026, 'Školstvo', 'EUR', 42000000.00, '42 mil. EUR (komunitné a vzdelávacie granty, STEM centrá, UCC spoluúčasť)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Cork', 'Írsko', 2026, 'Zdravotníctvo', 'EUR', 25000000.00, 'Spolupráca s HSE South (Cork University Hospital & Mercy Hospital ~25m €)', 'Odovzdané stovky sociálnych bytov, transformácia dokov Docklands, udržateľná doprava'),
  ('Iași', 'Rumunsko', 2023, 'Školstvo', 'EUR', 36000000.00, '180 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2023, 'Zdravotníctvo', 'EUR', 9000000.00, 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2024, 'Školstvo', 'EUR', 38660000.00, '193,3 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2024, 'Zdravotníctvo', 'EUR', 9000000.00, 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2025, 'Školstvo', 'EUR', 41340000.00, '206,7 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2025, 'Zdravotníctvo', 'EUR', 9000000.00, 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2026, 'Školstvo', 'EUR', 44000000.00, '220 mil. RON (modernizácia 25+ škôl, Universitatea Alexandru Ioan Cuza)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy'),
  ('Iași', 'Rumunsko', 2026, 'Zdravotníctvo', 'EUR', 9000000.00, 'Spitalul Regional de Urgență Iași (regionálna nemocnica >500m € z EÚ + ~45m RON mestský príspevok)', 'Vznik druhého najväčšieho IT a akad. centra v Rumunsku, obnova historickej dopravy');




SELECT 
COALESCE (investicie_hodnota,0) AS investicie_hodnota
FROM dotacie;

SELECT * FROM dotacie;



































