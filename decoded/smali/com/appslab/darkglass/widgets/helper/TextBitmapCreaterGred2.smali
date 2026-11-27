.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_BG_COLOR:I

.field private static final DEFAULT_DENSITY:F = 1.0f

.field private static final DEFAULT_GRADIENT_END:I

.field private static final DEFAULT_GRADIENT_START:I

.field private static final DEFAULT_ICON_COLOR:I

.field private static final DEFAULT_TEXT_SIZE:F = 14.0f

.field private static final HDPI:I = 0xf0

.field private static final LANDSCAPE_ADJUSTMENT:F = 0.85f

.field private static final LARGE_SCREEN:I = 0x2d0

.field private static final LDPI:I = 0x78

.field private static final MDPI:I = 0xa0

.field private static final MIN_DIMENSION:I = 0x32

.field private static final MIN_TEXT_SIZE:F = 8.0f

.field private static final NORMAL_SCREEN:I = 0x1e0

.field private static final PORTRAIT_ADJUSTMENT:F = 1.0f

.field private static final PREF_ENABLE_TEXT_GRADIENT:Ljava/lang/String; = "enable_text_gradient"

.field private static final PREF_GRADIENT_ANGLE:Ljava/lang/String; = "gradient_angle"

.field private static final PREF_GRADIENT_END_COLOR:Ljava/lang/String; = "gradient_end_color"

.field private static final PREF_GRADIENT_START_COLOR:Ljava/lang/String; = "gradient_start_color"

.field private static final PREF_WIDGET_BG_COLOR:Ljava/lang/String; = "widget_bg_color"

.field private static final PREF_WIDGET_ICON_COLOR:Ljava/lang/String; = "widget_icon_color"

.field private static final SMALL_SCREEN:I = 0x140

.field private static final XHDPI:I = 0x140

.field private static final XLARGE_SCREEN:I = 0x3c0

.field private static final XXHDPI:I = 0x1e0

.field private static final XXXHDPI:I = 0x280


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_ICON_COLOR:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_BG_COLOR:I

    const-string v0, "#00BCD4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_GRADIENT_START:I

    const-string v0, "#4CAF50"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_GRADIENT_END:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyGradientToPaint(Landroid/content/Context;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 10

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "enable_text_gradient"

    const/4 v0, 0x1

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "gradient_start_color"

    sget v1, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_GRADIENT_START:I

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string p2, "gradient_end_color"

    sget v1, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_GRADIENT_END:I

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string p2, "gradient_angle"

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->calculateGradientCoordinates(ILandroid/graphics/Point;)[F

    move-result-object p0

    new-instance v2, Landroid/graphics/LinearGradient;

    aget v3, p0, v1

    aget v4, p0, v0

    const/4 p2, 0x2

    aget v5, p0, p2

    const/4 p2, 0x3

    aget v6, p0, p2

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private static calculateGradientCoordinates(ILandroid/graphics/Point;)[F
    .locals 10

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    int-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    const/16 v5, 0x2d

    if-eq p0, v5, :cond_6

    const/16 v5, 0x5a

    if-eq p0, v5, :cond_5

    const/16 v5, 0x87

    if-eq p0, v5, :cond_4

    const/16 v5, 0xb4

    if-eq p0, v5, :cond_3

    const/16 v5, 0xe1

    if-eq p0, v5, :cond_2

    const/16 v5, 0x10e

    if-eq p0, v5, :cond_1

    const/16 v5, 0x13b

    if-eq p0, v5, :cond_0

    div-float p0, v0, v3

    div-float v4, p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v3

    float-to-double v5, p0

    float-to-double p0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, p0

    sub-double v7, v5, v7

    double-to-float v0, v7

    float-to-double v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, p0

    sub-double v7, v3, v7

    double-to-float v7, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, p0

    add-double/2addr v8, v5

    double-to-float v5, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, p0

    add-double/2addr v1, v3

    double-to-float p1, v1

    move v4, p1

    move p1, v7

    goto :goto_2

    :cond_0
    move v5, v0

    move v0, v4

    goto :goto_2

    :cond_1
    div-float/2addr v0, v3

    :goto_0
    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    div-float/2addr p1, v3

    move v5, v4

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_4
    move v5, v4

    move v4, p1

    move p1, v5

    goto :goto_2

    :cond_5
    div-float/2addr v0, v3

    move v5, v4

    move v4, p1

    move p1, v5

    goto :goto_0

    :cond_6
    move v5, v0

    move v0, v4

    move v4, p1

    move p1, v0

    goto :goto_2

    :cond_7
    div-float/2addr p1, v3

    move v5, v0

    move v0, v4

    goto :goto_1

    :goto_2
    const/4 p0, 0x4

    new-array p0, p0, [F

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    aput p1, p0, v0

    const/4 p1, 0x2

    aput v5, p0, p1

    const/4 p1, 0x3

    aput v4, p0, p1

    return-object p0
.end method

.method private static calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;
    .locals 6

    const/16 v0, 0x32

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    :try_start_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, p2

    float-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr p2, v5

    float-to-int p2, p2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpg-float p1, p0, v1

    const/high16 v3, 0x42480000    # 50.0f

    if-gtz p1, :cond_2

    move p0, v3

    :cond_2
    cmpg-float p1, v2, v1

    if-gtz p1, :cond_3

    move v2, v3

    :cond_3
    mul-int/lit8 v4, v4, 0x2

    int-to-float p1, v4

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    add-float/2addr v2, p1

    float-to-double p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_4
    :goto_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private static createFallbackBitmap()Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x32

    const/16 v2, 0x14

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget v1, p2, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_7

    iget v2, p2, Landroid/graphics/Point;->y:I

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xa0

    :cond_1
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    const v7, 0x3f333333    # 0.7f

    if-gtz v6, :cond_2

    iget v4, p2, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v4, v7

    :cond_2
    iget v6, p2, Landroid/graphics/Point;->y:I

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v6, :cond_3

    int-to-float v6, v6

    add-float/2addr v6, v4

    div-float/2addr v6, v8

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_3
    div-float v6, v4, v8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, p2, Landroid/graphics/Point;->x:I

    int-to-float v9, v4

    cmpl-float v9, v9, v3

    if-lez v9, :cond_4

    if-lez v4, :cond_4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    div-float/2addr v4, v8

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    cmpg-float v3, v4, v5

    if-gez v3, :cond_5

    move v4, v5

    :cond_5
    cmpg-float v3, v6, v5

    if-gez v3, :cond_6

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    mul-float v6, p2, v7

    :cond_6
    invoke-virtual {v2, p1, v4, v6, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, p3}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string p1, " "

    :cond_2
    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    const/high16 v3, 0x41600000    # 14.0f

    if-gtz v2, :cond_3

    move p2, v3

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    cmpg-float v5, v4, v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v5, :cond_4

    move v4, v6

    :cond_4
    iget v5, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    if-gtz v5, :cond_5

    const/16 v5, 0xa0

    :cond_5
    iget v7, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    float-to-int v7, v7

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    float-to-int v2, v2

    const/16 v8, 0x1e0

    if-gtz v7, :cond_6

    move v7, v8

    :cond_6
    if-gtz v2, :cond_7

    move v2, v8

    :cond_7
    if-le v7, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->getDensityAdjustment(I)F

    move-result v8

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->getScreenSizeAdjustment(I)F

    move-result v7

    if-eqz v2, :cond_9

    const v6, 0x3f59999a    # 0.85f

    :cond_9
    invoke-static {p2, v4, v8, v7, v6}, Ll20;->a(FFFFF)F

    move-result p2

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_a

    mul-float p2, v4, v3

    :cond_a
    invoke-static {p0, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object p2

    if-nez p2, :cond_b

    return-object v0

    :cond_b
    invoke-static {p2, p1, v4}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p3

    if-eqz p3, :cond_d

    iget p4, p3, Landroid/graphics/Point;->x:I

    if-lez p4, :cond_d

    iget p4, p3, Landroid/graphics/Point;->y:I

    if-gtz p4, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {p0, p2, p1, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->applyGradientToPaint(Landroid/content/Context;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;)V

    invoke-static {p2, p1, p3, v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_1
    return-object v0
.end method

.method public static createTextBitmapDot(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "...."

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x13

    if-le v2, v4, :cond_1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    div-float/2addr v6, v2

    float-to-int v6, v6

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-le v6, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->getDensityAdjustment(I)F

    move-result v0

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->getScreenSizeAdjustment(I)F

    move-result v6

    if-eqz v3, :cond_3

    const v4, 0x3f59999a    # 0.85f

    :cond_3
    invoke-static {p2, v2, v0, v6, v4}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p3

    invoke-static {p0, p2, p1, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->applyGradientToPaint(Landroid/content/Context;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;)V

    invoke-static {p2, p1, p3, v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createFallbackBitmap()Landroid/graphics/Bitmap;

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

.method private static initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    if-eqz p4, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v0, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p0, v0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setGradientAngle(Landroid/content/Context;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gradient_angle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setGradientColors(Landroid/content/Context;II)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gradient_start_color"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "gradient_end_color"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "gradient_angle"

    const/16 p2, 0x5a

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setGradientEnabled(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enable_text_gradient"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 7

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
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

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const-string v2, "material_you"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_ICON_COLOR:I

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v5, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->DEFAULT_BG_COLOR:I

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v6, 0xff

    invoke-static {v6, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v6, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const v4, 0x7f0604f6

    const v5, 0x7f06003b

    const v6, 0x7f06002f

    packed-switch p2, :pswitch_data_0

    :cond_2
    move v4, v5

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_2
    const v4, 0x7f0604fa

    goto/16 :goto_3

    :pswitch_3
    const v4, 0x7f06000c

    goto/16 :goto_3

    :pswitch_4
    const v4, 0x7f060003

    goto/16 :goto_3

    :pswitch_5
    const v4, 0x7f06000d

    goto/16 :goto_3

    :pswitch_6
    const v4, 0x7f060004

    goto/16 :goto_3

    :pswitch_7
    const v4, 0x7f06000b

    goto/16 :goto_3

    :pswitch_8
    const v4, 0x7f06000a

    goto/16 :goto_3

    :pswitch_9
    const v4, 0x7f060009

    goto/16 :goto_3

    :pswitch_a
    const v4, 0x7f060002

    goto/16 :goto_3

    :pswitch_b
    const/high16 v4, 0x7f060000

    goto/16 :goto_3

    :pswitch_c
    const v4, 0x7f0604fc

    goto/16 :goto_3

    :pswitch_d
    const v4, 0x7f0604ff

    goto/16 :goto_3

    :pswitch_e
    const v4, 0x7f060048

    goto/16 :goto_3

    :pswitch_f
    const v4, 0x7f0600a1

    goto/16 :goto_3

    :pswitch_10
    const v4, 0x7f06047e

    goto/16 :goto_3

    :pswitch_11
    const v4, 0x7f060057

    goto/16 :goto_3

    :pswitch_12
    const v4, 0x7f060056

    goto/16 :goto_3

    :pswitch_13
    const v4, 0x7f0600a6

    goto :goto_3

    :pswitch_14
    const v4, 0x7f060059

    goto :goto_3

    :pswitch_15
    const v4, 0x7f060058

    goto :goto_3

    :pswitch_16
    const v4, 0x7f0600a5

    goto :goto_3

    :pswitch_17
    const v4, 0x7f0600a4

    goto :goto_3

    :pswitch_18
    const v4, 0x7f060034

    goto :goto_3

    :pswitch_19
    const v4, 0x7f0600a3

    goto :goto_3

    :pswitch_1a
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const p2, 0x7f060045

    :goto_1
    move v4, p2

    goto :goto_3

    :goto_2
    :pswitch_1b
    move v4, v6

    goto :goto_3

    :pswitch_1c
    const v4, 0x7f060035

    goto :goto_3

    :pswitch_1d
    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    const p2, 0x7f06003f

    goto :goto_1

    :cond_4
    const p2, 0x7f060041

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    const p2, 0x7f06003e

    goto :goto_1

    :cond_6
    const p2, 0x7f060040

    goto :goto_1

    :pswitch_1e
    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    const p2, 0x7f06003a

    goto :goto_1

    :cond_7
    const p2, 0x7f06003c

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_2

    const p2, 0x7f060039

    goto :goto_1

    :goto_3
    :pswitch_1f
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1f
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
        :pswitch_1f
    .end packed-switch
.end method

.method private static setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "fonts/robot_reg.ttf"

    const-string v1, "fonts/poppins_medium.ttf"

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, v1

    goto/16 :goto_0

    :pswitch_1
    :try_start_0
    const-string v0, "fonts/Q2.ttf"

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->adeYG:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "fonts/O1.ttf"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "fonts/P2.ttf"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "fonts/P1.ttf"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "fonts/Montreau-Regular.ttf"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "fonts/n1.ttf"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "fonts/n2.ttf"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "fonts/Triester Sans Outline.ttf"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "fonts/Triester Sans.ttf"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "fonts/productsans-black.ttf"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "fonts/new.ttf"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "fonts/clock-classic.ttf"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "fonts/ma1.ttf"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "fonts/m1.ttf"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "fonts/glass houses.ttf"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "fonts/i2.ttf"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "fonts/I1.ttf"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "fonts/cq mono.otf"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "fonts/phantomstormhalf.ttf"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "fonts/Muthiara demo version.otf"

    goto/16 :goto_0

    :pswitch_16
    const-string v0, "fonts/cliquelly.ttf"

    goto/16 :goto_0

    :pswitch_17
    const-string v0, "fonts/caramel and vanilla.ttf"

    goto/16 :goto_0

    :pswitch_18
    const-string v0, "fonts/bebas__.ttf"

    goto/16 :goto_0

    :pswitch_19
    const-string v0, "fonts/j1.ttf"

    goto/16 :goto_0

    :pswitch_1a
    const-string v0, "fonts/k1.ttf"

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "fonts/MrsSheppards-Regular.ttf"

    goto/16 :goto_0

    :pswitch_1c
    const-string v0, "fonts/Dealyo.ttf"

    goto/16 :goto_0

    :pswitch_1d
    const-string v0, "fonts/rotation.ttf"

    goto/16 :goto_0

    :pswitch_1e
    const-string v0, "fonts/modak.ttf"

    goto :goto_0

    :pswitch_1f
    const-string v0, "fonts/joker.otf"

    goto :goto_0

    :pswitch_20
    const-string v0, "fonts/c1.ttf"

    goto :goto_0

    :pswitch_21
    const-string v0, "fonts/h1.ttf"

    goto :goto_0

    :pswitch_22
    const-string v0, "fonts/product_sans_thin.ttf"

    goto :goto_0

    :pswitch_23
    const-string v0, "fonts/product_sans_bold.ttf"

    goto :goto_0

    :pswitch_24
    const-string v0, "fonts/kingdom.ttf"

    goto :goto_0

    :pswitch_25
    const-string v0, "fonts/g1.ttf"

    goto :goto_0

    :pswitch_26
    const-string v0, "fonts/d2.ttf"

    goto :goto_0

    :pswitch_27
    const-string v0, "fonts/d1.ttf"

    goto :goto_0

    :pswitch_28
    const-string v0, "fonts/e2.ttf"

    goto :goto_0

    :pswitch_29
    const-string v0, "fonts/e1.ttf"

    goto :goto_0

    :pswitch_2a
    const-string v0, "fonts/prod_sans_reg.ttf"

    goto :goto_0

    :pswitch_2b
    const-string v0, "fonts/product_med.ttf"

    goto :goto_0

    :pswitch_2c
    const-string v0, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_2d
    const-string v0, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_2e
    const-string v0, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_2f
    const-string v0, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_30
    const-string v0, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_31
    const-string v0, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_32
    const-string v0, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_33
    const-string v0, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_34
    const-string v0, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_35
    const-string v0, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_36
    const-string v0, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_37
    const-string v0, "fonts/popins_bold.ttf"

    :goto_0
    :pswitch_38
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_38
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_38
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
