.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;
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

.method private static calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;FF)Landroid/graphics/Point;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p2, v0

    mul-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-float/2addr p0, p2

    float-to-double p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p0, p2

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;FI)Landroid/graphics/Bitmap;
    .locals 6

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    sub-float/2addr p2, v5

    div-float/2addr p2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr p3, v3

    sub-float/2addr p2, p3

    invoke-virtual {v1, p1, v2, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;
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
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->getDensityAdjustment(I)F

    move-result v4

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->getScreenSizeAdjustment(I)F

    move-result v3

    if-eqz v0, :cond_1

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v1, v4, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->initializePaint(Landroid/content/Context;F)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0, p1, p2, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;FF)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;FI)Landroid/graphics/Bitmap;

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

.method private static initializePaint(Landroid/content/Context;F)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v1, "fonts/glimmer_of_light.otf"

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorCalc;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 4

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

    if-eqz v0, :cond_1

    const v0, 0x7f06002f

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f060045

    goto :goto_1

    :cond_2
    const v0, 0x7f060043

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
