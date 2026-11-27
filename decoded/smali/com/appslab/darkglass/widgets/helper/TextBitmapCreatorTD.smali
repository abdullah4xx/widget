.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;
.super Ljava/lang/Object;


# static fields
.field private static final HDPI:I = 0xf0

.field private static final LANDSCAPE_ADJUSTMENT:F = 0.85f

.field private static final LARGE_SCREEN:I = 0x2d0

.field private static final LDPI:I = 0x78

.field private static final MDPI:I = 0xa0

.field private static final MIN_HEIGHT:I = 0x1

.field private static final MIN_WIDTH:I = 0x1

.field private static final NORMAL_SCREEN:I = 0x1e0

.field private static final PORTRAIT_ADJUSTMENT:F = 1.0f

.field private static final SMALL_SCREEN:I = 0x140

.field private static final TAG:Ljava/lang/String; = "TextBitmapCreatorTD"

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

    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr p2, v3

    float-to-int p2, p2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    if-ge p2, v3, :cond_1

    move p2, v3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    :cond_2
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

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    new-instance p0, Landroid/graphics/Point;

    const/16 p1, 0x64

    const/16 p2, 0x32

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private static createFallbackBitmap()Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x64

    const/16 v3, 0x32

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v4, "Error"

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;
    .locals 5

    :try_start_0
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

    add-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v4, v2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    invoke-virtual {v1, p1, p2, v4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createSplitTextBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FIIIIZZ)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    if-nez p1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    iget v5, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-gtz v7, :cond_4

    move v4, v8

    :cond_4
    iget v7, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    float-to-int v7, v7

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v7, v3, :cond_5

    move v3, v10

    goto :goto_2

    :cond_5
    move v3, v9

    :goto_2
    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->getDensityAdjustment(I)F

    move-result v11

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->getScreenSizeAdjustment(I)F

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_6

    const v3, 0x3f59999a    # 0.85f

    :goto_3
    move/from16 v12, p3

    goto :goto_4

    :cond_6
    move v3, v8

    goto :goto_3

    :goto_4
    invoke-static {v12, v4, v11, v7, v3}, Ll20;->a(FFFFF)F

    move-result v3

    cmpg-float v7, v3, v8

    if-gez v7, :cond_7

    const/high16 v3, 0x41400000    # 12.0f

    :cond_7
    move/from16 v7, p4

    move/from16 v11, p6

    move/from16 v12, p8

    :try_start_1
    invoke-static {v0, v3, v7, v11, v12}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object v7

    move/from16 v11, p5

    move/from16 v12, p7

    move/from16 v13, p9

    invoke-static {v0, v3, v11, v12, v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v7, :cond_f

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v7, v2, v9, v13, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0, v1, v9, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v6

    goto :goto_5

    :cond_9
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v6

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v14, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v14, v15

    iget v15, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 p1, 0x41400000    # 12.0f

    iget v8, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpg-float v16, v8, v6

    if-gtz v16, :cond_b

    goto :goto_7

    :cond_b
    move v3, v8

    :goto_7
    mul-float v4, v4, p1

    float-to-int v4, v4

    if-ge v4, v10, :cond_c

    move v4, v10

    :cond_c
    add-float/2addr v11, v9

    move-object/from16 p2, v7

    float-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_d

    int-to-float v7, v3

    add-float/2addr v7, v14

    div-float/2addr v7, v8

    iget v10, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v7, v10

    move-object/from16 v10, p2

    const/4 v11, 0x0

    invoke-virtual {v6, v2, v11, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    int-to-float v2, v3

    add-float/2addr v2, v15

    div-float/2addr v2, v8

    iget v3, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v2, v3

    invoke-virtual {v6, v1, v9, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v4

    :cond_f
    :goto_8
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v3, :cond_1

    move v1, v4

    :cond_1
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-le v3, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->getDensityAdjustment(I)F

    move-result v5

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->getScreenSizeAdjustment(I)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    invoke-static {p2, v1, v5, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    cmpg-float v0, p2, v4

    if-gez v0, :cond_4

    const/high16 p2, 0x41400000    # 12.0f

    :cond_4
    :try_start_1
    invoke-static {p0, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Point;->x:I

    if-lez p3, :cond_6

    iget p3, p2, Landroid/graphics/Point;->y:I

    if-gtz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2, v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createFallbackBitmap()Landroid/graphics/Bitmap;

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
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v1, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p0, v1, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 5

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
    const v2, 0x7f0604fc

    goto/16 :goto_4

    :pswitch_1
    const v2, 0x7f0604f6

    goto/16 :goto_4

    :pswitch_2
    const v2, 0x7f060500

    goto/16 :goto_4

    :pswitch_3
    const v2, 0x7f06047e

    goto/16 :goto_4

    :pswitch_4
    const v2, 0x7f060057

    goto/16 :goto_4

    :pswitch_5
    const v2, 0x7f060056

    goto/16 :goto_4

    :pswitch_6
    const v2, 0x7f0600a6

    goto/16 :goto_4

    :pswitch_7
    const v2, 0x7f060059

    goto/16 :goto_4

    :pswitch_8
    const v2, 0x7f060058

    goto :goto_4

    :pswitch_9
    const v2, 0x7f0600a5

    goto :goto_4

    :pswitch_a
    const v2, 0x7f0600a4

    goto :goto_4

    :pswitch_b
    const v2, 0x7f060034

    goto :goto_4

    :pswitch_c
    const v2, 0x7f0600a3

    goto :goto_4

    :pswitch_d
    if-eqz v0, :cond_1

    :goto_1
    move v2, v4

    goto :goto_4

    :cond_1
    :goto_2
    move v2, v3

    goto :goto_4

    :pswitch_e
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

    :pswitch_f
    const v2, 0x7f060035

    goto :goto_4

    :pswitch_10
    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const p2, 0x7f06003f

    goto :goto_3

    :cond_4
    const p2, 0x7f060041

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    const p2, 0x7f06003e

    goto :goto_3

    :cond_6
    const p2, 0x7f060040

    goto :goto_3

    :pswitch_11
    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const v2, 0x7f06003a

    goto :goto_4

    :cond_7
    const v2, 0x7f06003c

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    const v2, 0x7f060039

    :cond_9
    :goto_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "fonts/poppins_medium.ttf"

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    const-string v0, "fonts/product_sans_bold.ttf"

    goto :goto_0

    :pswitch_1
    const-string v0, "fonts/kingdom.ttf"

    goto :goto_0

    :pswitch_2
    const-string v0, "fonts/g1.ttf"

    goto :goto_0

    :pswitch_3
    const-string v0, "fonts/d2.ttf"

    goto :goto_0

    :pswitch_4
    const-string v0, "fonts/d1.ttf"

    goto :goto_0

    :pswitch_5
    const-string v0, "fonts/e2.ttf"

    goto :goto_0

    :pswitch_6
    const-string v0, "fonts/e1.ttf"

    goto :goto_0

    :pswitch_7
    const-string v0, "fonts/prod_sans_reg.ttf"

    goto :goto_0

    :pswitch_8
    const-string v0, "fonts/product_med.ttf"

    goto :goto_0

    :pswitch_9
    const-string v0, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_a
    const-string v0, "fonts/layer_1.ttf"

    goto :goto_0

    :pswitch_b
    const-string v0, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_c
    const-string v0, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_d
    const-string v0, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_e
    const-string v0, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_f
    const-string v0, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_10
    const-string v0, "fonts/robot_reg.ttf"

    goto :goto_0

    :pswitch_11
    const-string v0, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_12
    const-string v0, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_13
    const-string v0, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_14
    const-string v0, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_15
    const-string v0, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_16
    const-string v0, "fonts/popins_bold.ttf"

    :goto_0
    :pswitch_17
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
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
