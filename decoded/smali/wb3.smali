.class public final synthetic Lwb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/widget/RemoteViews;

.field public final synthetic o:Landroid/graphics/Bitmap;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:Landroid/appwidget/AppWidgetManager;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;Ljava/lang/String;IFLandroid/content/Context;FILandroid/appwidget/AppWidgetManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb3;->n:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lwb3;->o:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lwb3;->p:Ljava/lang/String;

    iput p4, p0, Lwb3;->q:I

    iput p5, p0, Lwb3;->r:F

    iput-object p6, p0, Lwb3;->s:Landroid/content/Context;

    iput p7, p0, Lwb3;->t:F

    iput p8, p0, Lwb3;->u:I

    iput-object p9, p0, Lwb3;->v:Landroid/appwidget/AppWidgetManager;

    iput p10, p0, Lwb3;->w:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;->a:Lzp2;

    const-string v1, "setAlpha"

    iget-object v2, v0, Lwb3;->n:Landroid/widget/RemoteViews;

    const v3, 0x7f0a0784

    iget-object v4, v0, Lwb3;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v5, v0, Lwb3;->p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    iget v6, v0, Lwb3;->q:I

    int-to-float v6, v6

    iget v9, v0, Lwb3;->r:F

    mul-float/2addr v9, v6

    iget-object v10, v0, Lwb3;->s:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v12, v11, Landroid/util/DisplayMetrics;->density:F

    iget v13, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v14, v11

    div-float/2addr v14, v12

    float-to-int v14, v14

    const/16 v15, 0x78

    const/16 v3, 0x1e0

    const/16 v7, 0x140

    const v16, 0x3f8ccccd    # 1.1f

    if-gt v13, v15, :cond_0

    const/high16 v15, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_0
    const/16 v15, 0xa0

    if-gt v13, v15, :cond_1

    const v15, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const/16 v15, 0xf0

    if-gt v13, v15, :cond_2

    const v15, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_2
    if-gt v13, v7, :cond_3

    :goto_0
    move/from16 v15, v16

    goto :goto_1

    :cond_3
    if-gt v13, v3, :cond_4

    goto :goto_0

    :cond_4
    const v15, 0x3f99999a    # 1.2f

    :goto_1
    if-gt v14, v7, :cond_6

    const v16, 0x3f59999a    # 0.85f

    :cond_5
    :goto_2
    move v7, v9

    goto :goto_3

    :cond_6
    if-gt v14, v3, :cond_7

    const v16, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_7
    const/16 v3, 0x2d0

    if-gt v14, v3, :cond_5

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    int-to-double v8, v11

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    mul-double v8, v8, v17

    move-object v11, v4

    const-wide/high16 v3, 0x4089000000000000L    # 800.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    mul-float v9, v7, v12

    mul-float/2addr v9, v15

    mul-float v9, v9, v16

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setLinearText(Z)V

    const v8, 0x106000b

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "fonts/kingdom.ttf"

    invoke-static {v8, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v12

    float-to-int v10, v10

    mul-int/lit8 v15, v10, 0x2

    sub-int v14, v3, v15

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move/from16 v18, v6

    array-length v6, v5

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_b

    move/from16 v20, v5

    aget-object v5, v19, v20

    move/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    move/from16 v22, v6

    int-to-float v6, v14

    cmpg-float v6, v22, v6

    if-gtz v6, :cond_9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_a

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v20, 0x1

    move/from16 v6, v21

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v12, v6

    float-to-int v6, v12

    iget v7, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v9, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v9

    float-to-int v7, v7

    add-int/2addr v7, v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/2addr v6, v7

    add-int/2addr v6, v15

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v5, v5

    int-to-float v10, v10

    add-float/2addr v5, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v10, :cond_d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/lang/String;

    int-to-float v15, v3

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v19

    sub-float v15, v15, v19

    const/high16 v19, 0x40000000    # 2.0f

    div-float v15, v15, v19

    invoke-virtual {v9, v14, v15, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v14, v7

    add-float/2addr v5, v14

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v13}, Landroid/graphics/Bitmap;->setDensity(I)V

    const v3, 0x7f0a078b

    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v6, 0x3

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget v4, v0, Lwb3;->t:F

    mul-float v4, v4, v18

    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_7

    :cond_e
    move-object v11, v4

    const v3, 0x7f0a078b

    const/16 v4, 0x8

    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_7
    iget v3, v0, Lwb3;->u:I

    iget-object v4, v0, Lwb3;->v:Landroid/appwidget/AppWidgetManager;

    iget v0, v0, Lwb3;->w:I

    if-eqz v3, :cond_f

    const v3, 0x7f0a0784

    :try_start_0
    invoke-virtual {v2, v3, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_f
    const v3, 0x7f0a0784

    const v5, 0x106000d

    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v4, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-virtual {v2, v3, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    const/16 v5, 0xff

    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    invoke-virtual {v2, v3, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_8
    invoke-virtual {v4, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method
