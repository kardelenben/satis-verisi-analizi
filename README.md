# Satış Verisi Analizi Projesi

Bu proje, bir Excel satış verisi seti kullanılarak **Python, Pandas, Matplotlib ve Seaborn** ile yapılan veri analizi ve görselleştirme çalışmalarını içermektedir.

## Proje Adımları

### 1. Veri Yükleme ve İnceleme
- Veriyi Pandas ile Excel’den yükledim.
- Satır/sütun sayısı, veri tipleri ve eksik değerleri kontrol ettim.

### 2. Veri Temizleme
- Eksik veri olup olmadığını kontrol ettim (eksik veri bulunmadı).
- Gerekli tip dönüştürmelerini yaptım.
- Yeni kolonlar ekledim: 
  - **Toplam_Satis = Adet * Ürün_Fiyat**
  - Opsiyonel: **Kar, Birim Fiyat, Yıl, Ay** kolonları

### 3. Özet İstatistikler ve Gruplamalar
- **Aylık toplam ve ortalama satış** hesaplandı.
- **Bölge bazlı toplam satış** ve **en çok satan ürün kategorisi** belirlendi.

### 4. Görselleştirme
- **Trend grafiği (zaman serisi)** ile aylık toplam ve ortalama satışları görselleştirdim.
- **Bar chart** ile bölge bazlı satışları, **Pie chart** ile ürün kategorisi bazlı satış yüzdelerini görselleştirdim.

### 5. Öne Çıkan Noktalar
- Aylık satış trendini analiz ederek performans artışlarını ve düşüşlerini belirledim.
- En çok satış yapılan bölge ve ürün kategorilerini görselleştirdim.
- Veri temizleme, yeni kolon ekleme ve görselleştirme adımlarını başarıyla uyguladım.

## Kullanılan Teknolojiler
- Python
- Pandas
- Matplotlib
- Seaborn
