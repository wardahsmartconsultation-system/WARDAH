insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P001','Wardah','CRYSTAL SECRET MELTING MILK CLEANSER','Skincare','First Cleanser','Dark Spot','Normal to Dry','','Edelweis Extract, Natural AHA, PHA, Watery milk texture','1. Tekstur susu yang terasa ringan
 2. Butiran oil yang mampu bersihkan makeup, kotoran dan debu di wajah
 3. Natural AHA, PHA dan Edelweis Extract untuk kulit bersih, lembab dan cerah sebening kristal','Dipakai sebelum menggunakan sabun cuci muka','/assets/P001.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P002','Wardah','CRYSTAL SECRET MICELLAR CLEANSING GEL','Skincare','First Cleanser','Dark Spot','Normal to Oily','','Edelweis Extract, Natural AHA, PHA','1. Tekstur gel dan sustainable moistbeads
 2. Membersihkan wajah dengan menyeluruh dan tetap lembab
 3. Natural AHA, PHA dan Edelweis Extract untuk kulit bersih, lembab dan cerah sebening kristal','Dipakai sebelum menggunakan sabun cuci muka','/assets/P002.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P003','Wardah','CRYSTAL SECRET EXFOLIATING TONER WITH NATURAL AHA + PHA','Skincare','Toner','Dark Spot','All skin type','','Edelweis Extract, Natural AHA, PHA, Allantoin','1. Mengeksfoliasi sel kulit mati dengan lembut
 2. Mencerahkan
 3. Meratakan warna kulit wajah
 4. Menenangkan
 5. Menghaluskan tekstur kulit','Lakukan penggunaan bertahap terutama untuk kulit yang sensitif. Jika benar-benar pemula, penggunaan dapat dilakukan 1x dalam dua minggu, kemudian ketika kulit sudah mulai beradaptasi penggunaan dapat meningkat, gunakan sebanyak 1-2x dalam seminggu','/assets/P003.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P004','Wardah','CRYSTAL SECRET PURE TREATMENT ESSENCE','Skincare','Essence','Dark Spot','All skin type','','Edelweis Extract, Alpha Arbutin, Niacinamide','1. Mencerahkan
 2. Menghdirasi kulit
 3. Membantu penyerapan nutrisi produk skincare secara optimal','Dipakai seteah menggunakan toner','/assets/P004.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P005','Wardah','CRYSTAL SECRET EYES DARK CIRCLE CORRECTOR','Skincare','Eye Cream','Dark Spot','All skin type','','Edelweis Extract, Alpha Arbutin, Niacinamide, Adenosine','1. Mencerahkan lingkaran mata dan kantung mata yang hitam
 2. Menghaluskan tekstur kulit
 3. Mencerahkan noda hitam
 4. Memudarkan bekas jerawat','Gunakan eye cream setelah menggunakan toner dan sebelum moisturizer. Gunakan hanya sebesar biji jagung, karena pemakaian yang terlalu banyak justru membuat kulit terlalu kencang dan menyebabkan keriput.','/assets/P005.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P006','Wardah','CRYSTAL SECRET FOAMING CLEANSER WITH NATURAL AHA + PHA','Skincare','Facial Wash','Dark Spot','All skin type','','AHA, PHA dan Edelweis Extract','1. Tekstur gel dengan sustainable moistbeads
 2. Bersihkan minyak, kotoran dan debu di wajah dengan lembut
 3. Natural AHA, PHA yang mampu mengangkat sel kulit mati untuk wajah cerah sebening kristal','','/assets/P006.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P007','Wardah','CRYSTAL SECRET DAY MOISTURIZER','Skincare','Moisturizer','Hyperpigmetasi

Uneven skin tone','Normal to Dry','','Edelweis Extract, Alpha Arbutin, Niacinamide, SPF 35 PA+++','1. Mencerahkan 
 2. Memudarkan darkspot
 3. Memudarkan bekas jerawat
 4. Meratakan warna kulit
 5. Tekstur cream yang cepat meresap
 6. SPF 35+++ melindungi kulit dari radikal bebas sinar UVA/UVB','Dipakai di pagi/siang hari','/assets/P007.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P008','Wardah','CRYSTAL SECRET DAY GEL','Skincare','Day Gel','Hyperpigmetasi

Uneven skin tone','Normal to Oily','','Edelweis Extract, Alpha Arbutin, Niacinamide, SPF 35 PA+++','1. Mencerahkan 
 2. Memudarkan darkspot
 3. Memudarkan bekas jerawat
 4. Meratakan warna kulit
 5. Tekstur gel ringan
 6. SPF 35+++ melindungi kulit dari radikal bebas sinar UVA/UVB','Dipakai di pagi/siang hari','/assets/P008.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P009','Wardah','CRYSTAL SECRET NIGHT MOISTURIZER','Skincare','Night Moisturizer','Hyperpigmetasi

Uneven skin tone','All skin type','','Edelweis Extract, Alpha Arbutin, Niacinamide, Brightening Peptide','1. Mencerahkan 
 2. Memudarkan darkspot
 3. Memudarkan bekas jerawat
 4. Meratakan warna kulit
 5. Membantu proses regenrasi sel kulit saat tidur
 6. Menghambat produksi melanin secara medalam','Dipakai di malam hari','/assets/P009.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P010','Wardah','DARK SPOT CORRECTOR GEL MOISTURIZER','Skincare','Moisturizer','Dark Spot','All skin type','','Tranexamic acid + 5% Niacinamide, Alpha Arbutin, SPF 35 PA+++','1. Menghilangkan noda hitam di wajah
 2. Memudarkan darkspot
 3. Memudarkan bekas jerawat
 4. Mencerahkan
 5. Meratakan warna kulit
 6. Melembabkan kulit','Bisa digunakan pada pagi dan malam hari','/assets/P010.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P011','Wardah','ACNEDERM ACNE CARE MICELLAR WATER','Skincare','First Cleanser','Acne','Oily','','Salicylic Acid, Ceramide','1. Mengontrol minyak berlebih
 2. Mencegah pertumbuhan bakteri penyebab jerawat
 3. Memperbaiki skin barrier','','/assets/P011.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P012','Wardah','ACNEDERM PURE FOAMING CLEANSER','Skincare','Facial Wash','Acne','Normal to Oily','','Salicylic Acid, Azeclair, Tea Tree Oil, Allantoin','1. Mengontrol minyak berlebih
 2. Mencegah pertumbuhan bakteri penyebab jerawat
 3. Menenangkan dan melembabkan
 4. Mengobati jerawat yang ada','','/assets/P012.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P013','Wardah','ACNEDERM PORE BLACKHEAD BALM','Skincare','Blackhead Balm','Acne','All skin type','','Salicylic Acid,Tea Tree Oil, Vitamin E','1. Membersihkan komedo dengan sangat baik
 2. Mengobati jerawat yang ada
 3. Menghambat munculnya jerawat','Digunakan pada area area tertentu yang terdapat komedo','/assets/P013.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P014','Wardah','ACNEDERM ACNE SPOT TREATMENT GEL','Skincare','ACNE SPOT','Acne','All skin type','','Salicylic Acid, BHA','1. Mengempeskan dan mengeringkan jerawat
 2. Menenangkan kulit wajah
 3. Memudarkan bekas jerawat','Gunakan 2x sehari pada pagi dan malam hari setelah penggunaankrim pagi atau malam. Gunakan pada area yang ber jerawat','/assets/P014.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P015','Wardah','ACNEDERM PURE REFINING TONER','Skincare','Toner','Acne','Normal to Oily','','Witch Hazel Extract, Aloe Vera Extract, Zinc Gluconate','1. Meringkas pori-pori
 2. Lebih mudah menyerap manfaat krim pelembab yang akan digunakan
 3. Mengontrol minyak berlebih
 4. Melembabkan dan menenangkan','','/assets/P015.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P016','Wardah','ACNEDERM ACNE RELIF SERUM','Skincare','Serum','Acne','All skin type','','Azeclair, Salicylic Acid, Epi-On','1. Menenangkan kulit wajah
 2. Menghambat bakteri penyebab jerawat
 3. Memudarkan bekas jerawat','','/assets/P016.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P017','Wardah','ACNEDERM DAY MOISTURIZER','Skincare','Moisturizer','Acne','All skin type','','Derma Treat Actives, SPF 15, Wilowherb Extract','1. Menenangkan kulit wajah
 2. Menghambat bakteri penyebab jerawat
 3. Melindungi kulit dari sinar matahari
 4. Mengontrol minyak
 5. Terasa ringan dan cepat menyerap','Pelembab khusus untuk perwatan kulit berjerawat. Gunakan sunscreen untuk mendapatkan tingkat proteksi yang lebih tinggi','/assets/P017.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P018','Wardah','ACNEDERM NIGHT MOISTURIZER','Skincare','Moisturizer','Acne','All skin type','','Derm Treat Actives, SPF 15, Wilowherb Extract','1. Menenangkan kulit wajah
 2. Menghambat bakteri penyebab jerawat
 3. Melindungi kulit dari sinar matahari
 4. Terasa ringan dan cepat menyerap','','/assets/P018.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P019','Wardah','CALM AND SOOTHE GEL MOISTURIZER','Skincare','Moisturizer','Acne','Oily','','2% Centella Asiatica, Panthenol, Allantoin','1. Meredakan kemerahan dan gejala kulit sensitif
 2. Menjaga kesehatan skin barrier
 3. Mampu mengatasi jerawat dan komedo
 4. Cocok untuk kulit yang lagi breakout dan acne','','/assets/P019.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P020','Wardah','RENEW YOU FACIAL WASH','Skincare','Facial Wash','Aging','All skin type','','Mild AHA, Ceramide, Bakhuciol','1. Mengangkat sel kulit mati
 2. Mengurangi kerutan dan garis halus
 3. Menjaga kelembaban kulit','','/assets/P020.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P021','Wardah','RENEW YOU TONER ESSENCE','Skincare','Toner','Aging','All skin type','','2% Peptide, 1% Beta Glucan, Vegan Squalane, Bakuchiol','1. Tekstur nyaman dan cepat menyerap
 2. Mengencangkan dan mengurangi kerutan dan garis halus
 3. Menghaluskan tekstur kulit
 4. Merawat elastisitas kulit','','/assets/P021.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P022','Wardah','RENEW YOU INTENSIVE SERUM','Skincare','Serum','Aging','All skin type','','Microcapsule Retinol, Peptide Matrxyl, Nicinamide, Bakhuciol','1. Meregenarasi sel kulit baru
 2. Mengencangkan elastisitas kulit
 3. Mengurangi kerutan dan garis halus
 4. Mencerahkan','','/assets/P022.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P023','Wardah','RENEW YOU DAY MOISTURIZER','Skincare','Moisturizer','Aging','All skin type','','Peptide Matrxyl, Nicinamide, Bakhuciol, SPF 35 PA+++','1. Mencerahkan
 2. Mengencangkan elastisitas kulit
 3. Mengurangi garis halus
 4. Melindungi kulit dari radikal bebas','','/assets/P023.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P024','Wardah','RENEW YOU NIGHT MOISTURIZER','Skincare','Moisturizer','Aging','All skin type','','Microcapsule Retinol, Peptide Matrxyl, Nicinamide, Bakhuciol','1. Mencerahkan
 2. Mengencangkan elastisitas kulit
 3. Mengurangi garis halus','1. Pastikan area sekitar mata dalam keadan bersih
 2. Ambil produk secukupnya pada telapak tangan yang bersih
 3. Oleskan secara merata pada area di sekitar mata','/assets/P024.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P025','Wardah','RENEW YOU EYE CREAM','Skincare','Eye Cream','Aging','All skin type','','Peptide Matrxyl, Nicinamide, Bisabolos, Bakhuciol','1. Instant effect mengempeskan kantung mata
 2. Menyamarkan kerutan di bawah mata
 3. Mencerahkan kantung mata
 4. Mengencangkan elastisitas kulit','','/assets/P025.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P026','Wardah','HYDRA ROSE GEL TO FOAM CLEANSER','Skincare','Facial Wash','Dehydrated, Damage Skin Barrier, Dry','All skin type','','Pentavitin, Rose Oil','1. Tekstur gel lembut
 2. Menghidrasi hingga 72 jam
 3. Membersihkan tanpa rasa ketarik
 4. Melembabkan walaupun setelah dibilas','','/assets/P026.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P027','Wardah','HYDRAROSE BOUNCY AND GLOW MILKY TONER
','Skincare','Toner','Dehydrated, Damage Skin Barrier, Dry','All skin type','','Pentavitin, Rose Water, Allantoin','1. Menghidrasi hingga 72 jam
 2. Mengembalikan PH dan kelembaban kulit
 3. Skin Preparation yang baik mampu untuk menenangkan kulit wajah
 4. Menenangkan kulit','','/assets/P027.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P028','Wardah','HYDRA ROSE DEEP BARRIER REPAIR SERUM','Skincare','Serum','Dehydrated, Damage Skin Barrier, Dry','All skin type','','Pentavitin, Rose Oil','1. Menghdirasi hingga 72 jam
 2. Melembabkan
 3. Memperbaiki skin barrier
 4. Ringan da cepat meresap','','/assets/P028.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P029','Wardah','HYDRA ROSE DEWY AQUA DAY GEL','Skincare','Moisturizer','Dehydrated, Damage Skin Barrier, Dry','All skin type','','Pentavitin, Rose Oil, Antioxidant, Bio hyaluronic Acid','1. Menghdirasi hingga 72 jam
 2. Melembabkan
 3. Memeberikan perlindungan bagi kulit','','/assets/P029.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P030','Wardah','HYDRA ROSE RICH NIGHT GEL','Skincare','Moisturizer','Dehydrated, Damage Skin Barrier, Dry','All skin type','','Pentavitin, Rose Oil, Vitamin E, Bisabolol','1. Menghdirasi hingga 72 jam
 2. Melembabkan
 3. Meredakan kemerahan','','/assets/P030.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P031','Wardah','DEEP WATER RESTORE GEL MOISTURIZER','Skincare','Moisturizer','Dehydrated, Damage Skin Barrier, Dry','All skin type','','14x Hyaluronic Acid, 1% Pentaviti, 1.5% Hydra β-Glucann','1. Menghidrasi
 2. Memperbaiki skin barrier
 3. Menenangkan kulit wajah','','/assets/P031.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P032','Wardah','LIGHTENING CLEANSING MILK','Skincare','First Cleanser','Dull skin','Norml to Dry','','Advance Niacinamide','1. 2-in-1 First Cleanser (membersihkan dan melembabkan)
 2. Tekstur ringan dan nyaman
 3. Mencerahkan','','/assets/P032.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P033','Wardah','LIGHTENING OIL-INFUSED MICELLAR WATER','Skincare','First Cleanser','Dull skin','All skin type','','Micellar Technology, Advanced Niacinamide, 4 Pure Botanical Oils','1. 99% Bersihkan makeup waterproof
 2. Serum Infused Micellar Water
 3. Bersih, cerah dan lembab tanpa rasa berminyak
 4. Menenangkan dan menghaluskan kulit di wajah','','/assets/P033.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P034','Wardah','LIGHTENING MICELLAR GENTLE FACIAL WASH','Skincare','Facial Wash','Dull skin, Acne Scars','Normal to Dry','','Micellar Technology, Advanced Niacinamide, Pure Non Soap Formula','1. Mencerahkan kulit wajah dan blue light protection
 2. Angkat kotoran tanpa rasa ketarik
 3. Angkat kotoran dan minyak berlebih','','/assets/P034.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P035','Wardah','LIGHTENING WHIP FACIAL FOAM','Skincare','Facial Wash','Dull skin, Acne Scars','Normal to Oily','','Advanced Niacinamide, Creamy Whip Technology','1. Creamy whip technology, busa melimpah dan lembut
 2. Deep cleansing, 5x busa lebih halus bersihkan hingga ke pori
 3. Mencerahkan kulit wajah dan blue light protection','','/assets/P035.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P036','Wardah','LIGHTENING GENTLE EXFOLIATOR','Skincare','Exfoliator','Dull skin, Acne Scars','All skin type','','Advanced Niacinamie, Sustanaible Exfoliant','1. Bersihkan pori-pori dengan angkat sebum dan sel kulit mati
 2. Mencerahkan kulit wajah','','/assets/P036.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P037','Wardah','LIGHTENING BLUE CLAY MASK','Skincare','Mask','Dull skin, Acne Scars','Normal to Oily','','Advanced Niacinamide, Mineral Clay','1. Menyerap minyak berlebih
 2. Efek dingin yang menyejukkan
 3. Mencerahkan kulit wajah dan blue light protection','','/assets/P037.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P038','Wardah','LIGHTENING FACE TONER','Skincare','Toner','Dull skin, Acne Scars','All skin type','','Advanced Niacinamide, pH Balance Formula','1. Mencerahkan kulit wajah dan blue light protection
 2. Menjaga pH alami kulit di level 5.0','','/assets/P038.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P039','Wardah','LIGHTENING SERUM AMPOULE','Skincare','Serum','Dull skin, Acne Scars','All skin type','','Advanced Niacinamide, Bisabolol','1. Mencerahkan kulit wajah da blue light protection
 2. Mengurangi kemerahan
 3. Menyamarkan bekas jearwat
 3. Menjaga kelembaban kulit','','/assets/P039.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P040','Wardah','LIGHTENING DAY CREAM SPF 30 PA+++','Skincare','Moisturizer','Dull skin, Acne Scars','Normal to Dry','','Advanced Niacinamide, SPF 30 PA+++','1. Mencerahkan kulit wajah da blue light protection
 2. Menyamarkan bekas jearwat
 3. Menjaga kelembaban kulit','','/assets/P040.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P041','Wardah','LIGHTENING DAY GEL','Skincare','Moisturizer','Dull skin, Acne Scars','Normal to Oily','','Advanced Niacinamide, UV Filter','1. Mencerahkan kulit wajah dan blue light protection
 2. Menyamarkan bekas jearwat
 3. Menjaga kelembaban kulit','','/assets/P041.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P042','Wardah','LIGHTENING NIGHT CREAM','Skincare','Moisturizer','Dull skin, Acne Scars','All skin type','','Advanced Niacinamide, Licorice Extract','1. Mencerahkan kulit wajah dan blue light protection
 2. Menyamarkan bekas jearwat
 3. Menjaga kelembaban kulit','','/assets/P042.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P043','Wardah','C-DEFENSE ENERGIZING CREAMY WASH','Skincare','Facial Wash','Dull skin','Normal to Dry','','Hi-Grade Vitamin C, Active Moist Complex, Panthenol','1. Membersihkan kotoran, makeup & minyak
 2. Mencerahkan kulit wajah
 3. Antioxidant yang melindungi kulit','','/assets/P043.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P044','Wardah','C-DEFENSE ENERGIZING WHIP FOAM','Skincare','Facial Wash','Dull skin','Normal to Oily','','Hi-Grade Vitamin C, Dense Whip Particles','1. Menghasilkan busa yang pada sangat baik angkat kotorn di wajah
 2. Antioxidant yang melindungi kulit
 3. Mencerahkan kulit wajah','','/assets/P044.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P045','Wardah','C-DEFENSE WATERCLAY MASK','Skincare','Mask','Dull skin','All skin type','','Hi-Grade Vitamin C, Microclay Particles, Triple Moisturizing Agent','1. Antioxidant yang melindungi kulit
 2. Mencerahkan kulit wajah
 3. engangkat sel kulit mati
 4. Menjaga kelembaban','1. Aplikasikan masker pada kulit wajah yang bersih kecuali area sensitif di sekitar mata dan mulut
 2. Diamkan 10 - 15 menit sampai produk mengering
 3. Bilas produk hingga bersih','/assets/P045.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P046','Wardah','C-DEFENSE FACE MIST','Skincare','Face Mist','Dull skin','All skin type','','Hi-Grade Vitamin C, Triple Moisturizing Factor','1. Menyegarkan, melembabkan, serta melindungi kulit dari radikal bebas.
 2. Dapat digunakan untuk menjaga makeup agar tetap stay','Dapat digunakan kapanpun dan dimanapun untuk kesegaran dan kelembaban optimal','/assets/P046.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P047','Wardah','C-DEFENSE SERUM','Skincare','Serum','Dull skin','All skin type','','Hi-Grade Vitamin C, Biosaccharide, Aloe Vera','1. Antioxidant yang melindungi kulit
 2. Melembabkan dan menenangkan kulit','','/assets/P047.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P048','Wardah','C-DEFENSE MOUSSE MOISTURIZER','Skincare','Moisturizer','Dull skin','All skin type','Matte','Hi-Grade Vitamin C, Moistprime Technology, SPF 15 PA ++','1. Tekstur velvet yang nyaman
 2. Berfungsi sebagai pelembab sekaligus primer
 3. Antioxidant yang melindungi kulit
 4. SPF 15 PA++','','/assets/P048.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P049','Wardah','C-DEFENSE SLEEPING MASK','Skincare','Mask','Dull skin','All skin type','','Hi-Grade Vitamin C, Moistlock Complex','1. Merawat kulit lelah dari akumulasi radikal bebas
 2. Mencerahkan kkulit wajah
 3. Menghidrasi dan Melembabkan','1. Pastikan wajah dalam keadaan bersih
 2. Oleskan produk pada seluruh wajah dan leher secara merata
 3. Diamkan semalaman agar terserap sempurna
 4. Bilas hingga bersih keesokan harinya','/assets/P049.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P050','Wardah','RADIANT CHARGE GEL MOISTURIZER','Skincare','Moisturizer','Dull skin','All skin type','','5x Vitamin C + Adenosine, Allantoin, 1% Silvervine, 1% Adenosine','1. Healthy energized skin, bebas lesu dan kusam
 2. Mencerahkan kulit wajah
 3. Menenangkan kulit wajah
 4. Melembabkan
 5. Meratakan tektur kulit
 6. Meningkatkan elastisitas','','/assets/P050.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P051','Wardah','NATURE DAILY ALOE SEAWEED MICELLAR WATER','Skincare','First Cleanser','Sensitive, Damage skin barrier','Normal to Dry','','Allantoin, Panthenol, Aloe dan Sewaweed Extract','1. Meningkatkan skin barrier
 2. Menghdirasi kulit
 3. Meredakan Kemerahan','','/assets/P051.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P052','Wardah','NATURE DAIL ALOE HYDRAMILD FACIAL WASH','Skincare','Facial Wash','Sensitive, Damage skin barrier','Normal to Dry','','Aloe Vera Extract, Triple Hydrating, Advanced Dermaclear','1. Mengangkat kotoran dan sebum higga ke pori-pori
 2. Menenangkan kulit
 3. Melembabkan kulit','','/assets/P052.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P053','Wardah','NATURE DAILY ALOE HYDRAMILD TONER ESSENCE','Skincare','Toner','Sensitive, Damage skin barrier','Normal to Dry','','100% Aloe Vera Extract, Allantoin','1. 5in1 Natural Essence Toner (Toner, Essence, Face Mask, Eye Mask, dan Face Mist)
 2. Melembabkan dan menyegarkan kulit
 3. Menenangkan kulit wajah','1. Toner : menggunakan kapas dengan diusap sekaligus angkat kotoran
 2. Essence : menggunakan telapak tangan untuk aplikas
 3. Mask : menggunakan kapas yang di kompres dibagian yang membutuhkan kelembapan atau kesegaran seperti mata,bagian pipi, dahi.
 4. Mist : memasukan ke dalam spray bottle, kemudian digunakan saat kulit wajah butuh kesegeran dan kelembapan saat malam hari','/assets/P053.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P054','Wardah','NATURE DAILY ALOE HYDRAMILD MULTIFUNCTION GEL','Skincare','Moisturizer','Sensitive, Damage skin barrier','Normal to Dry','','Hydramild Aloe Vera Extract, Allantoin','1. Memperkuat skin barrier
 2. Daat digunakan untuk face, body dan hair
 3. Menenagkan dan melembabkan kulit','','/assets/P054.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P055','Wardah','BRIGHT C + HYDRATING SUNSCREEN SERUM','Skincare','Sunscreen','Dull skin','All skin type','Natural','Vitamin C, Niacinamide, Luminescene, SPF 35 PA+++','1. Antioksidan melindungi kulit wajah
 2. Mencerahkan kulit wajah
 3. Menghidrasi kulit wajah
 4. 0% Alcohol','','/assets/P055.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P056','Wardah','ACTIVE PROTECTION SUNSCREEN SERUM','Skincare','Sunscreen','Sporty','All skin type','Satin','Bisabolol, Raykami, SPF 50 PA++++','1. Cocok buat kegiatan outdor
 2. Cocok buat yang suka olahraga
 3. Water Resistant
 4. Melindungi kuli dari sinar UVA/UVB, dan Bluelight
 5. Melindungi kulit dari sinar matahari
 6. 0% Alcohol','','/assets/P056.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P057','Wardah','COLLAGEN PEPTIDE SUSNCREEN SERUM','Skincare','Sunscreen','Skin Barrier, Collagen Boosting','All skin type','Glow','Collagen Peptide, Ceramide, Allantoin, SPF 50 PA++++','1. Meningkatkan skin barrier
 2. Menghdirasi kulit
 3. Menenangkan kemerahan
 4. 0% Alcohol and zero whitecast
 5. Melindungi kuli dari sinar UVA/UVB, dan Bluelight
 6. Melindungi kulit dari sinar matahari','','/assets/P057.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P058','Wardah','AIRY SMOOTH SUNSCREEN SERUM','Skincare','Sunscreen','Oil Control','Oily','Matte','Centella, Bera Mineral, Raykami, SPF 50 PA++++','1. Menenangkan kulit
 2. Mengurangi kemerahan
 3. Menjaga skin barrier
 4. Mengontrol produksi sebum
 5. Antioxidant melindungi kulit
 6. 0% Alcohol','','/assets/P058.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P059','Wardah','LIGHT MATTE SUNSTICK','Skincare','Sunscreen','Base Makeup','All skin type','Satin','Vitamin E, Aqua Power Technology, Broad Spectrum Protection, SPF 50 PA++++','1. 3in1 sebagai serum, primer, sunsctick
 2. Antioxidant kuat yang melindungi kulit
 3. Menjaga kelembaban kulit
 4. Melindungi kuli dari sinar UVA/UVB, dan Bluelight
 5. Melindungi kulit dari sinar matahari
 6. 0% Alcohol','','/assets/P059.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P060','Wardah','ACNE CALMING SPF 50 SUNSCREEN SERUM','Skincare','Sunscreen','Acne, Breakout','Oily','Natural','Panthenol, Salicylic Acid, VIT B3','1. Melawan bakteri penyebab jerawat
 2. Menenangkan jerawat dan kemerahan
 3. Mencerahkan dan memudarkan noda hitam
 4. Menyerap minyak berlebih','','/assets/P060.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P061','Wardah','ACNE CALMING SPF 35 SUNSCREEN SERUM','Skincare','Sunscreen','Acne, Breakout','Oily','Natural','Panthenol, Salicylic Acid, VIT B4','1. Melawan bakteri penyebab jerawat
 2. Menenangkan jerawat dan kemerahan
 3. Mencerahkan dan memudarkan noda hitam
 4. Menyerap minyak berlebih','','/assets/P061.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P062','Wardah','TONE UP SUNSCREEN','Skincare','Sunscreen','Dark Spot, Hyperpigmentation','All skin type','Semi Glow','Tranexamic acid, Bright Peptide','1. Mencerahkan kulit wajah
 2. Meratakan warna kulit wajah
 3. Cocok buat base makeup','','/assets/P062.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P063','Wardah','PHYSICAL SUNSCREEN SERUM','Skincare','Sunscreen','Sensitive','All skin type','Natural','Heartleaf, Uji Matcha Kyoto, Oat','1. Ringan cepat meresap
 2. No white case
 3. Cocok buat kulit sensitive','','/assets/P063.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P064','Wardah','WARDAH DERMA SENSITIVE SKIN RESCUE MOISTURIZER','Skincare','Moisturizer','Sensitive, Damage skin barrier','All skin type','','Neutrazen, Madecassoside, Biomimetic Ceramide','1. Membuat kulit jadi lebih tidak reaktif
 2. Meredakan kemerahan
 3. Menenagkan kuli
 4. Memperbaiki skin barrier','','/assets/P064.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P065','Wardah','SPRAY ON SERUM','Skincare','','Dry, Dehydrated','Normal to Dry','Glowing','Biomimetic Peptide','1. Menghidrasi
 2. Meningkatkan kulit glowing
 3. Mencerahkan
 4. Menyempurnakan tampilan makeup','','/assets/P065.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P066','Wardah','LONGWEAR SKIN SETTER SETTING SPRAY','Make Up','','Patchy, crack, oxidize','All skin type','Skin like finish','Centella Asiatica (Cica) dan Hyaluronic Acid','1. Mengunci makeup up to 24H','','/assets/P066.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P067','Wardah','VELVET POWDER FOUNDATION COLORFIT','Make Up','','Normal to Oily','All skin type','Matte','Pore & Oil Balancing Powder, Centella Asiatica Extract','1. Menyamarkan pori
 2. Menahan minyak
 3. Tahan lama hingga 12 jam.','','/assets/P067.png') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P068','Wardah','HD BLURIFY LOOSE POWDER COLORFIT','Make Up','','Normal to Oily','All skin type','Matte','Centella Asiatica (CICA), Zinc Oxide dan Titanium Dioxide','1. Effect Blur
 2. Oil control
 3. Tahan lama hingga 16H
 4. Acne prone skin','','/assets/P068.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P069','Wardah','COLORFIT GLOW CUSHION','Make Up','','Normal to Dry','Normal to Dry','Glow','Centella Asiatica (CICA) dan Hydra ß-Glucan','1. Finish glow
 2. Tahan lama hingga 12H
 3. Minim oxidize
 4. Melembapkan
 5. Menenangkan kulit
 6. Dilengkapi perlindungan SPF 40 PA+++','','/assets/P069.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.products(product_id,brand,product_name,product_category,product_routine,concern,skin_type,finish,hero_ingredient,selling_point,how_to_use,image_url) values ('P070','Wardah','ColoRFIT 5D BLUR CLOUD CUSHION','Make Up','','Normal to Oily','Normal to Oily','Matte','Nano-Hyaluron dan CICA, SPF 50 PA++++','1. Menutup noda dan bekas jerawat dengan sempurna
2. Menyamarkan pori-pori
3. Tahan lama hingga 18H
4. Oil Control
5. Dilengkapi perlindungan SPF 40 PA+++','','/assets/P070.jpg') on conflict(product_id) do update set product_name=excluded.product_name,product_category=excluded.product_category,product_routine=excluded.product_routine,concern=excluded.concern,skin_type=excluded.skin_type,finish=excluded.finish,hero_ingredient=excluded.hero_ingredient,selling_point=excluded.selling_point,how_to_use=excluded.how_to_use,image_url=excluded.image_url;
insert into public.skin_types(skin_type_id,skin_type_name) values('ST001','Normal') on conflict(skin_type_id) do update set skin_type_name=excluded.skin_type_name;
insert into public.skin_types(skin_type_id,skin_type_name) values('ST002','Dry') on conflict(skin_type_id) do update set skin_type_name=excluded.skin_type_name;
insert into public.skin_types(skin_type_id,skin_type_name) values('ST003','Oily') on conflict(skin_type_id) do update set skin_type_name=excluded.skin_type_name;
insert into public.skin_types(skin_type_id,skin_type_name) values('ST004','All Skin Type') on conflict(skin_type_id) do update set skin_type_name=excluded.skin_type_name;
insert into public.concerns(concern_id,concern_name) values('C001','Dark Spot') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C002','Acne') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C003','Aging') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C004','Dehydrated, Damage Skin Barrier, Dry') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C005','Dull Skin') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C006','Dull Skin, Acne Scars') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C007','Sensitive, Damage Skin Barrier') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C008','Sporty') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C009','Skin Barrier, Collagen Boosting') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C010','Oil Control') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C011','Base Makeup') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C012','Acne, Breakout') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C013','Dark Spot, Hyperpigmentation') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C014','Sensitive') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C015','Dry, Dehydrated') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C016','Patchy, Crack, Oxidize') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C017','Normal to Oily') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.concerns(concern_id,concern_name) values('C018','Normal to Dry') on conflict(concern_id) do update set concern_name=excluded.concern_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI001','Edelweis Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI002','Natural AHA') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI003','PHA') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI004','Watery Milk Texture') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI005','Allantoin') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI006','Alpha Arbutin') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI007','Niacinamide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI008','Adenosine') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI009','SPF 35 PA+++') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI010','Brightening Peptide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI011','Tranexamic Acid') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI012','Salicylic Acid') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI013','Ceramide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI014','Azeclair') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI015','Tea Tree Oil') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI016','Vitamin E') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI017','BHA') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI018','Witch Hazel Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI019','Aloe Vera Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI020','Zinc Gluconate') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI021','Epi-On') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI022','Derma Treat Actives') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI023','SPF 15') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI024','Willowherb Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI025','Centella Asiatica') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI026','Panthenol') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI027','Mild AHA') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI028','Bakuchiol') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI029','Peptide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI030','Beta Glucan') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI031','Vegan Squalane') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI032','Microcapsule Retinol') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI033','Peptide Matrixyl') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI034','Bisabolol') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI035','SPF 35 PA+++') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI036','Pentavitin') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI037','Rose Oil') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI038','Rose Water') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI039','Antioxidant') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI040','Bio Hyaluronic Acid') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI041','14x Hyaluronic Acid') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI042','Hydra β-Glucan') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI043','Advanced Niacinamide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI044','Micellar Technology') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI045','Pure Botanical Oils') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI046','Pure Non-Soap Formula') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI047','Creamy Whip Technology') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI048','Sustainable Exfoliant') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI049','Mineral Clay') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI050','pH Balance Formula') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI051','SPF 30 PA+++') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI052','UV Filter') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI053','Licorice Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI054','Hi-Grade Vitamin C') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI055','Active Moist Complex') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI056','Dense Whip Particles') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI057','Microclay Particles') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI058','Triple Moisturizing Agent') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI059','Triple Moisturizing Factor') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI060','Biosaccharide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI061','Moistprime Technology') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI062','SPF 15 PA++') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI063','Moistlock Complex') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI064','5x Vitamin C') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI065','Silvervine') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI066','Seaweed Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI067','Triple Hydrating') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI068','Advanced Dermaclear') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI069','100% Aloe Vera Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI070','Hydramild Aloe Vera Extract') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI071','Vitamin C') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI072','Luminescene') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI073','SPF 50 PA++++') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI074','Raykami') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI075','Collagen Peptide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI076','Bera Mineral') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI077','Aqua Power Technology') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI078','Broad Spectrum Protection') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI079','Vitamin B3') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI080','Vitamin B4') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI081','Bright Peptide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI082','Heartleaf') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI083','Uji Matcha Kyoto') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI084','Oat') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI085','Neutrazen') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI086','Madecassoside') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI087','Biomimetic Ceramide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI088','Biomimetic Peptide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI089','Hyaluronic Acid') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI090','Pore & Oil Balancing Powder') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI091','Zinc Oxide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI092','Titanium Dioxide') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI093','Hydra β-Glucan') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI094','Nano-Hyaluron') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.ingredients(ingredient_id,ingredient_name) values('HI095','Cica') on conflict(ingredient_id) do update set ingredient_name=excluded.ingredient_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV001','Lightweight Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV002','Milk Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV003','Gel Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV004','Cream Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV005','Velvet Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV006','Gentle Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV007','Comfortable Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV008','Quick Absorbing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV009','Non-Greasy') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV010','Deep Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV011','Gentle Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV012','Makeup Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV013','Waterproof Makeup Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV014','Removes Dirt') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV015','Removes Dust') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV016','Removes Excess Oil') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV017','Removes Sebum') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV018','Removes Dead Skin Cells') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV019','Pore Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV020','Comedone Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV021','Removes Makeup Residue') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV022','Cleanses Without Tightness') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV023','Cleanses While Moisturizing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV024','Brightening') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV025','Dark Spot Reduction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV026','Acne Scar Reduction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV027','Hyperpigmentation Reduction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV028','Evens Skin Tone') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV029','Smooths Skin Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV030','Skin Smoothing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV031','Hydrating') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV032','Moisturizing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV033','Long-Lasting Hydration') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV034','72-Hour Hydration') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV035','Maintains Skin Moisture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV036','Moisture Retention') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV037','Moisturizing After Rinsing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV038','Skin Barrier Repair') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV039','Skin Barrier Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV040','Skin Barrier Strengthening') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV041','Skin Barrier Improvement') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV042','Soothing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV043','Reduces Redness') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV044','Calms Sensitive Skin') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV045','Reduces Skin Reactivity') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV046','Sensitive Skin Friendly') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV047','Acne-Prone Skin Friendly') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV048','Oil Control') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV049','Oil Absorption') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV050','Controls Excess Sebum') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV051','Acne Treatment') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV052','Acne Reduction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV053','Acne Prevention') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV054','Antibacterial') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV055','Fights Acne-Causing Bacteria') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV056','Reduces Acne Inflammation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV057','Dries Acne') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV058','Calms Acne') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV059','Pore Minimizing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV060','Minimizes Pore Appearance') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV061','Improves Skin Texture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV062','Skin Regeneration') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV063','Cell Regeneration') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV064','Melanin Production Inhibition') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV065','Anti-Aging') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV066','Reduces Fine Lines') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV067','Reduces Wrinkles') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV068','Skin Firming') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV069','Improves Skin Elasticity') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV070','Elasticity Maintenance') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV071','Antioxidant Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV072','Free Radical Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV073','UV Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV074','UVA Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV075','UVB Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV076','UVA/UVB Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV077','Blue Light Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV078','SPF Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV079','Water Resistant') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV080','Outdoor Friendly') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV081','Sport Friendly') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV082','Alcohol Free') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV083','Zero Whitecast') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV084','Lightweight Sunscreen') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV085','Sun Damage Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV086','Under-Eye Brightening') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV087','Reduces Dark Circles') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV088','Reduces Eye Bags') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV089','Reduces Under-Eye Puffiness') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV090','Under-Eye Smoothing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV091','Under-Eye Firming') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV092','Instant Eye Bag Reduction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV093','Cooling Effect') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV094','Refreshing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV095','Skin Energizing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV096','Healthy Skin Appearance') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV097','Glow Enhancement') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV098','Skin Revitalizing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV099','Makeup Preparation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV100','Skin Preparation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV101','Makeup Primer') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV102','Makeup Setting') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV103','Makeup Longevity') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV104','Makeup Base Friendly') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV105','Makeup Locking') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV106','Pore Blurring') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV107','Oil-Control Makeup') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV108','Long-Lasting Makeup') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV109','Blur Effect') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV110','Minimizes Makeup Oxidation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV111','Low Oxidation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV112','Natural Finish') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV113','Glow Finish') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV114','Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV115','Acne Scar Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV116','Pore Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV117','Long-Lasting 12 Hours') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV118','Long-Lasting 16 Hours') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV119','Long-Lasting 18 Hours') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV120','Long-Lasting 24 Hours') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV121','SPF 15 PA++') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV122','SPF 35 PA+++') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV123','SPF 40 PA+++') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV124','Natural AHA') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV125','Natural PHA') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV126','Edelweis Extract') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV127','Moistbeads Technology') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV128','Creamy Whip Technology') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV129','Serum Infused') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV130','2-in-1 Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV131','3-in-1 Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV132','5-in-1 Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV133','Multi-Functional Product') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV134','Face, Body & Hair Use') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV135','Toner Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV136','Essence Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV137','Face Mask Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV138','Eye Mask Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV139','Face Mist Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV140','Primer Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV141','Sunscreen Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV142','Serum Function') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV143','pH Balancing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV144','Maintains Natural Skin pH') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV145','pH 5.0 Maintenance') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV146','Skin Preparation for Skincare') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV147','Enhances Skincare Absorption') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV148','Enhances Skincare Benefits') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV149','Comfortable After Rinsing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV150','No Tight Feeling') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV151','Moisturizing After Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV152','Refreshing After Cleansing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV153','Makeup-Friendly Moisturization') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV154','Long-Lasting Moisture') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV155','Radicals Protection') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV156','Minimizes Oxidation') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV157','Smooth Makeup Application') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV158','Minimizes Makeup Creasing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV159','Minimizes Makeup Settling') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV160','Minimizes Oiliness') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV161','Natural-Looking Makeup') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV162','High Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV163','Pore Smoothing') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV164','Skin Tone Correction') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV165','Dark Spot Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV166','Acne Mark Coverage') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV167','Moisturizing Makeup Finish') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV168','Soothing Makeup Formula') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV169','SPF-Infused Makeup') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.advantages(advantage_id,advantage_name) values('ADV170','Blue Light Protection Makeup') on conflict(advantage_id) do update set advantage_name=excluded.advantage_name;
insert into public.consultation_goals(goal_id,goal_text) values('A9','Kulit lebih cerah') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('B9','Lebih lembap') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('C9','Kulit lebih sehat') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('D9','Mengurangi jerawat') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('E9','Melindungi kulit') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('F9','Simple & praktis') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.consultation_goals(goal_id,goal_text) values('G9','Routine yang affordable') on conflict(goal_id) do update set goal_text=excluded.goal_text;
insert into public.skin_type_questions(question_id,question_text,sort_order,options) values('Q1','Setelah cuci muka dan tidak memakai skincare, bagaimana kondisi kulitmu?',1,'[{"id": "A1", "text": "Terasa Kencang/Kering"}, {"id": "B1", "text": "Nyaman"}, {"id": "C1", "text": "Mulai Berminyak"}, {"id": "D1", "text": "D1"}]'::jsonb) on conflict(question_id) do update set question_text=excluded.question_text,sort_order=excluded.sort_order,options=excluded.options;
insert into public.skin_type_questions(question_id,question_text,sort_order,options) values('Q2','Bagian wajah mana yang paling cepat berminyak?',2,'[{"id": "A2", "text": "Tidak Ada"}, {"id": "B2", "text": "T-Zone"}, {"id": "C2", "text": "Hampir Seluruh Wajah"}, {"id": "D2", "text": "Area Tertentu Saja"}]'::jsonb) on conflict(question_id) do update set question_text=excluded.question_text,sort_order=excluded.sort_order,options=excluded.options;
insert into public.skin_type_questions(question_id,question_text,sort_order,options) values('Q3','Setelah menggunakan skincare, biasanya kulit terasa?',3,'[{"id": "A3", "text": "Mudah Kering/Ketarik"}, {"id": "B3", "text": "Nyaman dan Lembab"}, {"id": "C3", "text": "Mudah Berminyak"}, {"id": "D3", "text": "Kadang Kering, Kadang Berminyak"}]'::jsonb) on conflict(question_id) do update set question_text=excluded.question_text,sort_order=excluded.sort_order,options=excluded.options;
insert into public.concern_questions(question_id,question_text,sort_order,options) values('Q4','Apa yang paling ingin kamu perbaiki dari kondisi kulitmu?',1,'[{"id": "A4", "text": "Jerawat"}, {"id": "B4", "text": "Kusam"}, {"id": "C4", "text": "Dark spot"}, {"id": "D4", "text": "Bekas jerawat"}, {"id": "E4", "text": "Dehidrasi"}, {"id": "F4", "text": "Skin barrier lemah"}, {"id": "G4", "text": "Sensitif"}, {"id": "H4", "text": "Kemerahan"}, {"id": "I4", "text": "Wrinkle/fine line"}, {"id": "J4", "text": "large pore"}]'::jsonb) on conflict(question_id) do update set question_text=excluded.question_text,sort_order=excluded.sort_order,options=excluded.options;
insert into public.concern_questions(question_id,question_text,sort_order,options) values('Q5','Seberapa sering masalah ini muncul?',2,'[{"id": "A5", "text": "Sesekali"}, {"id": "B5", "text": "Beberapa kali dalam sebulan"}, {"id": "C5", "text": "Sering"}, {"id": "D5", "text": "Hampir selalu"}]'::jsonb) on conflict(question_id) do update set question_text=excluded.question_text,sort_order=excluded.sort_order,options=excluded.options;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','A2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','A2','B3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','A2','C3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','A2','D3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','B2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','B2','B3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','B2','C3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','B2','D3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','C2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','C2','B3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','C2','C3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','C2','D3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','D2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','D2','B3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','D2','C3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('A1','D2','D3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','A2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','A2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','A2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','A2','D3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','B2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','B2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','B2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','B2','D3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','C2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','C2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','C2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','C2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','D2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','D2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','D2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('B1','D2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','A2','A3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','A2','B3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','A2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','A2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','B2','A3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','B2','B3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','B2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','B2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','C2','A3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','C2','B3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','C2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','C2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','D2','A3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','D2','B3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','D2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('C1','D2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','A2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','A2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','A2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','A2','D3','ST004') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','B2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','B2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','B2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','B2','D3','ST004') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','C2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','C2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','C2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','C2','D3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','D2','A3','ST002') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','D2','B3','ST001') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','D2','C3','ST003') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.skin_type_decisions(answer_q1,answer_q2,answer_q3,skin_type_id) values('D1','D2','D3','ST004') on conflict(answer_q1,answer_q2,answer_q3) do update set skin_type_id=excluded.skin_type_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('A4','A5','C002') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('A4','B5','C002') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('A4','C5','C012') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('A4','D5','C012') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('B4','A5','C005') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('B4','B5','C005') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('B4','C5','C005') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('B4','D5','C005') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('C4','A5','C001') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('C4','B5','C001') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('C4','C5','C013') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('C4','D5','C013') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('D4','A5','C006') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('D4','B5','C006') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('D4','C5','C006') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('D4','D5','C006') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('E4','A5','C015') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('E4','B5','C015') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('E4','C5','C004') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('E4','D5','C004') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('F4','A5','C009') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('F4','B5','C009') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('F4','C5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('F4','D5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('G4','A5','C014') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('G4','B5','C014') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('G4','C5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('G4','D5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('H4','A5','C014') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('H4','B5','C014') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('H4','C5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('H4','D5','C007') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('I4','A5','C003') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('I4','B5','C003') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('I4','C5','C003') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('I4','D5','C003') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('J4','A5','C010') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('J4','B5','C010') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('J4','C5','C010') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.concern_decisions(answer_q4,answer_q5,concern_id) values('J4','D5','C010') on conflict(answer_q4,answer_q5) do update set concern_id=excluded.concern_id;
insert into public.product_skin_types(product_id,skin_type_id) values('P001','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P001','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P002','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P002','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P003','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P004','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P005','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P006','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P007','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P007','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P008','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P008','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P009','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P010','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P011','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P012','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P012','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P013','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P014','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P015','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P015','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P016','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P017','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P018','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P019','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P020','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P021','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P022','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P023','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P024','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P025','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P026','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P027','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P028','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P029','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P030','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P031','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P032','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P032','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P033','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P034','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P034','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P035','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P035','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P036','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P037','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P037','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P038','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P039','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P040','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P040','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P041','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P041','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P042','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P043','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P043','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P044','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P044','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P045','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P046','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P047','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P048','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P049','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P050','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P051','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P051','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P052','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P052','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P053','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P053','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P054','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P054','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P055','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P056','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P057','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P058','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P059','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P060','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P061','ST003') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P062','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P063','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P064','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P065','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P065','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P066','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P067','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P068','ST004') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P069','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P069','ST002') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P070','ST001') on conflict do nothing;
insert into public.product_skin_types(product_id,skin_type_id) values('P070','ST003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P001','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P002','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P003','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P004','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P005','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P006','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P007','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P008','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P009','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P010','C001') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P011','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P012','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P013','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P014','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P015','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P016','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P017','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P018','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P019','C002') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P020','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P021','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P022','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P023','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P024','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P025','C003') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P026','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P027','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P028','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P029','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P030','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P031','C004') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P032','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P033','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P034','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P035','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P036','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P037','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P038','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P039','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P040','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P041','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P042','C006') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P043','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P044','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P045','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P046','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P047','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P048','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P049','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P050','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P051','C007') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P052','C007') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P053','C007') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P054','C007') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P055','C005') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P056','C008') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P057','C009') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P058','C010') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P059','C011') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P060','C012') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P061','C012') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P062','C013') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P063','C014') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P064','C007') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P065','C015') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P066','C016') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P067','C017') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P068','C017') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P069','C018') on conflict do nothing;
insert into public.product_concerns(product_id,concern_id) values('P070','C017') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P001','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P001','HI002') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P001','HI003') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P001','HI004') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P002','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P002','HI002') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P002','HI003') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P003','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P003','HI002') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P003','HI003') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P003','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P004','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P004','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P004','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P005','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P005','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P005','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P005','HI008') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P006','HI002') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P006','HI003') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P006','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P007','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P007','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P007','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P007','HI009') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P008','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P008','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P008','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P008','HI009') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P009','HI001') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P009','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P009','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P009','HI010') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P010','HI011') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P010','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P010','HI006') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P010','HI009') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P011','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P011','HI013') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P012','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P012','HI014') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P012','HI015') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P012','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P013','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P013','HI015') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P013','HI016') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P014','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P014','HI017') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P015','HI018') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P015','HI019') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P015','HI020') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P016','HI014') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P016','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P016','HI021') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P017','HI022') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P017','HI023') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P017','HI024') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P018','HI022') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P018','HI023') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P018','HI024') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P019','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P019','HI026') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P019','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P020','HI027') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P020','HI013') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P020','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P021','HI029') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P021','HI030') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P021','HI031') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P021','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P022','HI032') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P022','HI033') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P022','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P022','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P023','HI033') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P023','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P023','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P023','HI009') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P024','HI032') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P024','HI033') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P024','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P024','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P025','HI033') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P025','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P025','HI034') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P025','HI028') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P026','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P026','HI037') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P027','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P027','HI038') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P027','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P028','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P028','HI037') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P029','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P029','HI037') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P029','HI039') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P029','HI040') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P030','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P030','HI037') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P030','HI016') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P030','HI034') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P031','HI041') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P031','HI036') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P031','HI042') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P032','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P033','HI044') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P033','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P033','HI045') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P034','HI044') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P034','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P034','HI046') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P035','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P035','HI047') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P036','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P036','HI048') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P037','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P037','HI049') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P038','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P038','HI050') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P039','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P039','HI034') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P040','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P040','HI051') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P041','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P041','HI052') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P042','HI043') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P042','HI053') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P043','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P043','HI055') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P043','HI026') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P044','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P044','HI056') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P045','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P045','HI057') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P045','HI058') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P046','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P046','HI059') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P047','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P047','HI060') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P047','HI019') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P048','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P048','HI061') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P048','HI062') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P049','HI054') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P049','HI063') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P050','HI064') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P050','HI008') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P050','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P050','HI065') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P051','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P051','HI026') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P051','HI019') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P051','HI066') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P052','HI019') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P052','HI067') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P052','HI068') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P053','HI069') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P053','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P054','HI070') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P054','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P055','HI071') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P055','HI007') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P055','HI072') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P055','HI009') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P056','HI034') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P056','HI074') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P056','HI073') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P057','HI075') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P057','HI013') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P057','HI005') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P057','HI073') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P058','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P058','HI076') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P058','HI074') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P058','HI073') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P059','HI016') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P059','HI077') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P059','HI078') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P059','HI073') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P060','HI026') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P060','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P060','HI079') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P061','HI026') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P061','HI012') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P061','HI080') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P062','HI011') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P062','HI081') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P063','HI082') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P063','HI083') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P063','HI084') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P064','HI085') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P064','HI086') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P064','HI087') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P065','HI088') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P066','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P066','HI089') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P067','HI090') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P067','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P068','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P068','HI091') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P068','HI092') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P069','HI025') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P069','HI093') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P070','HI094') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P070','HI095') on conflict do nothing;
insert into public.product_ingredients(product_id,ingredient_id) values('P070','HI073') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV002') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV012') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV014') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV015') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV124') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV125') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P001','ADV126') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV003') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV010') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV023') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV124') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV125') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV126') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P002','ADV127') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P003','ADV006') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P003','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P003','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P003','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P003','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P004','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P004','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P004','ADV147') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P005','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P005','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P005','ADV086') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P005','ADV087') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P005','ADV088') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV003') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV010') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV011') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV014') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV015') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV016') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV125') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P006','ADV127') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV004') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV076') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P007','ADV122') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV003') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV076') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P008','ADV122') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV062') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P009','ADV064') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P010','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P010','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P010','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P010','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P010','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P011','ADV038') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P011','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P011','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P011','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P012','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P012','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P012','ADV051') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P012','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P012','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P013','ADV020') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P013','ADV051') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P013','ADV053') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P014','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P014','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P014','ADV057') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P014','ADV058') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P015','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P015','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P015','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P015','ADV059') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P015','ADV147') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P016','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P016','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P016','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P016','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P017','ADV073') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P018','ADV073') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P019','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P019','ADV046') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P019','ADV047') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P019','ADV051') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P019','ADV054') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P020','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P020','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P020','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P020','ADV067') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV007') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV067') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV068') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P021','ADV069') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV062') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV063') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV067') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P022','ADV069') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P023','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P023','ADV046') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P023','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P023','ADV068') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P023','ADV069') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P024','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P024','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P024','ADV068') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P024','ADV069') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P025','ADV069') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P025','ADV087') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P025','ADV088') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P025','ADV091') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P025','ADV092') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV003') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV006') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV022') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV023') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV034') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P026','ADV037') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV034') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV035') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV096') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV100') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P027','ADV143') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P028','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P028','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P028','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P028','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P028','ADV034') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P029','ADV023') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P029','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P029','ADV034') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P029','ADV039') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P030','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P030','ADV034') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P030','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P031','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P031','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P031','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P032','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P032','ADV023') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P032','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P032','ADV130') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV009') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV012') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV013') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P033','ADV080') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P034','ADV014') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P034','ADV016') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P034','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P034','ADV022') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P034','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P035','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P035','ADV010') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P035','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P035','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P035','ADV128') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P036','ADV017') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P036','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P036','ADV019') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P036','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P037','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P037','ADV049') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P037','ADV060') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P037','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P037','ADV093') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P038','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P038','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P038','ADV145') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P039','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P039','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P039','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P039','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P039','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P040','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P040','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P040','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P040','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P041','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P041','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P041','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P041','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P042','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P042','ADV026') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P042','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P042','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P043','ADV012') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P043','ADV014') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P043','ADV016') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P043','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P043','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P044','ADV010') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P044','ADV011') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P044','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P044','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P045','ADV014') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P045','ADV018') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P045','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P045','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P045','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P046','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P046','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P046','ADV072') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P046','ADV094') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P046','ADV102') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P047','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P047','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P047','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P048','ADV005') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P048','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P048','ADV063') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P048','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P048','ADV121') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P049','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P049','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P049','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P049','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV045') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV068') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV095') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV096') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P050','ADV098') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P051','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P051','ADV027') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P051','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P051','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P051','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P052','ADV013') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P052','ADV017') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P052','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P052','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV094') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV132') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV135') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV136') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV137') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV138') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P053','ADV139') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P054','ADV027') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P054','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P054','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P054','ADV134') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P055','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P055','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P055','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P055','ADV072') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P055','ADV082') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV049') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV052') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV053') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV073') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV076') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV079') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P056','ADV082') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV076') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV082') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P057','ADV083') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV042') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV050') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P058','ADV082') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV063') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV071') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV076') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV077') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV082') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV131') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV140') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV141') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P059','ADV142') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV035') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV049') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P060','ADV058') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV035') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV049') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV055') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P061','ADV058') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P062','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P062','ADV028') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P062','ADV066') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P063','ADV001') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P063','ADV008') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P063','ADV030') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P063','ADV083') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P064','ADV025') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P064','ADV029') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P064','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P064','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P064','ADV045') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P065','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P065','ADV031') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P065','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P065','ADV097') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P065','ADV157') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P066','ADV105') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P066','ADV120') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P067','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P067','ADV059') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P067','ADV106') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P067','ADV108') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P067','ADV117') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P068','ADV047') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P068','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P068','ADV106') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P068','ADV109') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P068','ADV118') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV024') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV032') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV043') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV108') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV111') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV113') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P069','ADV123') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV048') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV059') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV108') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV114') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV115') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV116') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV119') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV123') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV165') on conflict do nothing;
insert into public.product_advantages(product_id,advantage_id) values('P070','ADV166') on conflict do nothing;