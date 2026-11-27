.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;
.super Ljava/lang/Object;


# static fields
.field private static final HDPI:I = 0xf0

.field private static final LANDSCAPE_ADJUSTMENT:F = 0.85f

.field private static final LARGE_SCREEN:I = 0x2d0

.field private static final LDPI:I = 0x78

.field private static final MDPI:I = 0xa0

.field private static final NORMAL_SCREEN:I = 0x1e0

.field private static final PORTRAIT_ADJUSTMENT:F = 1.0f

.field private static final SMALL_SCREEN:I = 0x140

.field private static final XHDPI:I = 0x140

.field private static final XLARGE_SCREEN:I = 0x3c0

.field private static final XXHDPI:I = 0x1e0

.field private static final XXXHDPI:I = 0x280


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calculateVerticalTextDimensions(Landroid/text/TextPaint;Ljava/lang/String;F)Landroid/graphics/Point;
    .locals 5

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    int-to-float p0, v0

    add-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    mul-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    add-float/2addr v1, p1

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static createVerticalBitmap(Landroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;
    .locals 9

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    iget v6, p2, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    sub-float/2addr v6, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    iget v7, p2, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    invoke-virtual {p0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    sub-float/2addr v7, v8

    div-float/2addr v7, v5

    invoke-virtual {v1, v6, v7, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method public static createVerticalTextBitmap(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-le v3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->getDensityAdjustment(I)F

    move-result v4

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->getScreenSizeAdjustment(I)F

    move-result v3

    if-eqz v0, :cond_1

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v1, v4, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->initializeTextPaint(Landroid/content/Context;F)Landroid/text/TextPaint;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->calculateVerticalTextDimensions(Landroid/text/TextPaint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p2

    invoke-static {p0, p1, p2, v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->createVerticalBitmap(Landroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static getDensityAdjustment(I)F
    .locals 2

    const/16 v0, 0x78

    if-gt p0, v0, :cond_0

    const/high16 p0, 0x3f400000    # 0.75f

    return p0

    :cond_0
    const/16 v0, 0xa0

    if-gt p0, v0, :cond_1

    const p0, 0x3f4ccccd    # 0.8f

    return p0

    :cond_1
    const/16 v0, 0xf0

    if-gt p0, v0, :cond_2

    const p0, 0x3f666666    # 0.9f

    return p0

    :cond_2
    const/16 v0, 0x140

    const v1, 0x3f8ccccd    # 1.1f

    if-gt p0, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x1e0

    if-gt p0, v0, :cond_4

    return v1

    :cond_4
    const p0, 0x3f99999a    # 1.2f

    return p0
.end method

.method private static getScreenSizeAdjustment(I)F
    .locals 1

    const/16 v0, 0x140

    if-gt p0, v0, :cond_0

    const p0, 0x3f59999a    # 0.85f

    return p0

    :cond_0
    const/16 v0, 0x1e0

    if-gt p0, v0, :cond_1

    const p0, 0x3f733333    # 0.95f

    return p0

    :cond_1
    const/16 v0, 0x2d0

    if-gt p0, v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    const p0, 0x3f8ccccd    # 1.1f

    return p0
.end method

.method private static initializeTextPaint(Landroid/content/Context;F)Landroid/text/TextPaint;
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorVertical;->setPaintColor(Landroid/content/Context;Landroid/text/TextPaint;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string p1, "fonts/product_med.ttf"

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/text/TextPaint;)V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "material_you"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const v0, 0x7f0604f6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
