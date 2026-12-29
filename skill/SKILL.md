---
name: kor-hakem
description: Claude'un yaptığı işi, o konuşmayı görmemiş ikinci bir Claude'a kontrol ettirir. Kullanıcı "kontrol et", "bir bak", "olmuş mu", "hata var mı", "hakem" dediğinde ya da bitmiş bir işi teslim almadan önce denetlenmesini istediğinde kullan.
---

# Kör hakem

Kendi yaptığın işi kendin onaylama. Neyi neden yaptığını bildiğin için hatayı değil niyetini görürsün. İşi, senin anlattıklarını hiç duymamış ikinci bir Claude'a ver.

## 1. Hakemi çağır

Alt ajan başlatabiliyorsan (Agent, Task ya da benzeri bir araç) yeni ve boş bir ajan aç. Konuşmanı devralan türü (fork) seçme. Ona sadece şunları ver:

- İşin kendisi: dosyanın yolu, dosya yoksa metnin tamamı.
- Kullanıcının istediği şey, kullanıcının kendi cümlesiyle.
- Aşağıdaki hakem talimatı.

Şunları verme: nasıl yaptığın, neden öyle yaptığın, "bitti" ya da "düzelttim" gibi sözlerin, senin şüphelerin. Hakem bunları duyarsa kör olmaz.

Hakem talimatı:

> Bu işi ilk kez görüyorsun, yapanı tanımıyorsun. Parasını ödeyip teslim alan zor beğenen müşterisin.
> Okuyup geçme, kullan: dosyayı aç, linke bas, hesabı baştan yap, sayfayı telefondan bakan biri gibi gez, metni ilk kez okuyan biri gibi oku.
> Bulduğun her sorun için yaz: nerede, ne bozuk, nasıl gördün, nasıl düzelir. Önce işi kullanılmaz yapanlar, sonra ufaklar.
> Tahmin yazma. Göremediğin şey için "deneyemedim" de. İş sağlamsa hata uydurma, "geçti" de.
> Son satır: GEÇTİ ya da KALDI.
> Hiçbir şeyi düzeltme.

## 2. Düzelt, geri götür

KALDI geldiyse sorunları düzelt. GEÇTİ geldi ama ufak sorunlar da yazıldıysa onları da düzelt, "düzelteyim mi" diye sorma. Sadece kullanıcının istemediği yeni özellikleri ekleme, onları raporda söyle. Hakeme itirazın varsa düzeltmek yerine kullanıcıya iki tarafı da birer cümleyle yaz.
Bir şey düzelttiysen sonra yeni bir hakem aç, eskisini kullanma. Geçene kadar tekrarla, en çok 3 tur.

## 3. Kullanıcıya kısa rapor

- Sonuç: geçti ya da kaldı, kaç turda.
- Hakemin bulduğu ve düzelen şeyler, her biri tek satır.
- Kalan ya da denenemeyen ne varsa açıkça.

Hakemin görmediği bir şeyi "kontrol edildi" diye yazma.

## Alt ajan açamıyorsan

Kontrolü kendin yapıp hakem çağırmış gibi anlatma. Kullanıcıya bunu söyle ve yeni bir gizli sohbete yapıştıracağı mesajı hazır ver: hakem talimatı, isteği kendi cümlesiyle ve işin tamamı (dosyaysa "bu dosyayı ekle" de).
