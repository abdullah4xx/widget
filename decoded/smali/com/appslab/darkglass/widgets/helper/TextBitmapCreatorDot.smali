.class public Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;
    }
.end annotation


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

.method public static createCombinedBitmap(Landroid/content/Context;Ljava/lang/String;FIIZIILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;
    .locals 1

    move v0, p6

    move p6, p3

    move p3, v0

    move v0, p7

    move p7, p4

    move p4, v0

    invoke-static/range {p0 .. p8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->createMultiLineTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZIILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;ILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;
    .locals 6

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

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/high16 v2, 0x43200000    # 160.0f

    if-eqz p4, :cond_1

    iget p2, p2, Landroid/graphics/Point;->x:I

    const/4 v5, 0x1

    if-eq p4, v5, :cond_0

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    sub-float/2addr p2, p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p4

    mul-int/lit8 p4, p4, 0x8

    int-to-float p4, p4

    div-float/2addr p4, v2

    sub-float/2addr p2, p4

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    sub-float/2addr p2, p4

    div-float/2addr p2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p2

    mul-int/lit8 p2, p2, 0x8

    int-to-float p2, p2

    div-float/2addr p2, v2

    :goto_0
    invoke-virtual {v1, p1, p2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method

.method public static createMultiLineTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZIILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;
    .locals 16

    move/from16 v0, p4

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, " "

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v3, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v4, 0x2

    move/from16 v5, p2

    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    move-object/from16 v4, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static {v4, v2, v6, v7, v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    :goto_2
    if-ge v9, v6, :cond_3

    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    array-length v6, v1

    int-to-float v6, v6

    mul-float/2addr v6, v5

    array-length v9, v1

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v6

    mul-int/lit8 v6, v0, 0x2

    int-to-float v6, v6

    add-float/2addr v8, v6

    float-to-int v8, v8

    add-float/2addr v9, v6

    float-to-int v6, v9

    const/16 v9, 0x32

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v9, 0x1e

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    int-to-float v9, v0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v9

    :goto_3
    array-length v12, v1

    if-ge v7, v12, :cond_7

    aget-object v12, v1, v7

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_6

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v10, :cond_4

    sub-int v14, v8, v0

    int-to-float v14, v14

    sub-float/2addr v14, v13

    goto :goto_4

    :cond_4
    int-to-float v14, v8

    sub-float/2addr v14, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v14, v13

    goto :goto_4

    :cond_5
    move v14, v9

    :goto_4
    int-to-float v13, v7

    add-float v15, v5, v4

    mul-float/2addr v15, v13

    add-float/2addr v15, v11

    invoke-virtual {v3, v12, v14, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    return-object v6
.end method

.method public static createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZLcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;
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
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->getDensityAdjustment(I)F

    move-result v4

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->getScreenSizeAdjustment(I)F

    move-result v3

    if-eqz v0, :cond_1

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v1, v4, v3, v0}, Ll20;->a(FFFFF)F

    move-result p2

    invoke-static {p0, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->initializePaint(Landroid/content/Context;FIIZ)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->calculateTextDimensions(Landroid/graphics/Paint;Ljava/lang/String;F)Landroid/graphics/Point;

    move-result-object p2

    invoke-static {p0, p1, p2, v2, p6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->createFinalBitmap(Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Point;ILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createWeatherConditionBitmap(Landroid/content/Context;Ljava/lang/String;FIIZIILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->formatConditionForMultiLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p0 .. p8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->createMultiLineTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZIILcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot$Alignment;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static formatConditionForMultiLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    return-object p0

    :cond_1
    array-length p0, v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v4, "\n"

    const-string v5, " "

    const/4 v6, 0x5

    if-ne p0, v3, :cond_4

    aget-object p0, v0, v1

    aget-object v0, v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v6, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v6, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    if-le v2, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v0}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p0, v4, v0}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    array-length p0, v0

    const/4 v7, 0x3

    if-ne p0, v7, :cond_6

    aget-object p0, v0, v1

    aget-object v1, v0, v2

    aget-object v0, v0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v6, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v6, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v0

    div-int/2addr v6, v3

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_a

    if-ge v1, v6, :cond_8

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    aget-object v3, v0, v1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_b
    :goto_3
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

    invoke-static {p0, v0, p3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p0, v0, p2}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorDot;->setPaintTypeface(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v0
.end method

.method private static setPaintColor(Landroid/content/Context;Landroid/graphics/Paint;I)V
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

    const v2, 0x7f06003b

    const v3, 0x7f06002f

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const v2, 0x7f0604f6

    goto/16 :goto_3

    :pswitch_1
    const v2, 0x7f0600a2

    goto/16 :goto_3

    :pswitch_2
    const v2, 0x7f0600a1

    goto/16 :goto_3

    :pswitch_3
    const v2, 0x7f06047e

    goto/16 :goto_3

    :pswitch_4
    const v2, 0x7f060057

    goto/16 :goto_3

    :pswitch_5
    const v2, 0x7f060056

    goto/16 :goto_3

    :pswitch_6
    const v2, 0x7f0600a6

    goto :goto_3

    :pswitch_7
    const v2, 0x7f060059

    goto :goto_3

    :pswitch_8
    const v2, 0x7f060058

    goto :goto_3

    :pswitch_9
    const v2, 0x7f0600a5

    goto :goto_3

    :pswitch_a
    const v2, 0x7f0600a4

    goto :goto_3

    :pswitch_b
    const v2, 0x7f060034

    goto :goto_3

    :pswitch_c
    const v2, 0x7f0600a3

    goto :goto_3

    :pswitch_d
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const p2, 0x7f060045

    :goto_1
    move v2, p2

    goto :goto_3

    :goto_2
    :pswitch_e
    move v2, v3

    goto :goto_3

    :pswitch_f
    const v2, 0x7f060035

    goto :goto_3

    :pswitch_10
    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const p2, 0x7f06003f

    goto :goto_1

    :cond_2
    const p2, 0x7f060041

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const p2, 0x7f06003e

    goto :goto_1

    :cond_4
    const p2, 0x7f060040

    goto :goto_1

    :pswitch_11
    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v2, 0x7f06003a

    goto :goto_3

    :cond_5
    const v2, 0x7f06003c

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const v2, 0x7f060039

    :cond_7
    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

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

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "fonts/rotation.ttf"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "fonts/modak.ttf"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "fonts/joker.otf"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "fonts/c1.ttf"

    goto :goto_0

    :pswitch_4
    const-string v0, "fonts/h1.ttf"

    goto :goto_0

    :pswitch_5
    const-string v0, "fonts/product_sans_thin.ttf"

    goto :goto_0

    :pswitch_6
    const-string v0, "fonts/product_sans_bold.ttf"

    goto :goto_0

    :pswitch_7
    const-string v0, "fonts/kingdom.ttf"

    goto :goto_0

    :pswitch_8
    const-string v0, "fonts/g1.ttf"

    goto :goto_0

    :pswitch_9
    const-string v0, "fonts/d2.ttf"

    goto :goto_0

    :pswitch_a
    const-string v0, "fonts/d1.ttf"

    goto :goto_0

    :pswitch_b
    const-string v0, "fonts/e2.ttf"

    goto :goto_0

    :pswitch_c
    const-string v0, "fonts/e1.ttf"

    goto :goto_0

    :pswitch_d
    const-string v0, "fonts/prod_sans_reg.ttf"

    goto :goto_0

    :pswitch_e
    const-string v0, "fonts/product_med.ttf"

    goto :goto_0

    :pswitch_f
    const-string v0, "fonts/layer_2.ttf"

    goto :goto_0

    :pswitch_10
    const-string v0, "fonts/layer_1.ttf"

    goto :goto_0

    :pswitch_11
    const-string v0, "fonts/arrow_shape_f.ttf"

    goto :goto_0

    :pswitch_12
    const-string v0, "fonts/ntype_.otf"

    goto :goto_0

    :pswitch_13
    const-string v0, "fonts/ntype_mono.otf"

    goto :goto_0

    :pswitch_14
    const-string v0, "fonts/arrow_nr.ttf"

    goto :goto_0

    :pswitch_15
    const-string v0, "fonts/arrow_ns.ttf"

    goto :goto_0

    :pswitch_16
    const-string v0, "fonts/robot_reg.ttf"

    goto :goto_0

    :pswitch_17
    const-string v0, "fonts/glimmer_of_light.otf"

    goto :goto_0

    :pswitch_18
    const-string v0, "fonts/poppins_regular.ttf"

    goto :goto_0

    :pswitch_19
    const-string v0, "fonts/nothing_5_7.ttf"

    goto :goto_0

    :pswitch_1a
    const-string v0, "fonts/poppins_extra_light.ttf"

    goto :goto_0

    :pswitch_1b
    const-string v0, "fonts/popins_thin.ttf"

    goto :goto_0

    :pswitch_1c
    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->CLSeJPXJVLzL:Ljava/lang/String;

    :goto_0
    :pswitch_1d
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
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
