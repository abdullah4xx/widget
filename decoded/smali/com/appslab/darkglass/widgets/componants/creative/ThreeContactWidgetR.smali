.class public Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:Lf90;

.field public static b:Landroid/graphics/Typeface;

.field public static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v0, v0

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Lf90;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lf90;-><init>(II)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a:Lf90;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v3, 0x78

    const/16 v4, 0x1e0

    const/16 v5, 0x140

    const v6, 0x3f8ccccd    # 1.1f

    if-gt v2, v3, :cond_0

    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_0
    const/16 v3, 0xa0

    if-gt v2, v3, :cond_1

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const/16 v3, 0xf0

    if-gt v2, v3, :cond_2

    const v3, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_2
    if-gt v2, v5, :cond_3

    :goto_0
    move v3, v6

    goto :goto_1

    :cond_3
    if-gt v2, v4, :cond_4

    goto :goto_0

    :cond_4
    const v3, 0x3f99999a    # 1.2f

    :goto_1
    if-gt v0, v5, :cond_5

    const v6, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_5
    if-gt v0, v4, :cond_6

    const v6, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_6
    const/16 v4, 0x2d0

    if-gt v0, v4, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_7
    :goto_2
    mul-float/2addr p2, v1

    mul-float/2addr p2, v3

    mul-float/2addr p2, v6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    const p2, 0x7f0604f6

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v3, "fonts/prod_sans_reg.ttf"

    invoke-static {p2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->b:Landroid/graphics/Typeface;

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->b:Landroid/graphics/Typeface;

    :cond_8
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    array-length p2, p0

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v3, p2, :cond_9

    aget-object v6, p0, v3

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    mul-int/lit8 p2, p1, 0x2

    add-int/2addr v4, p2

    add-int/2addr v5, p2

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    sub-float v4, p1, v4

    array-length v5, p0

    :goto_4
    if-ge v1, v5, :cond_a

    aget-object v6, p0, v1

    invoke-virtual {v3, v6, p1, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    sub-float/2addr v6, v7

    add-float/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-object p2
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    mul-int/lit8 v3, p2, 0x2

    mul-int/lit8 v4, p3, 0x2

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v5, v4, :cond_2

    if-le v6, v3, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_0
    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v6, v6, 0x2

    move v7, v2

    :goto_1
    div-int v8, v5, v7

    if-lt v8, v4, :cond_3

    div-int v8, v6, v7

    if-lt v8, v3, :cond_3

    mul-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    if-le v7, v2, :cond_4

    div-int/lit8 v7, v7, 0x2

    :cond_4
    :goto_2
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, p2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eq p0, p3, :cond_8

    :cond_6
    invoke-static {p1, p2, p3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p1, p0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object p0

    :cond_8
    return-object p1

    :catch_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 23

    move-object/from16 v3, p0

    move/from16 v2, p2

    move-object/from16 v0, p3

    const-string v1, "widget_prefs"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->FnMQORyjScEyK:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_1"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Tap to select"

    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    sget-object v10, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->rrltC:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "contact_photo_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_2"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_3"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "widget_min_height_threshold"

    const/16 v11, 0x91

    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v11, "widget_max_width_for_scaling"

    const/16 v13, 0xc8

    invoke-interface {v1, v11, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "ThreeContactWidgetR"

    const/4 v2, 0x0

    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_0

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v7

    const v7, 0x7f0d0242

    invoke-direct {v2, v13, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a072c

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v2, v7, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    :goto_0
    move-object v7, v2

    goto/16 :goto_2

    :cond_0
    move-object/from16 v17, v7

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0d03fb

    invoke-direct {v2, v7, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v7, "bg_opacity"

    const/4 v13, 0x0

    invoke-interface {v1, v7, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v13, "setImageAlpha"

    move-object/from16 v18, v10

    const v10, 0x7f0a00cc

    if-nez v7, :cond_1

    move-object/from16 v19, v14

    const/4 v14, 0x0

    invoke-virtual {v2, v10, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    move-object/from16 v22, v8

    goto :goto_1

    :cond_1
    move-object/from16 v19, v14

    const-string v14, "setColorFilter"

    const/high16 v20, 0x42fe0000    # 127.0f

    const/high16 v21, 0x42480000    # 50.0f

    if-gez v7, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v21

    mul-float v7, v7, v20

    float-to-int v7, v7

    move-object/from16 v22, v8

    const/high16 v8, -0x1000000

    invoke-virtual {v2, v10, v14, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v10, v13, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    move-object/from16 v22, v8

    int-to-float v7, v7

    div-float v7, v7, v21

    mul-float v7, v7, v20

    float-to-int v7, v7

    const/4 v8, -0x1

    invoke-virtual {v2, v10, v14, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v10, v13, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v7, "show_border"

    const/4 v13, 0x0

    invoke-interface {v1, v7, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const v8, 0x7f0a00c5

    if-eqz v7, :cond_3

    invoke-virtual {v2, v8, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v7, 0x8

    invoke-virtual {v2, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const v2, 0x7f0a00bb

    const v8, 0x7f080612

    invoke-virtual {v7, v2, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v10, 0x7f0a00bd

    invoke-virtual {v7, v10, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v13, 0x7f0a00bf

    invoke-virtual {v7, v13, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v8, 0x3

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    const-string v13, "appWidgetMinWidth"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v6, :cond_4

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    const-string v6, "widget1_margin_scale"

    const/4 v13, 0x0

    invoke-interface {v1, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v1, v6

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v6, 0x7f0a05b5

    invoke-virtual {v7, v6, v14, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v6, v8, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e76c8b4    # 0.241f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v10, 0x7f0a00bd

    invoke-virtual {v7, v10, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v10, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v11, 0x7f0a00bf

    invoke-virtual {v7, v11, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v11, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v6, 0x7f0a00bc

    invoke-virtual {v7, v6, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v6, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v13, 0x7f0a00be

    invoke-virtual {v7, v13, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v13, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v2, 0x7f0a00c0

    invoke-virtual {v7, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const-string v10, ".."

    const/16 v11, 0xd

    if-le v1, v11, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    const v16, 0x3dae147b    # 0.085f

    mul-float v6, v0, v16

    invoke-static {v3, v5, v6}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    const v8, 0x7f0a04d7

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v11, :cond_6

    invoke-virtual {v12, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-static {v3, v12, v6}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    const v12, 0x7f0a04d8

    invoke-virtual {v7, v12, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v11, :cond_7

    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v3, v4, v6}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const v4, 0x7f0a04d9

    invoke-virtual {v7, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v2, v5, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v6, 0x3

    invoke-virtual {v7, v2, v6, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v0

    invoke-virtual {v7, v8, v5, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v12, v5, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v4, v5, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v2

    invoke-virtual {v7, v8, v14, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v4, v6, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0a00bc

    invoke-virtual {v7, v0, v5, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v0, v14, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_8
    sget-object v8, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v17, :cond_9

    new-instance v0, Lej4;

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, v17

    const v5, 0x7f0a00bb

    invoke-direct/range {v0 .. v6}, Lej4;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;Ljava/lang/String;II)V

    move v10, v5

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_5

    :cond_9
    const v10, 0x7f0a00bb

    :goto_5
    if-eqz v19, :cond_a

    new-instance v0, Lej4;

    const/4 v6, 0x1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, v19

    const v5, 0x7f0a00bd

    invoke-direct/range {v0 .. v6}, Lej4;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;Ljava/lang/String;II)V

    move v11, v5

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :cond_a
    const v11, 0x7f0a00bd

    :goto_6
    if-eqz v18, :cond_b

    new-instance v0, Lej4;

    const/4 v6, 0x1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, v18

    const v5, 0x7f0a00bf

    invoke-direct/range {v0 .. v6}, Lej4;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_7

    :cond_b
    move-object/from16 v3, p0

    move/from16 v2, p2

    const v5, 0x7f0a00bf

    :goto_7
    const-string v0, "slot"

    const-string v1, "appWidgetId"

    const-class v4, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;

    const-string v6, "tel:"

    const-string v8, "android.intent.action.DIAL"

    if-eqz v9, :cond_c

    new-instance v12, Landroid/content/Intent;

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v12, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_8

    :cond_c
    invoke-static {v3, v4, v1, v2}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_8
    const/high16 v9, 0x10000000

    invoke-virtual {v12, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    mul-int/lit8 v13, v2, 0xa

    add-int/lit8 v14, v13, 0x1

    const/high16 v5, 0xc000000

    invoke-static {v3, v14, v12, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz v15, :cond_d

    new-instance v10, Landroid/content/Intent;

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v10, v8, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_9

    :cond_d
    invoke-static {v3, v4, v1, v2}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v10

    const/4 v12, 0x2

    invoke-virtual {v10, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_9
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    add-int/lit8 v12, v13, 0x2

    invoke-static {v3, v12, v10, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz v22, :cond_e

    new-instance v0, Landroid/content/Intent;

    move-object/from16 v1, v22

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v6, 0x3

    goto :goto_a

    :cond_e
    invoke-static {v3, v4, v1, v2}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object v0, v1

    :goto_a
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    add-int/2addr v13, v6

    invoke-static {v3, v13, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v5, 0x7f0a00bf

    invoke-virtual {v7, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    const-string p0, "widget_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p2, v0

    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x3

    if-gt v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contact_name_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "contact_phone_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "contact_photo_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "contact_id_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a:Lf90;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
