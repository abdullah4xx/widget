.class public Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lpc3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->LEzfdKJvZoQh:Ljava/lang/String;

    const/16 v2, 0x91

    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "PhotoWidgetName"

    const/4 v8, 0x0

    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d0242

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v9, v3

    goto :goto_2

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d035e

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v4, "bg_opacity"

    invoke-interface {v7, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "setImageAlpha"

    const v9, 0x7f0a00cc

    if-nez v4, :cond_1

    invoke-virtual {v3, v9, v5, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v10, "setColorFilter"

    const/high16 v11, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v4, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    mul-float/2addr v4, v11

    float-to-int v4, v4

    const/high16 v11, -0x1000000

    invoke-virtual {v3, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v4, v4

    div-float/2addr v4, v12

    mul-float/2addr v4, v11

    float-to-int v4, v4

    const/4 v11, -0x1

    invoke-virtual {v3, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v4, "show_border"

    invoke-interface {v7, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v5, 0x7f0a00c5

    if-eqz v4, :cond_3

    invoke-virtual {v3, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v3, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-class v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;

    const-string v4, "appWidgetId"

    invoke-static {v0, v3, v4, v6}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0xc000000

    invoke-static {v0, v6, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const v4, 0x7f0a072e

    invoke-virtual {v9, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v3, "WidgetPrefsPD"

    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v10, "imagePD_"

    const/4 v11, 0x0

    invoke-static {v10, v6, v5, v11}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f0a0784

    const/4 v11, 0x1

    if-eqz v5, :cond_7

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v11, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v14, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v15, 0x12c

    if-gt v13, v15, :cond_5

    if-le v14, v15, :cond_4

    goto :goto_3

    :cond_4
    move v4, v11

    goto :goto_5

    :cond_5
    :goto_3
    div-int/lit8 v13, v13, 0x2

    div-int/lit8 v14, v14, 0x2

    move/from16 v16, v11

    :goto_4
    div-int v4, v13, v16

    if-lt v4, v15, :cond_6

    div-int v4, v14, v16

    if-lt v4, v15, :cond_6

    mul-int/lit8 v16, v16, 0x2

    goto :goto_4

    :cond_6
    move/from16 v4, v16

    :goto_5
    iput v4, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v8, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v11, v11}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v15

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v12, v12

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v14, v8, v5, v5, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v14, v4, v11, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v10, v13}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_7
    if-eqz p3, :cond_19

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v4

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v5

    if-ge v5, v1, :cond_8

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_6
    int-to-float v8, v1

    const v1, 0x7f0a072e

    const/4 v2, 0x1

    invoke-virtual {v9, v1, v8, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v1, v8, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3eaf9db2    # 0.343f

    mul-float/2addr v1, v8

    invoke-virtual {v9, v10, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v10, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v4, 0x7f0a044d

    invoke-virtual {v9, v4, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v4, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3cf4f0d8    # 0.0299f

    mul-float/2addr v1, v8

    const/4 v5, 0x4

    invoke-virtual {v9, v4, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v8

    invoke-virtual {v9, v4, v2, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d74f0d8    # 0.0598f

    mul-float/2addr v1, v8

    const v4, 0x7f0a01f5

    invoke-virtual {v9, v4, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x3eabac71    # 0.3353f

    mul-float/2addr v10, v8

    const/4 v11, 0x3

    invoke-virtual {v9, v4, v11, v10, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a01f8

    invoke-virtual {v9, v10, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v12, 0x3e00b780    # 0.1257f

    mul-float/2addr v12, v8

    invoke-virtual {v9, v10, v11, v12, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v12, 0x7f0a01fb

    invoke-virtual {v9, v12, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3c42f838    # 0.0119f

    mul-float/2addr v1, v8

    invoke-virtual {v9, v12, v11, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "namePD_"

    const-string v5, "Name"

    invoke-static {v3, v6, v2, v5}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v11, 0xd

    if-le v5, v11, :cond_9

    invoke-virtual {v3, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v1, ".."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const v1, 0x3db020c5    # 0.086f

    mul-float/2addr v1, v8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v11, v5, Landroid/util/DisplayMetrics;->density:F

    iget v13, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    div-float/2addr v5, v11

    float-to-int v5, v5

    const/16 v14, 0x78

    const/16 v15, 0x1e0

    const/16 v12, 0x140

    const v17, 0x3f8ccccd    # 1.1f

    if-gt v13, v14, :cond_a

    const/high16 v14, 0x3f400000    # 0.75f

    goto :goto_8

    :cond_a
    const/16 v14, 0xa0

    if-gt v13, v14, :cond_b

    const v14, 0x3f4ccccd    # 0.8f

    goto :goto_8

    :cond_b
    const/16 v14, 0xf0

    if-gt v13, v14, :cond_c

    const v14, 0x3f666666    # 0.9f

    goto :goto_8

    :cond_c
    if-gt v13, v12, :cond_d

    :goto_7
    move/from16 v14, v17

    goto :goto_8

    :cond_d
    if-gt v13, v15, :cond_e

    goto :goto_7

    :cond_e
    const v14, 0x3f99999a    # 1.2f

    :goto_8
    if-gt v5, v12, :cond_f

    const v17, 0x3f59999a    # 0.85f

    goto :goto_9

    :cond_f
    if-gt v5, v15, :cond_10

    const v17, 0x3f733333    # 0.95f

    goto :goto_9

    :cond_10
    const/16 v12, 0x2d0

    if-gt v5, v12, :cond_11

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_11
    :goto_9
    mul-float/2addr v1, v11

    mul-float/2addr v1, v14

    mul-float v1, v1, v17

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    const v1, 0x7f0604f6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v12, "fonts/product_med.ttf"

    invoke-static {v1, v12}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v11, v3

    float-to-int v3, v11

    array-length v11, v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v12, v11, :cond_12

    aget-object v10, v1, v12

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v18

    sub-float v10, v10, v18

    float-to-int v10, v10

    add-int/2addr v15, v10

    add-int/lit8 v12, v12, 0x1

    const v10, 0x7f0a01f8

    goto :goto_a

    :cond_12
    mul-int/lit8 v10, v3, 0x2

    add-int/2addr v14, v10

    add-int/2addr v15, v10

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    sub-float v12, v3, v12

    array-length v14, v1

    move v15, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v14, :cond_13

    aget-object v4, v1, v12

    invoke-virtual {v11, v4, v3, v15, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v19

    sub-float v4, v4, v19

    add-float/2addr v15, v4

    add-int/lit8 v12, v12, 0x1

    const v4, 0x7f0a01f5

    goto :goto_b

    :cond_13
    invoke-virtual {v10, v13}, Landroid/graphics/Bitmap;->setDensity(I)V

    const v1, 0x7f0a01f5

    invoke-virtual {v9, v1, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const-string v1, "widget_date_format"

    const-string v3, "dd MMMM yyyy"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x626cc80

    if-eq v2, v4, :cond_16

    const v3, -0x4b63c80

    if-eq v2, v3, :cond_15

    const v3, 0x7e9a1100

    if-eq v2, v3, :cond_14

    goto :goto_c

    :cond_14
    const-string v2, "MMMM dd yyyy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "MMM, dd EEE"

    goto :goto_d

    :cond_15
    const-string v2, "yyyy MMMM dd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "EEE, MMM dd"

    goto :goto_d

    :cond_16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_17
    :goto_c
    const-string v1, "dd, MMM EEE"

    :goto_d
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3dc432ca    # 0.0958f

    mul-float/2addr v2, v8

    const/16 v4, 0x13

    const/4 v5, 0x1

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01f8

    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v0, "enable_24_hour_clock"

    const/4 v1, 0x0

    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3dab9f56    # 0.0838f

    mul-float v2, v8, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f0a01fb

    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "android.intent.action.TIME_TICK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class p0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a:Lpc3;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lpc3;

    invoke-direct {p0, p2, v0}, Lpc3;-><init>(Landroid/appwidget/AppWidgetManager;I)V

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a:Lpc3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a:Lpc3;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.TIME_TICK"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    array-length p0, p3

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
