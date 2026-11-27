.class public Lcom/appslab/darkglass/widgets/helper/CircularProgressCreator;
.super Ljava/lang/Object;


# static fields
.field private static final HDPI:I = 0xf0

.field private static final LDPI:I = 0x78

.field private static final MDPI:I = 0xa0

.field private static final XHDPI:I = 0x140

.field private static final XXHDPI:I = 0x1e0

.field private static final XXXHDPI:I = 0x280


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dpToPx(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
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

.method public static getSolidCircularProgressBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 14

    move/from16 v0, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/CircularProgressCreator;->getDensityAdjustment(I)F

    move-result v2

    int-to-float v3, v0

    mul-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v4, v3

    const/high16 v5, 0x41c00000    # 24.0f

    if-gtz v0, :cond_0

    mul-float v0, v5, v1

    mul-float v3, v0, v2

    float-to-int v4, v3

    const/16 v0, 0x18

    :cond_0
    const/4 v6, 0x0

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_1

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    float-to-int v4, v2

    move v13, v3

    move v3, v2

    move v2, v13

    :cond_1
    const/4 v6, 0x1

    if-gtz v4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v8, v9, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Calculated size <= 0: sizeDp=%d, density=%.2f, densityAdjustment=%.2f, calculated=%.2f, final=%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gtz v0, :cond_2

    mul-float/2addr v5, v1

    float-to-int v0, v5

    :cond_2
    move v4, v0

    if-gtz v4, :cond_3

    const/16 v4, 0x30

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setDither(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v1, v3

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v2, v4

    sub-float/2addr v2, v1

    invoke-direct {v8, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43b40000    # 360.0f

    int-to-float v2, p1

    mul-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v10, v2, v1

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v0
.end method
