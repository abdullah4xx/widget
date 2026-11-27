.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;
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

.method private static calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-char v4, p1, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, p2

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    add-float/2addr v2, p0

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;ILandroid/content/Context;[I)Landroid/graphics/Bitmap;
    .locals 8

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    aget-char v7, v2, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v3

    iget v3, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v3, v2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    sub-float/2addr p2, v4

    div-float/2addr p2, v6

    move v2, v5

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    array-length v6, p5

    if-ge v2, v6, :cond_1

    aget v6, p5, v2

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    invoke-static {p4, p0, v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, p2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr p2, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FI[IZ)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    move v2, p3

    iget p3, v0, Landroid/util/DisplayMetrics;->densityDpi:I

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
    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->getDensityAdjustment(I)F

    move-result v4

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->getScreenSizeAdjustment(I)F

    move-result v3

    if-eqz v0, :cond_1

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v1, v4, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p0, p2, v2, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->initializePaint(Landroid/content/Context;FIZ)Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p5

    move-object v5, p4

    move-object p4, p0

    move-object p0, p2

    move-object p2, p5

    move-object p5, v5

    invoke-static/range {p0 .. p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;ILandroid/content/Context;[I)Landroid/graphics/Bitmap;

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

.method private static initializePaint(Landroid/content/Context;FIZ)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorT;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V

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
    const v2, 0x7f0604f9

    goto/16 :goto_4

    :pswitch_1
    const v2, 0x7f0604f8

    goto/16 :goto_4

    :pswitch_2
    const v2, 0x7f0604fa

    goto/16 :goto_4

    :pswitch_3
    const v2, 0x7f0604fc

    goto/16 :goto_4

    :pswitch_4
    const v2, 0x7f0604ff

    goto/16 :goto_4

    :pswitch_5
    const v2, 0x7f0604f6

    goto/16 :goto_4

    :pswitch_6
    const v2, 0x7f0600b3

    goto/16 :goto_4

    :pswitch_7
    const v2, 0x7f0604c3

    goto/16 :goto_4

    :pswitch_8
    const v2, 0x7f060056

    goto/16 :goto_4

    :pswitch_9
    const v2, 0x7f060057

    goto/16 :goto_4

    :pswitch_a
    const v2, 0x7f0600a3

    goto/16 :goto_4

    :pswitch_b
    const p2, 0x7f060046

    const v2, 0x7f060044

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_1
    move v2, p2

    goto :goto_4

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_4

    :pswitch_c
    if-eqz v0, :cond_3

    :goto_2
    move v2, v4

    goto :goto_4

    :cond_3
    :goto_3
    move v2, v3

    goto :goto_4

    :pswitch_d
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const p2, 0x7f060043

    goto :goto_1

    :pswitch_e
    if-eqz v0, :cond_6

    const p2, 0x7f060035

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    const p2, 0x7f0604c5

    goto :goto_1

    :cond_7
    const p2, 0x7f0604c6

    goto :goto_1

    :pswitch_f
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    const p2, 0x7f06003f

    goto :goto_1

    :cond_8
    const p2, 0x7f060041

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    const p2, 0x7f06003e

    goto :goto_1

    :cond_a
    const p2, 0x7f060040

    goto :goto_1

    :pswitch_10
    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    const v2, 0x7f06003a

    goto :goto_4

    :cond_b
    const v2, 0x7f06003c

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_d

    const v2, 0x7f060039

    :cond_d
    :goto_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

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

.method private static setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 2

    const-string v0, "fonts/d1.ttf"

    const-string v1, "fonts/d2.ttf"

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "fonts/popins_medium.ttf"

    goto :goto_0

    :pswitch_1
    move-object v0, v1

    goto :goto_0

    :pswitch_2
    const-string v0, "fonts/c1.ttf"

    goto :goto_0

    :pswitch_3
    const-string v0, "fonts/h1.ttf"

    goto :goto_0

    :pswitch_4
    const-string v0, "fonts/layer_3.ttf"

    goto :goto_0

    :pswitch_5
    const-string v0, "fonts/layer_1.ttf"

    goto :goto_0

    :pswitch_6
    const-string v0, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_7
    const-string v0, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_8
    const-string v0, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_9
    const-string v0, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_a
    const-string v0, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_b
    const-string v0, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_c
    const-string v0, "fonts/robot_reg.ttf"

    goto :goto_0

    :pswitch_d
    const-string v0, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_e
    const-string v0, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_f
    const-string v0, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_10
    const-string v0, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_11
    const-string v0, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_12
    const-string v0, "fonts/poppins_medium.ttf"

    goto :goto_0

    :pswitch_13
    const-string v0, "fonts/popins_bold.ttf"

    :goto_0
    :pswitch_14
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_14
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
