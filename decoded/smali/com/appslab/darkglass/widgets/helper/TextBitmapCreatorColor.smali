.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_DENSITY:F = 1.0f

.field private static final DEFAULT_TEXT_SIZE:F = 14.0f

.field private static final HDPI:I = 0xf0

.field private static final LANDSCAPE_ADJUSTMENT:F = 0.85f

.field private static final LARGE_SCREEN:I = 0x2d0

.field private static final LDPI:I = 0x78

.field private static final MDPI:I = 0xa0

.field private static final MIN_DIMENSION:I = 0x32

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

.method private static createFinalBitmap(Landroid/content/Context;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I[I)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget v6, v3, Landroid/graphics/Point;->x:I

    if-lez v6, :cond_0

    iget v7, v3, Landroid/graphics/Point;->y:I

    if-gtz v7, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1
    if-gtz p4, :cond_2

    const/16 v8, 0xa0

    goto :goto_0

    :cond_2
    move/from16 v8, p4

    :goto_0
    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    const v13, 0x3f333333    # 0.7f

    if-gtz v12, :cond_3

    iget v10, v3, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v13

    goto :goto_1

    :catch_0
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget v12, v3, Landroid/graphics/Point;->y:I

    int-to-float v14, v12

    add-float/2addr v14, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v14, v10

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v14, v9

    cmpg-float v9, v14, v11

    if-gez v9, :cond_4

    int-to-float v9, v12

    mul-float v14, v9, v13

    :cond_4
    const-string v9, "\\s+"

    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v9, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x0

    move v15, v11

    move v13, v12

    const/16 v16, 0x0

    :goto_2
    const-string v5, " "

    if-ge v13, v9, :cond_5

    move/from16 p4, v10

    :try_start_1
    aget-object v10, v2, v13

    move/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    add-float/2addr v15, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p4

    move/from16 v11, v17

    goto :goto_2

    :cond_5
    move/from16 p4, v10

    move/from16 v17, v11

    cmpg-float v9, v15, v17

    if-gtz v9, :cond_6

    const/high16 v15, 0x42480000    # 50.0f

    :cond_6
    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v9, v3

    cmpl-float v9, v9, v15

    if-lez v9, :cond_7

    int-to-float v3, v3

    sub-float/2addr v3, v15

    div-float v11, v3, p4

    goto :goto_3

    :cond_7
    move/from16 v11, v17

    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    :goto_4
    array-length v9, v2

    if-ge v12, v9, :cond_9

    aget-object v9, v2, v12

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    array-length v10, v4

    rem-int v10, v12, v10

    aget v10, v4, v10

    invoke-static {v0, v3, v10}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7, v9, v11, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float/2addr v11, v9

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v8}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v6

    :catch_1
    :goto_5
    return-object v16
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FI[IZ)Landroid/graphics/Bitmap;
    .locals 14

    move-object/from16 v0, p4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v2, " "

    move-object v5, v2

    :goto_1
    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    const/high16 v4, 0x41600000    # 14.0f

    if-gtz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move/from16 v3, p2

    :goto_2
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    array-length v8, v0

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v8, v0

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v0, 0x9

    new-array v0, v0, [I

    const/16 v8, 0x14

    aput v8, v0, v7

    const/16 v8, 0x15

    aput v8, v0, v6

    const/4 v8, 0x2

    const/16 v9, 0x16

    aput v9, v0, v8

    const/4 v8, 0x3

    const/16 v9, 0x17

    aput v9, v0, v8

    const/4 v8, 0x4

    const/16 v9, 0x18

    aput v9, v0, v8

    const/4 v8, 0x5

    const/16 v9, 0x19

    aput v9, v0, v8

    const/4 v8, 0x6

    const/16 v9, 0x1a

    aput v9, v0, v8

    const/4 v8, 0x7

    const/16 v9, 0x1b

    aput v9, v0, v8

    const/16 v8, 0x8

    const/16 v9, 0x1c

    aput v9, v0, v8

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    cmpg-float v10, v9, v2

    const/high16 v11, 0x3f800000    # 1.0f

    if-gtz v10, :cond_6

    move v9, v11

    :cond_6
    iget v10, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-gtz v10, :cond_7

    const/16 v10, 0xa0

    :cond_7
    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v12

    div-float/2addr v12, v9

    float-to-int v12, v12

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    const/16 v13, 0x1e0

    if-gtz v12, :cond_8

    move v12, v13

    :cond_8
    if-gtz v0, :cond_9

    move v0, v13

    :cond_9
    if-le v12, v0, :cond_a

    goto :goto_6

    :cond_a
    move v6, v7

    :goto_6
    invoke-static {v10}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->getDensityAdjustment(I)F

    move-result v0

    invoke-static {v12}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->getScreenSizeAdjustment(I)F

    move-result v7

    if-eqz v6, :cond_b

    const v11, 0x3f59999a    # 0.85f

    :cond_b
    invoke-static {v3, v9, v0, v7, v11}, Ll20;->a(FFFFF)F

    move-result v0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_c

    mul-float v0, v9, v4

    :cond_c
    move/from16 v2, p3

    move/from16 v3, p5

    invoke-static {p0, v0, v2, v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->initializePaint(Landroid/content/Context;FIZ)Landroid/graphics/Paint;

    move-result-object v4

    if-nez v4, :cond_d

    return-object v1

    :cond_d
    invoke-static {v4, v5, v9}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object v6

    if-eqz v6, :cond_f

    iget v0, v6, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_f

    iget v0, v6, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, p0

    move v7, v10

    invoke-static/range {v3 .. v8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->createFinalBitmap(Landroid/content/Context;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_7
    return-object v1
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

    if-eqz p3, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 4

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

    move-result v0

    const v2, 0x7f06003b

    const v3, 0x7f06002f

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const v2, 0x7f0604fa

    goto/16 :goto_3

    :pswitch_1
    const v2, 0x7f06000c

    goto/16 :goto_3

    :pswitch_2
    const v2, 0x7f060003

    goto/16 :goto_3

    :pswitch_3
    const v2, 0x7f06000d

    goto/16 :goto_3

    :pswitch_4
    const v2, 0x7f060004

    goto/16 :goto_3

    :pswitch_5
    const v2, 0x7f06000b

    goto/16 :goto_3

    :pswitch_6
    const v2, 0x7f06000a

    goto/16 :goto_3

    :pswitch_7
    const v2, 0x7f060009

    goto/16 :goto_3

    :pswitch_8
    const v2, 0x7f060002

    goto/16 :goto_3

    :pswitch_9
    const/high16 v2, 0x7f060000

    goto/16 :goto_3

    :pswitch_a
    const v2, 0x7f0604fc

    goto/16 :goto_3

    :pswitch_b
    const v2, 0x7f0604ff

    goto/16 :goto_3

    :pswitch_c
    const v2, 0x7f0604f6

    goto/16 :goto_3

    :pswitch_d
    const v2, 0x7f060048

    goto/16 :goto_3

    :pswitch_e
    const v2, 0x7f0600a1

    goto/16 :goto_3

    :pswitch_f
    const v2, 0x7f06047e

    goto/16 :goto_3

    :pswitch_10
    const v2, 0x7f060057

    goto/16 :goto_3

    :pswitch_11
    const v2, 0x7f060056

    goto/16 :goto_3

    :pswitch_12
    const v2, 0x7f0600a6

    goto :goto_3

    :pswitch_13
    const v2, 0x7f060059

    goto :goto_3

    :pswitch_14
    const v2, 0x7f060058

    goto :goto_3

    :pswitch_15
    const v2, 0x7f0600a5

    goto :goto_3

    :pswitch_16
    const v2, 0x7f0600a4

    goto :goto_3

    :pswitch_17
    const v2, 0x7f060034

    goto :goto_3

    :pswitch_18
    const v2, 0x7f0600a3

    goto :goto_3

    :pswitch_19
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const p2, 0x7f060045

    :goto_1
    move v2, p2

    goto :goto_3

    :goto_2
    :pswitch_1a
    move v2, v3

    goto :goto_3

    :pswitch_1b
    const v2, 0x7f060035

    goto :goto_3

    :pswitch_1c
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const p2, 0x7f06003f

    goto :goto_1

    :cond_3
    const p2, 0x7f060041

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const p2, 0x7f06003e

    goto :goto_1

    :cond_5
    const p2, 0x7f060040

    goto :goto_1

    :pswitch_1d
    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const v2, 0x7f06003a

    goto :goto_3

    :cond_6
    const v2, 0x7f06003c

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    const v2, 0x7f060039

    :cond_8
    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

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
        :pswitch_0
    .end packed-switch
.end method

.method private static setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "fonts/poppins_medium.ttf"

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    :try_start_0
    const-string v0, "fonts/productsans-black.ttf"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "fonts/new.ttf"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "fonts/clock-classic.ttf"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "fonts/ma1.ttf"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "fonts/m1.ttf"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "fonts/glass houses.ttf"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "fonts/i2.ttf"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "fonts/I1.ttf"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "fonts/cq mono.otf"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "fonts/phantomstormhalf.ttf"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "fonts/Muthiara demo version.otf"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "fonts/cliquelly.ttf"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "fonts/caramel and vanilla.ttf"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "fonts/bebas__.ttf"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "fonts/j1.ttf"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "fonts/k1.ttf"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "fonts/MrsSheppards-Regular.ttf"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "fonts/Dealyo.ttf"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "fonts/rotation.ttf"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "fonts/modak.ttf"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "fonts/joker.otf"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "fonts/c1.ttf"

    goto :goto_0

    :pswitch_16
    const-string v0, "fonts/h1.ttf"

    goto :goto_0

    :pswitch_17
    const-string v0, "fonts/product_sans_thin.ttf"

    goto :goto_0

    :pswitch_18
    const-string v0, "fonts/product_sans_bold.ttf"

    goto :goto_0

    :pswitch_19
    const-string v0, "fonts/kingdom.ttf"

    goto :goto_0

    :pswitch_1a
    const-string v0, "fonts/g1.ttf"

    goto :goto_0

    :pswitch_1b
    const-string v0, "fonts/d2.ttf"

    goto :goto_0

    :pswitch_1c
    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->nzkoXHiADY:Ljava/lang/String;

    goto :goto_0

    :pswitch_1d
    const-string v0, "fonts/e2.ttf"

    goto :goto_0

    :pswitch_1e
    const-string v0, "fonts/e1.ttf"

    goto :goto_0

    :pswitch_1f
    const-string v0, "fonts/prod_sans_reg.ttf"

    goto :goto_0

    :pswitch_20
    const-string v0, "fonts/product_med.ttf"

    goto :goto_0

    :pswitch_21
    const-string v0, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_22
    const-string v0, "fonts/layer_1.ttf"

    goto :goto_0

    :pswitch_23
    const-string v0, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_24
    const-string v0, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_25
    const-string v0, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_26
    const-string v0, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_27
    const-string v0, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_28
    const-string v0, "fonts/robot_reg.ttf"

    goto :goto_0

    :pswitch_29
    const-string v0, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_2a
    const-string v0, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_2b
    const-string v0, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_2c
    const-string v0, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_2d
    const-string v0, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_2e
    const-string v0, "fonts/popins_bold.ttf"

    :goto_0
    :pswitch_2f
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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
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
        :pswitch_0
    .end packed-switch
.end method
