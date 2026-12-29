# Kör hakem

Claude'a "kontrol et" deyince kendi yaptığı işe kendisi bakıyor ve çoğu zaman beğeniyor. Kör hakem, işi o konuşmayı hiç görmemiş ikinci bir Claude'a veriyor. Hakem sadece senin ne istediğini ve ortadaki işi görüyor, bulduğu hataları yazıyor. Claude düzeltiyor, sonra yeni bir hakem bir daha bakıyor.

## Kurulum

### Claude uygulaması ve claude.ai

1. [kor-hakem.zip](https://github.com/GrafikBurak/kor-hakem/releases/latest/download/kor-hakem.zip) dosyasını indir. Açma, zip olarak kalsın.
2. Sol menüden Plugins'e gir, Add de, Upload plugin'i seç, zip'i yükle. Menünde Customize yazıyorsa: Customize, Skills, artı işareti, Upload a skill.

### Claude Code

Terminal'e yapıştır:

```bash
curl -fsSL https://raw.githubusercontent.com/GrafikBurak/kor-hakem/main/kur.sh | bash
```

Sonra yeni bir sohbet aç.

## Kullanım

Claude'a işini yaptır, bitince şunu yaz:

```
/kor-hakem kontrol et
```

Web sayfası, teklif, mail, ödev, hesap tablosu, ne yaptırdıysan ona bakar. En çok 3 tur döner, sonunda ne bulduğunu ve neyin düzeldiğini kısaca yazar.

## Bilmen gereken

- Claude Code'da iki ayrı işte denendi, ikinci Claude'u kendisi açtı.
- Claude ikinci Claude'u açamıyorsa bunu söyler ve yeni bir sohbete yapıştıracağın hazır mesajı verir.
- İkinci Claude da limitinden yer. Küçük işlerde gerek yok.
- Hakem de Claude, her hatayı yakalamaz. Önemli bir sayıya kendin de bak.

[@grafikburak](https://www.instagram.com/grafikburak)
