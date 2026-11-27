.class public Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lzp2;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f080a0f

    const v1, 0x7f080a10

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->b:[I

    const v0, 0x7f080a14

    const v1, 0x7f080a12

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    div-float/2addr v3, v1

    float-to-int v3, v3

    const/16 v4, 0x78

    const/16 v5, 0x1e0

    const/16 v6, 0x140

    const v7, 0x3f8ccccd    # 1.1f

    if-gt v2, v4, :cond_0

    const/high16 v4, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_0
    const/16 v4, 0xa0

    if-gt v2, v4, :cond_1

    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const/16 v4, 0xf0

    if-gt v2, v4, :cond_2

    const v4, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_2
    if-gt v2, v6, :cond_3

    :goto_0
    move v4, v7

    goto :goto_1

    :cond_3
    if-gt v2, v5, :cond_4

    goto :goto_0

    :cond_4
    const v4, 0x3f99999a    # 1.2f

    :goto_1
    if-gt v3, v6, :cond_5

    const v7, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_5
    if-gt v3, v5, :cond_6

    const v7, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_6
    const/16 v5, 0x2d0

    if-gt v3, v5, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    :goto_2
    int-to-double v5, v0

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v8

    const-wide/high16 v8, 0x4089000000000000L    # 800.0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v0, v5

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v1

    mul-float/2addr v3, v4

    mul-float/2addr v3, v7

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    const v3, 0x7f0604f6

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v5, "fonts/frank_rahul.ttf"

    invoke-static {v3, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v1

    float-to-int v6, v6

    mul-int/lit8 v7, v6, 0x2

    sub-int v8, v0, v7

    const-string v9, " "

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_b

    aget-object v14, v10, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    int-to-float v12, v8

    cmpg-float v12, v15, v12

    if-gtz v12, :cond_9

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v9, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v9

    float-to-int v8, v8

    add-int/2addr v8, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/2addr v1, v8

    add-int/2addr v1, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v5, v5

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v6, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    check-cast v9, Ljava/lang/String;

    int-to-float v10, v0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    sub-float/2addr v10, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-virtual {v7, v9, v10, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v9, v8

    add-float/2addr v5, v9

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    if-nez v0, :cond_1

    new-instance v0, Lzp2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzp2;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R"

    const-string v5, "widget_image_index_r"

    const-class v6, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    sget-object v7, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->c:[I

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->b:[I

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "widget_min_height_threshold"

    const/16 v11, 0x91

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "widget_max_width_for_scaling"

    const/16 v12, 0xc8

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "QuotesWidgetR"

    const/4 v13, 0x0

    invoke-interface {v9, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_0

    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f0d0242

    invoke-direct {v12, v15, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v14, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    goto :goto_1

    :cond_0
    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d0374

    invoke-direct {v12, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    invoke-interface {v9, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "setImageAlpha"

    move-object/from16 v16, v7

    const v7, 0x7f0a00cc

    if-nez v14, :cond_1

    invoke-virtual {v12, v7, v15, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    move-object/from16 v19, v8

    goto :goto_0

    :cond_1
    const-string v13, "setColorFilter"

    const/high16 v17, 0x42fe0000    # 127.0f

    const/high16 v18, 0x42480000    # 50.0f

    if-gez v14, :cond_2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v18

    mul-float v14, v14, v17

    float-to-int v14, v14

    move-object/from16 v19, v8

    const/high16 v8, -0x1000000

    invoke-virtual {v12, v7, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v12, v7, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v19, v8

    int-to-float v8, v14

    div-float v8, v8, v18

    mul-float v8, v8, v17

    float-to-int v8, v8

    const/4 v14, -0x1

    invoke-virtual {v12, v7, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v12, v7, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v7, "show_border"

    const/4 v8, 0x0

    invoke-interface {v9, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const v13, 0x7f0a00c5

    if-eqz v7, :cond_3

    invoke-virtual {v12, v13, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v7, 0x8

    invoke-virtual {v12, v13, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    if-eqz v0, :cond_7

    const-string v7, "appWidgetMinWidth"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "appWidgetMinHeight"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ge v8, v10, :cond_4

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    const v10, 0x3d4ccccd    # 0.05f

    mul-float/2addr v10, v0

    const v11, 0x3db851ec    # 0.09f

    mul-float/2addr v11, v0

    const-string v13, "widget1_margin_scale"

    const/4 v14, 0x0

    invoke-interface {v9, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v9, v13

    mul-float/2addr v9, v0

    const v13, 0x7f0a0591

    const/4 v14, 0x1

    invoke-virtual {v12, v13, v14, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v15, 0x3

    invoke-virtual {v12, v13, v15, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v9, 0x7f0a00b0

    invoke-virtual {v12, v9, v15, v10, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v13, 0x5

    invoke-virtual {v12, v9, v13, v11, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v11, 0x3dae147b    # 0.085f

    mul-float/2addr v11, v0

    invoke-virtual {v12, v9, v14, v11}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v9, 0x7f0a0590

    invoke-virtual {v12, v9, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v12, v9, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v18, 0x3e3851ec    # 0.18f

    mul-float v9, v0, v18

    const v13, 0x7f0a056b

    invoke-virtual {v12, v13, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v12, v13, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v20, 0x3de147ae    # 0.11f

    mul-float v15, v0, v20

    move/from16 v20, v0

    const/4 v0, 0x4

    invoke-virtual {v12, v13, v0, v15, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v13, v14, v11, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v13, 0x7f0a056c

    invoke-virtual {v12, v13, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v12, v13, v9, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/4 v9, 0x3

    invoke-virtual {v12, v13, v9, v11, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x5

    invoke-virtual {v12, v13, v11, v15, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x7f0a0590

    invoke-virtual {v12, v15, v0, v10, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v15, v11, v10, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e8a3d71    # 0.27f

    mul-float v0, v0, v20

    invoke-virtual {v12, v15, v14, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x3e4ccccd    # 0.2f

    mul-float v0, v20, v10

    invoke-virtual {v12, v15, v9, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :try_start_0
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget v11, v19, v0

    const v15, 0x7f0a056b

    invoke-virtual {v12, v15, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    aget v0, v16, v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v0, "all_quotes.json"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    new-array v11, v11, [B

    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v11, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_3
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v15

    move/from16 v18, v10

    const-string v10, "last_quote_index_r"

    const/4 v13, -0x1

    invoke-interface {v15, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-ne v14, v13, :cond_6

    move-object/from16 v21, v9

    const/4 v9, 0x1

    if-gt v0, v9, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v9, v21

    goto :goto_4

    :cond_6
    :goto_5
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "quote"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "author"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "- "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-float v7, v7

    mul-float v7, v7, v18

    int-to-float v8, v8

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    invoke-static {v1, v9}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const v15, 0x7f0a0590

    invoke-virtual {v12, v15, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v7, 0x7f0a00b0

    invoke-virtual {v12, v7, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v7, 0xc000000

    invoke-static {v1, v3, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v7, 0x7f0a0591

    invoke-virtual {v12, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v3, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget v5, v19, v0

    const v15, 0x7f0a056b

    invoke-virtual {v12, v15, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    aget v0, v16, v0

    const v5, 0x7f0a056c

    invoke-virtual {v12, v5, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v0, "Every moment is a fresh start."

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v15, 0x7f0a0590

    invoke-virtual {v12, v15, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v0, "- Unknown"

    const v7, 0x7f0a00b0

    invoke-virtual {v12, v7, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v1, v6, v4}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v7, 0xc000000

    invoke-static {v1, v3, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v7, 0x7f0a0591

    invoke-virtual {v12, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v3, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_7
    :goto_6
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "widget_image_index_r"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v4, v4, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_3

    aget v1, p2, v2

    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v1, v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->a:Lzp2;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->b(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
