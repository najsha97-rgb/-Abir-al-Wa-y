# ‘Abīr al-Wa‘y · عَبِيرُ الْوَعْيِ (Haruman Kesedaran)

Projek penyusunan dan pembangunan Aplikasi Web Progresif (PWA) bagi kitab **عَبِيرُ الْوَعْيِ** (*‘Abīr al-Wa‘y* — **Haruman Kesedaran**) dalam siri *Iḥyā’ Fiqh al-Da‘wah* karya **Asy-Syeikh Muḥammad Aḥmad al-Rāsyid** *raḥimahullāh* (`133` halaman PDF).

> **Suntingan dan susunan web-PWA oleh:** `@Nagieb.SY`

## Struktur Kandungan (7 Bahagian · 21 Subtopik Fihris)
- **Mukadimah:** Kulit & Mukadimah (`hlm. 1–3`, 1 subtopik)
- **Bab 1:** *Riwāq al-Khayāl al-Īmānī* — رِوَاقُ الْخَيَالِ الإِيمَانِيِّ (`hlm. 4–19`, 4 subtopik)
- **Bab 2:** *Futūḥ al-Ḥubb fī Bilād al-Aḥzān* — فُتُوحُ الْحُبِّ فِي بِلَادِ الأَحْزَانِ (`hlm. 20–49`, 4 subtopik)
- **Bab 3:** *Mīzān al-Taṣāḥub wa Watīrat al-Akhlāq* — مِيزَانُ التَّصَاحُبِ وَوَتِيرَةُ الأَخْلَاقِ (`hlm. 50–81`, 4 subtopik)
- **Bab 4:** *Qadamun Naḥw al-Siyāsah* — قَدَمٌ نَحْوَ السِّيَاسَةِ (`hlm. 82–97`, 3 subtopik)
- **Bab 5:** *Manhajiyyah Ibdā‘iyyah fī Istithmār al-Khulūd* — مَنْهَجِيَّةٌ إِبْدَاعِيَّةٌ فِي اسْتِثْمَارِ الْخُلُودِ (`hlm. 98–115`, 2 subtopik)
- **Bab 6:** *Sihām al-Muḥārib* — سِهَامُ الْمُحَارِبِ (`hlm. 116–133`, 3 subtopik)

## Status Fasa Semasa (Fasa 3 Selesai — Edisi Lengkap Dwibahasa, Infografik & Interaktif)
- [x] Penjanaan 133 imej halaman PDF (`sumber_arab/pages_img/p001.png` – `p133.png`).
- [x] Pemulihan teks Arab penuh kesemua 133 halaman (`sumber_arab/abir_al_way_pages.json`) dan pecahan Markdown mengikut 7 bahagian (`sumber_arab/00_*` – `06_*` + `NASKHAH_ARAB_LENGKAP.md`).
- [x] Pemetaan indeks induk `FIHRIS_ABIR_AL_WAY.md` dan `PANDUAN_PENYELARASAN.md`.
- [x] **Fasa 2 Selesai:** Semakan naskhah Arab berpandukan imej PNG, pembarisan tasykil penuh (`79.5%–85.2%` ketumpatan harakat), terjemahan Melayu 1:1 mengikut `PANDUAN_PENYELARASAN.md` bagi kesemua 7 bahagian (`sumber_arab/bilingual_data/m.json`, `b1.json` – `b6.json`), dan pengekstrakan **60 nota kaki takhrij** ke dalam `data.js`.
- [x] Asas Projek Web-PWA (`index.html`, `styles.css`, `app.js`, `data.js`, `manifest.json`, `sw.js`, `wrangler.jsonc`, `START_LOCALHOST.bat`) dengan mod **Selari · Arab · Melayu**, 4 tema, carian dwibahasa, TTS Arab, Kotak Muzik Nasyid, Glosari, Mutiara Kata, Kuiz, dan Tokoh Rujukan.
- [x] **Fasa 3 Selesai:** 7 item galeri visual (`cover-abir.png` + `infografik-01.svg` – `infografik-06.svg`), 28 Mutiara Kata dwibahasa (4 per bahagian), 28 istilah Glosari berharakat, 35 soalan Kuiz interaktif merangkumi 6 jenis soalan (`mcq`, `roman`, `match`, `tf`, `multi`, `fill`), 12 profil Tokoh Rujukan & Ulama, latar hadapan Masjid Putra dengan mod cerah (`light`) lalai, Kotak Muzik 6 trek (termasuk *Lau Kāna Bainanā al-Ḥabīb* & *Yā Ḥabībal Qalbī (Flute)*), serta pemurnian transliterasi, pintasan `manifest.json` (`?tab=`), responsif mudah alih 7 tab, dan `sw.js` (`abir-al-way-v3-polish`).
