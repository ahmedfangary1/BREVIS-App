<div dir="rtl">

<p align="center">
  <img src="assets/Brevis.png" width="96" alt="شعار BREVIS" />
</p>

<h1 align="center">BREVIS — محوّل الفيديو العصري</h1>

<p align="center">
  محوّل فيديو سريع وبسيط لويندوز مستوحى من تصميم تطبيقات أبل (macOS)، تم إنشاؤه وتطويره بالكامل بواسطة <strong>Ahmed Fangary</strong> ويعمل بمحركنا المخصص <strong><code>Brevis.Engine</code></strong> مع تسريع كروت الشاشة <strong>NVIDIA NVENC</strong> و<strong>Intel QuickSync</strong>.
</p>

<p align="center">
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Setup.exe">
    <img src="assets/download-btn-ar.png" height="58" alt="تحميل المثبّت (.exe)" />
  </a>
  &nbsp;
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Portable-v1.0.0.zip">
    <img src="assets/download-zip-btn-ar.png" height="58" alt="تحميل النسخة المحمولة (.zip)" />
  </a>
  &nbsp;
  <a href="README.md">
    <img src="assets/en-page-btn.png" height="58" alt="English Page" />
  </a>
</p>

<p align="center">
  <strong>الإصدار 1.0.0</strong> • Windows 10 / 11 (64-bit) •
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases">جميع الإصدارات (.exe و .zip)</a> •
  <a href="LEGAL_BREVIS.txt">حقوق الملكية والنشر</a>
</p>

<br />

<p align="center">
  <img src="assets/screenshots/brevis-workspace-ar.png" width="840" alt="واجهة BREVIS العربية" />
</p>

---

## صور من داخل البرنامج

<table>
  <tr>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-home-dark.png" alt="شاشة البداية في BREVIS" />
      <br />
      <strong>شاشة البداية وإسقاط الفيديو</strong>
    </td>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-workspace-dark.png" alt="الوضع الداكن في BREVIS" />
      <br />
      <strong>الوضع الداكن (إنجليزي)</strong>
    </td>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-workspace-light.png" alt="الوضع الفاتح في BREVIS" />
      <br />
      <strong>الوضع الفاتح (macOS Light)</strong>
    </td>
  </tr>
</table>

---

## أبرز المميزات

- **واجهة هادئة بأسلوب أبل**: تصميم أنيق من عمودين بمساحة عمل مركّزة، مع زوايا ويندوز 11 الدائرية، ومظهرين **داكن وفاتح**، ودعم كامل للغة **العربية RTL والإنجليزية**.
- **معاينة حية للفيديو**: استخراج فوري للقطات المعاينة مع أزرار تقليب الإطارات `<` `>`، وعرض الدقة والمدة والحجم الفعلي وتعديل اسم ومجلد الحفظ بسهولة.
- **تسريع GPU تلقائي**: يكتشف ويشغّل **NVIDIA NVENC** و**Intel QuickSync** تلقائياً أو يعتمد على المعالج (`x264` / `x265` / `SVT-AV1`).
- **دعم التحويل بالدفعة (Batch Queue)**: اسحب وأفلت عدة فيديوهات أو مجلدات كاملة ليتم تحويلها بالترتيب مع شريط التقدم والوقت المتبقي وإيقاف مؤقت واستئناف وحساب نسبة التوفير في المساحة.
- **إعدادات واضحة ومختصرة**: اختيار الصيغة (`MP4 / MOV / MKV`)، والحجم (`الأصل / 4K / 1080p / 720p`)، ومنزلق الجودة البصري (`RF 14–34`)، والصوت (`AAC / الأصل / صامت`)، والترجمة (`إيقاف / تلقائي / ملف SRT`).
- **نافذة خيارات إضافية**: التحكم اليدوي بالترميز والسرعة ومعدل الإطارات وقص الفيديو بالثواني وحرق الترجمة وإزالة التداخل وقص الحواف، مع قسم **الحقوق والملكية الفكرية**.

---

## بنية العمل والمحرك المخصص: `Brevis.Engine`

يعتمد **BREVIS** في تشغيله على **`Brevis.Engine`**، وهو محرك معالجة وتحويل فيديو مكتوب خصيصاً للبرنامج بلغة **C#** على بيئة **`.NET 8`** من تطوير **Ahmed Fangary**:

- **بروتوكول تواصل فوري**: قناة ثنائية الاتجاه عالية السرعة تربط واجهة البرنامج بالمحرك لحظياً لبث حالة الفحص والتقدم ونسبة الإنجاز والسرعة (`FPS`) والوقت المتبقي (`ETA`).
- **فحص تلقائي لقدرات العتاد**: يتحقق تلقائياً عند التشغيل من توفر تسريع **NVIDIA NVENC (`H.264` / `HEVC`)** و**NVDEC** و**Intel QuickSync (`H.264` / `HEVC` / `AV1`)**، مع الانتقال السلس للترميز عبر المعالج عند الحاجة.
- **معالجة سريعة للقطات المعاينة**: يستخرج إطارات الفيديو ويعيد تحجيمها حتى `720px` ويضغطها بصيغة JPEG خارج خيط الواجهة لتقليب سريع بدون تقطيع.
- **منظّم مهام ذكي**: يحافظ على أبعاد الفيديو بأرقام زوجية دقيقة ونسبة العرض الأصلية، ويضبط حدود الجودة (`RF`) تلقائياً مع خيارات الصوت والترجمة والقص الزمني والفلاتر.
- **حماية واستقرار ودعم ProRes**: إدارة آمنة للخيوط وتعدد المهام، وإيقاف مؤقت واستئناف فوري، ومنع الكتابة فوق الملف الأصلي بالخطأ، ودعم تصدير **Apple ProRes 422 (`.mov`)**.

---

## الإعدادات الجاهزة (Presets)

| الإعداد | الصيغة | الدقة المستهدفة | الترميز والملاحظات |
| :--- | :--- | :--- | :--- |
| **سريع 1080p** | `MP4` | `1080p` | تسريع الهاردوير (`NVENC` / `QuickSync`) |
| **ماك 4K** | `MP4` | `4K` | ترميز `HEVC` عالي الكفاءة |
| **شامل** | `MP4` | `الأصل` | متوافق مع جميع الأجهزة (`H.264`) |
| **مشاركة ويب** | `MP4` | `720p` | حجم مضغوط ومثالي للمشاركة السريعة |
| **ProRes** | `MOV` | `الأصل` | صيغة احترافية للمونتاج (`Apple ProRes 422`) |
| **4K AV1** | `MP4` | `4K` | ضغط `AV1` حديث (`QSV` / `SVT-AV1`) |

---

## التثبيت والتشغيل

اختر الصيغة التي تناسبك من أزرار التحميل بالأعلى:

- **ملف التثبيت (`Brevis-Setup.exe`)**: مثبّت ويندوز قياسي يدعم العربية والإنجليزية ويضيف اختصاراً في قائمة ابدأ وسطح المكتب.
- **النسخة المحمولة (`Brevis-Portable-v1.0.0.zip`)**: فك الضغط في أي مجلد وشغّل **`Brevis.exe`** مباشرة بدون تثبيت.

### متطلبات التشغيل
- نظام Windows 10 أو Windows 11 (64-bit) مع Microsoft Edge WebView2 Runtime
- كارت شاشة NVIDIA (`NVENC`) أو Intel (`QuickSync`) للتسريع العتادي (مع دعم التحويل عبر المعالج تلقائياً)

---

## المطوّر وحقوق الملكية

تم إنشاء وتطوير برنامج **BREVIS** بالكامل من قِبل المطوّر **Ahmed Fangary**.

- **تطوير وملكية:** Ahmed Fangary
- **اسم البرنامج:** BREVIS (`الإصدار 1.0.0`)
- **جميع الحقوق محفوظة © 2026 Ahmed Fangary.**

للاطلاع على نص وثيقة الملكية الكاملة وشروط الاستخدام راجع [LEGAL_BREVIS.txt](LEGAL_BREVIS.txt).

</div>
