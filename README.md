# Kör hakem

Claude'a "kontrol et" deyince kendi yaptığı işe kendisi bakıyor ve çoğu zaman beğeniyor. Kör hakem, işi o konuşmayı hiç görmemiş ikinci bir Claude'a veriyor. Hakem sadece senin ne istediğini ve ortadaki işi görüyor, bulduğu hataları yazıyor. Claude düzeltiyor, sonra yeni bir hakem bir daha bakıyor.

## Kurulum

Claude'a şunu yapıştır:

```
https://github.com/GrafikBurak/kor-hakem bunu kur
```

Claude uygulamasında ve claude.ai'da önüne bir kart gelir, Kaydet'e bas. Claude Code'da kendisi kurar. Sonra yeni bir sohbet aç.

Gizli sohbette kuramaz, normal sohbette yap.

<details>
<summary>Terminalden kurmak istersen</summary>

```bash
curl -fsSL https://raw.githubusercontent.com/GrafikBurak/kor-hakem/main/kur.sh | bash
```

</details>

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
