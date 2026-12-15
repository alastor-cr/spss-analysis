* Синтаксис SPSS для учебного набора данных (условные данные).
* Сначала откройте учебные_данные_SPSS.sav через Файл > Открыть > Данные.
* Затем откройте этот .sps и выполните весь файл: Run > All.
SET DECIMAL=COMMA.

VALUE LABELS pol 1 'Женский' 2 'Мужской'.
VARIABLE LABELS pol "Пол" vozrast "Возраст (лет)".
COMPUTE f01k = fr01.
COMPUTE f31k = fr31.
COMPUTE f06k = fr06.
COMPUTE f36k = fr36.
COMPUTE f11k = fr11.
COMPUTE f41k = fr41.
COMPUTE f16k = fr16.
COMPUTE f46k = fr46.
COMPUTE f21k = fr21.
COMPUTE f51k = 6 - fr51.
COMPUTE f26k = fr26.
COMPUTE f56k = fr56.
COMPUTE f02k = 6 - fr02.
COMPUTE f32k = fr32.
COMPUTE f07k = 6 - fr07.
COMPUTE f37k = fr37.
COMPUTE f12k = 6 - fr12.
COMPUTE f42k = fr42.
COMPUTE f17k = 6 - fr17.
COMPUTE f47k = fr47.
COMPUTE f22k = 6 - fr22.
COMPUTE f52k = fr52.
COMPUTE f27k = fr27.
COMPUTE f57k = fr57.
COMPUTE f03k = fr03.
COMPUTE f33k = 6 - fr33.
COMPUTE f08k = 6 - fr08.
COMPUTE f38k = fr38.
COMPUTE f13k = fr13.
COMPUTE f43k = fr43.
COMPUTE f18k = fr18.
COMPUTE f48k = fr48.
COMPUTE f23k = fr23.
COMPUTE f53k = fr53.
COMPUTE f28k = fr28.
COMPUTE f58k = fr58.
COMPUTE f04k = fr04.
COMPUTE f34k = fr34.
COMPUTE f09k = fr09.
COMPUTE f39k = fr39.
COMPUTE f14k = fr14.
COMPUTE f44k = fr44.
COMPUTE f19k = fr19.
COMPUTE f49k = 6 - fr49.
COMPUTE f24k = fr24.
COMPUTE f54k = fr54.
COMPUTE f29k = fr29.
COMPUTE f59k = fr59.
COMPUTE f05k = fr05.
COMPUTE f35k = fr35.
COMPUTE f10k = fr10.
COMPUTE f40k = fr40.
COMPUTE f15k = fr15.
COMPUTE f45k = fr45.
COMPUTE f20k = fr20.
COMPUTE f50k = fr50.
COMPUTE f25k = fr25.
COMPUTE f55k = fr55.
COMPUTE f30k = fr30.
COMPUTE f60k = fr60.
EXECUTE.
COMPUTE f_1 = MEAN(f01k, f31k, f02k, f32k, f03k, f33k, f04k, f34k, f05k, f35k).
VARIABLE LABELS f_1 "Францева: Жизнеобеспечение (M 1–5)".
COMPUTE f_2 = MEAN(f06k, f36k, f07k, f37k, f08k, f38k, f09k, f39k, f10k, f40k).
VARIABLE LABELS f_2 "Францева: Взаимодействие (M 1–5)".
COMPUTE f_3 = MEAN(f11k, f41k, f12k, f42k, f13k, f43k, f14k, f44k, f15k, f45k).
VARIABLE LABELS f_3 "Францева: Познавательный мотив (M 1–5)".
COMPUTE f_4 = MEAN(f16k, f46k, f17k, f47k, f18k, f48k, f19k, f49k, f20k, f50k).
VARIABLE LABELS f_4 "Францева: Активность (M 1–5)".
COMPUTE f_5 = MEAN(f21k, f51k, f22k, f52k, f23k, f53k, f24k, f54k, f25k, f55k).
VARIABLE LABELS f_5 "Францева: Признание (M 1–5)".
COMPUTE f_6 = MEAN(f26k, f56k, f27k, f57k, f28k, f58k, f29k, f59k, f30k, f60k).
VARIABLE LABELS f_6 "Францева: Самореализация (M 1–5)".
COMPUTE r_1 = MEAN(f01k, f31k, f06k, f36k, f11k, f41k, f16k, f46k, f21k, f51k, f26k, f56k).
VARIABLE LABELS r_1 "Францева: Ценностная регуляция (M 1–5)".
COMPUTE r_2 = MEAN(f02k, f32k, f07k, f37k, f12k, f42k, f17k, f47k, f22k, f52k, f27k, f57k).
VARIABLE LABELS r_2 "Францева: Эмоциональная регуляция (M 1–5)".
COMPUTE r_3 = MEAN(f03k, f33k, f08k, f38k, f13k, f43k, f18k, f48k, f23k, f53k, f28k, f58k).
VARIABLE LABELS r_3 "Францева: Социальная регуляция (M 1–5)".
COMPUTE r_4 = MEAN(f04k, f34k, f09k, f39k, f14k, f44k, f19k, f49k, f24k, f54k, f29k, f59k).
VARIABLE LABELS r_4 "Францева: Волевая регуляция (M 1–5)".
COMPUTE r_5 = MEAN(f05k, f35k, f10k, f40k, f15k, f45k, f20k, f50k, f25k, f55k, f30k, f60k).
VARIABLE LABELS r_5 "Францева: Информационная регуляция (M 1–5)".
COMPUTE rk02 = (rot02 = 1).
COMPUTE rk03 = (rot03 = 2).
COMPUTE rk04 = (rot04 = 2).
COMPUTE rk05 = (rot05 = 2).
COMPUTE rk06 = (rot06 = 1).
COMPUTE rk07 = (rot07 = 1).
COMPUTE rk09 = (rot09 = 1).
COMPUTE rk10 = (rot10 = 2).
COMPUTE rk11 = (rot11 = 2).
COMPUTE rk12 = (rot12 = 2).
COMPUTE rk13 = (rot13 = 2).
COMPUTE rk15 = (rot15 = 2).
COMPUTE rk16 = (rot16 = 1).
COMPUTE rk17 = (rot17 = 1).
COMPUTE rk18 = (rot18 = 1).
COMPUTE rk20 = (rot20 = 1).
COMPUTE rk21 = (rot21 = 1).
COMPUTE rk22 = (rot22 = 2).
COMPUTE rk23 = (rot23 = 1).
COMPUTE rk25 = (rot25 = 1).
COMPUTE rk26 = (rot26 = 2).
COMPUTE rk28 = (rot28 = 2).
COMPUTE rk29 = (rot29 = 1).
COMPUTE rot_ext = SUM(rk02, rk03, rk04, rk05, rk06, rk07, rk09, rk10, rk11, rk12, rk13, rk15, rk16, rk17, rk18, rk20, rk21, rk22, rk23, rk25, rk26, rk28, rk29).
RECODE rot_ext (0 THRU 11=1) (12 THRU 23=2) INTO grupa.
RECODE rot_ext (0 THRU 7=1) (8 THRU 14=2) (15 THRU 23=3) INTO rot_level.
VARIABLE LABELS rot_ext 'Экстернальность по Роттеру (0–23)' grupa 'Группа локуса контроля' rot_level 'Условный уровень экстернальности'.
VALUE LABELS grupa 1 'Интерналы (до 11)' 2 'Экстерналы (12 и выше)'.
VALUE LABELS rot_level 1 'Низкий' 2 'Средний' 3 'Высокий'.

COMPUTE y01k = 4 - yas01.
COMPUTE y08k = 4 - yas08.
COMPUTE y15k = 4 - yas15.
COMPUTE y_1 = SUM(y01k, y08k, y15k).
VARIABLE LABELS y_1 "Ясюкова: Профессиональная мотивация (3–9)".
COMPUTE y02k = 4 - yas02.
COMPUTE y09k = 4 - yas09.
COMPUTE y16k = 4 - yas16.
COMPUTE y_2 = SUM(y02k, y09k, y16k).
VARIABLE LABELS y_2 "Ясюкова: Коммуникативная мотивация (3–9)".
COMPUTE y03k = 4 - yas03.
COMPUTE y10k = 4 - yas10.
COMPUTE y17k = 4 - yas17.
COMPUTE y_3 = SUM(y03k, y10k, y17k).
VARIABLE LABELS y_3 "Ясюкова: Прагматическая мотивация (3–9)".
COMPUTE y04k = 4 - yas04.
COMPUTE y11k = 4 - yas11.
COMPUTE y18k = 4 - yas18.
COMPUTE y_4 = SUM(y04k, y11k, y18k).
VARIABLE LABELS y_4 "Ясюкова: Статусная мотивация (3–9)".
COMPUTE y05k = 4 - yas05.
COMPUTE y12k = 4 - yas12.
COMPUTE y19k = 4 - yas19.
COMPUTE y_5 = SUM(y05k, y12k, y19k).
VARIABLE LABELS y_5 "Ясюкова: Социальная мотивация (3–9)".
COMPUTE y06k = 4 - yas06.
COMPUTE y13k = 4 - yas13.
COMPUTE y20k = 4 - yas20.
COMPUTE y_6 = SUM(y06k, y13k, y20k).
VARIABLE LABELS y_6 "Ясюкова: Учебная/познавательная мотивация (3–9)".
COMPUTE y07k = 4 - yas07.
COMPUTE y14k = 4 - yas14.
COMPUTE y21k = 4 - yas21.
COMPUTE y_7 = SUM(y07k, y14k, y21k).
VARIABLE LABELS y_7 "Ясюкова: Внешняя/ситуативная мотивация (3–9)".
COMPUTE mot_internal = MEAN(f_3,f_4,f_6).
COMPUTE mot_external = MEAN(f_1,f_2,f_5).
VARIABLE LABELS mot_internal 'Учебный агрегат: внутренние мотивы' mot_external 'Учебный агрегат: внешние мотивы'.
EXECUTE.

RECODE f_1 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_1_lvl.
RECODE f_2 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_2_lvl.
RECODE f_3 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_3_lvl.
RECODE f_4 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_4_lvl.
RECODE f_5 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_5_lvl.
RECODE f_6 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO f_6_lvl.
RECODE r_1 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO r_1_lvl.
RECODE r_2 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO r_2_lvl.
RECODE r_3 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO r_3_lvl.
RECODE r_4 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO r_4_lvl.
RECODE r_5 (LO THRU 2.4=1) (2.5 THRU 3.7=2) (3.8 THRU HI=3) INTO r_5_lvl.
EXECUTE.

* Частоты и уровни.
FREQUENCIES VARIABLES=pol grupa rot_ext rot_level f_1_lvl f_2_lvl f_3_lvl f_4_lvl f_5_lvl f_6_lvl r_1_lvl r_2_lvl r_3_lvl r_4_lvl r_5_lvl /ORDER=ANALYSIS.

* Описательные статистики.
DESCRIPTIVES VARIABLES=rot_ext f_1 f_2 f_3 f_4 f_5 f_6 r_1 r_2 r_3 r_4 r_5 y_1 y_2 y_3 y_4 y_5 y_6 y_7 mot_internal mot_external vozrast /STATISTICS=MEAN STDDEV MIN MAX.

* Нормальность (гистограммы, Q-Q/NPPLOT и тесты нормальности).
EXAMINE VARIABLES=rot_ext f_1 f_2 f_3 f_4 f_5 f_6 r_1 r_2 r_3 r_4 r_5 y_1 y_2 y_3 y_4 y_5 y_6 y_7 mot_internal mot_external vozrast /PLOT BOXPLOT HISTOGRAM NPPLOT /STATISTICS DESCRIPTIVES /CINTERVAL 95 /MISSING LISTWISE /NOTOTAL.

* Манн–Уитни: группы локуса.
NPAR TESTS /M-W=f_1 f_2 f_3 f_4 f_5 f_6 r_1 r_2 r_3 r_4 r_5 y_1 y_2 y_3 y_4 y_5 y_6 y_7 mot_internal mot_external vozrast BY grupa(1 2) /MISSING ANALYSIS.

* Манн–Уитни: женщины и мужчины.
NPAR TESTS /M-W=f_1 f_2 f_3 f_4 f_5 f_6 r_1 r_2 r_3 r_4 r_5 y_1 y_2 y_3 y_4 y_5 y_6 y_7 mot_internal mot_external vozrast BY pol(1 2) /MISSING ANALYSIS.

* Спирмен: полный набор показателей, включая матрицу согласованности шкал.
NONPAR CORR /VARIABLES=rot_ext f_1 f_2 f_3 f_4 f_5 f_6 r_1 r_2 r_3 r_4 r_5 y_1 y_2 y_3 y_4 y_5 y_6 y_7 mot_internal mot_external vozrast /PRINT=SPEARMAN TWOTAIL /MISSING=PAIRWISE.

* Альфа Кронбаха: Францева, 6 мотивов (по 10 пунктов) и 5 типов регуляции (по 12 пунктов).
RELIABILITY /VARIABLES=f01k f31k f02k f32k f03k f33k f04k f34k f05k f35k /SCALE("Францева: Жизнеобеспечение") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f06k f36k f07k f37k f08k f38k f09k f39k f10k f40k /SCALE("Францева: Взаимодействие") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f11k f41k f12k f42k f13k f43k f14k f44k f15k f45k /SCALE("Францева: Познавательный мотив") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f16k f46k f17k f47k f18k f48k f19k f49k f20k f50k /SCALE("Францева: Активность") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f21k f51k f22k f52k f23k f53k f24k f54k f25k f55k /SCALE("Францева: Признание") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f26k f56k f27k f57k f28k f58k f29k f59k f30k f60k /SCALE("Францева: Самореализация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f01k f31k f06k f36k f11k f41k f16k f46k f21k f51k f26k f56k /SCALE("Францева: Ценностная") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f02k f32k f07k f37k f12k f42k f17k f47k f22k f52k f27k f57k /SCALE("Францева: Эмоциональная") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f03k f33k f08k f38k f13k f43k f18k f48k f23k f53k f28k f58k /SCALE("Францева: Социальная") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f04k f34k f09k f39k f14k f44k f19k f49k f24k f54k f29k f59k /SCALE("Францева: Волевая") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=f05k f35k f10k f40k f15k f45k f20k f50k f25k f55k f30k f60k /SCALE("Францева: Информационная") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
* Альфа Кронбаха: Роттер (23 бинарных индикатора; 1=экстернальная альтернатива).
RELIABILITY /VARIABLES=rk02 rk03 rk04 rk05 rk06 rk07 rk09 rk10 rk11 rk12 rk13 rk15 rk16 rk17 rk18 rk20 rk21 rk22 rk23 rk25 rk26 rk28 rk29 /SCALE("Роттер: 23 пункта") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
* Альфа Кронбаха: Ясюкова (7 шкал, по 3 перекодированных пункта).
RELIABILITY /VARIABLES=y01k y08k y15k /SCALE("Ясюкова: Профессиональная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y02k y09k y16k /SCALE("Ясюкова: Коммуникативная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y03k y10k y17k /SCALE("Ясюкова: Прагматическая мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y04k y11k y18k /SCALE("Ясюкова: Статусная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y05k y12k y19k /SCALE("Ясюкова: Социальная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y06k y13k y20k /SCALE("Ясюкова: Учебная/познавательная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.
RELIABILITY /VARIABLES=y07k y14k y21k /SCALE("Ясюкова: Внешняя/ситуативная мотивация") ALL /MODEL=ALPHA /STATISTICS=DESCRIPTIVE SCALE CORR.

* Примечание: поправка Бонферрони применяется при интерпретации.
* Уровни Францевой 1.0–2.4 / 2.5–3.7 / 3.8–5.0 — учебные условные категории, не нормы.