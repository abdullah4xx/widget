.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;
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

.method private static calculateMultiLineTextDimensions(Landroid/graphics/Paint;[Ljava/lang/String;F)Landroid/graphics/Point;
    .locals 9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p2

    float-to-int v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v3

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v7, p1, v5

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    mul-int/lit8 v8, v0, 0x2

    int-to-float v8, v8

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    move v0, v4

    :goto_1
    if-ge v4, p0, :cond_3

    aget-object v3, p1, v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    int-to-float p0, v0

    mul-float/2addr v2, p0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p2

    int-to-float p0, v0

    add-float/2addr v2, p0

    mul-int/lit8 v1, v1, 0x2

    int-to-float p0, v1

    add-float/2addr v2, p0

    float-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v6, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method private static calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr p2, v3

    float-to-int p2, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    int-to-float p1, v2

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    add-float/2addr v0, p1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static countNonEmptyLines([Ljava/lang/String;)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;
    .locals 5

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    iget v3, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v3, v2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr p2, v2

    div-float/2addr p2, v4

    invoke-virtual {v1, p1, p2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method private static createMultiLineBitmap(Landroid/graphics/Paint;[Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;
    .locals 9

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p2, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, v2

    array-length v2, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, p1, v6

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v1, v7, p2, v5, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v7, v4, v3

    add-float/2addr v7, v5

    move v5, v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, " "

    :cond_1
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

    const/4 v4, 0x1

    if-le v3, v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->getDensityAdjustment(I)F

    move-result v5

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->getScreenSizeAdjustment(I)F

    move-result v3

    if-eqz v0, :cond_3

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v1, v5, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p0, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->formatTextWithLineBreak(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->calculateMultiLineTextDimensions(Landroid/graphics/Paint;[Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Point;->x:I

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p2, Landroid/graphics/Point;->x:I

    iget p3, p2, Landroid/graphics/Point;->y:I

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p2, Landroid/graphics/Point;->y:I

    invoke-static {p0, p1, p2, v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->createMultiLineBitmap(Landroid/graphics/Paint;[Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static formatTextWithLineBreak(Ljava/lang/String;)[Ljava/lang/String;
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "..."

    const/4 v3, 0x0

    const/16 v4, 0x16

    if-le v1, v4, :cond_0

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0xa

    if-eq v1, v4, :cond_5

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v1, v5

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_1

    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    aput-object v4, v0, v3

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, p0

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, p0, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v6, :cond_2

    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_6

    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    goto :goto_1

    :cond_6
    aput-object p0, v0, v3

    :goto_1
    const-string p0, ""

    aput-object p0, v0, v5

    return-object v0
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

.method private static initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    if-eqz p4, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v0, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p0, v0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 5

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, "material_you"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v2, 0x7f06003b

    const v3, 0x7f060045

    const v4, 0x7f06002f

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const v2, 0x7f0600a5

    goto/16 :goto_4

    :pswitch_1
    const v2, 0x7f0600a4

    goto/16 :goto_4

    :pswitch_2
    const v2, 0x7f060034

    goto :goto_4

    :pswitch_3
    const v2, 0x7f0600a3

    goto :goto_4

    :pswitch_4
    if-eqz v0, :cond_1

    :goto_1
    move v2, v4

    goto :goto_4

    :cond_1
    :goto_2
    move v2, v3

    goto :goto_4

    :pswitch_5
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const p2, 0x7f060043

    :goto_3
    move v2, p2

    goto :goto_4

    :pswitch_6
    if-eqz v0, :cond_4

    const p2, 0x7f060035

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const p2, 0x7f0604c5

    goto :goto_3

    :cond_5
    const p2, 0x7f0604c6

    goto :goto_3

    :pswitch_7
    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const p2, 0x7f06003f

    goto :goto_3

    :cond_6
    const p2, 0x7f060041

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    const p2, 0x7f06003e

    goto :goto_3

    :cond_8
    const p2, 0x7f060040

    goto :goto_3

    :pswitch_8
    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    const v2, 0x7f06003a

    goto :goto_4

    :cond_9
    const v2, 0x7f06003c

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    const v2, 0x7f060039

    :cond_b
    :goto_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "fonts/popins_medium.ttf"

    goto :goto_0

    :pswitch_0
    const-string p2, "fonts/modak.ttf"

    goto :goto_0

    :pswitch_1
    const-string p2, "fonts/product_med.ttf"

    goto :goto_0

    :pswitch_2
    const-string p2, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_3
    const-string p2, "fonts/layer_1.ttf"

    goto :goto_0

    :pswitch_4
    const-string p2, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_5
    const-string p2, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_6
    const-string p2, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_7
    const-string p2, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_8
    const-string p2, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_9
    const-string p2, "fonts/robot_reg.ttf"

    goto :goto_0

    :pswitch_a
    const-string p2, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_b
    const-string p2, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_c
    const-string p2, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_d
    const-string p2, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_e
    const-string p2, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_f
    const-string p2, "fonts/poppins_medium.ttf"

    goto :goto_0

    :pswitch_10
    const-string p2, "fonts/popins_bold.ttf"

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
