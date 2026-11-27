.class public Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm a"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_4
    :goto_2
    const-string p0, "--"

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 15

    move/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "SunTimesProvider2R"

    const/4 v7, 0x0

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v8, v5

    goto :goto_2

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d03e8

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v5, v10, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v11, "setColorFilter"

    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v8, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/high16 v12, -0x1000000

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/4 v12, -0x1

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v5, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v5, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-class v5, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    const v9, 0x7f0a0792

    invoke-static {p0, v8, v9, v6, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x0

    sget-object v11, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->jnlfgvVODEe:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v3, :cond_4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v11, v1

    mul-float/2addr v2, v11

    invoke-virtual {v8, v9, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v12, 0x3

    invoke-virtual {v8, v9, v12, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x7f0a0167

    invoke-virtual {v8, v1, v11, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v8, v1, v11, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v1, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v11

    const v2, 0x7f0a0675

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0671

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float v2, v11, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const-string v1, "Sunrise"

    const/16 v3, 0xf

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v9, 0x7f0a0672

    invoke-virtual {v8, v9, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "Sunset"

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v13, 0x7f0a0676

    invoke-virtual {v8, v13, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float v2, v11, v0

    const-string v1, "--:-- --"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v14, 0x7f0a0674

    invoke-virtual {v8, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "--:-- --"

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v3, 0x7f0a0678

    invoke-virtual {v8, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3e428f5c    # 0.19f

    mul-float/2addr v1, v11

    invoke-virtual {v8, v14, v10, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v11

    const/4 v4, 0x4

    invoke-virtual {v8, v14, v4, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v9, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v9, v4, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v11

    invoke-virtual {v8, v13, v12, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x5

    invoke-virtual {v8, v13, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v11, v4

    invoke-virtual {v8, v3, v12, v11, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v3, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    const-string v1, "WeatherWidgetPrefs"

    invoke-virtual {p0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "location"

    invoke-static {v2, v6}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v10, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->a:Lqo3;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v1

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->a:Lqo3;

    :cond_6
    sget-object v8, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->a:Lqo3;

    new-instance v4, La5;

    const/16 v2, 0x14

    move-object v0, v4

    move v1, v6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v6, v0

    new-instance v0, La5;

    const/16 v2, 0x15

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v6

    move-object v2, v7

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "SunTimesProvider2R"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d0242

    invoke-direct {v5, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a072c

    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d03e8

    invoke-direct {v5, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v7, "bg_opacity"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "setImageAlpha"

    const v9, 0x7f0a00cc

    if-nez v7, :cond_1

    invoke-virtual {v5, v9, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v10, "setColorFilter"

    const/high16 v11, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v7, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    mul-float/2addr v7, v11

    float-to-int v7, v7

    const/high16 v11, -0x1000000

    invoke-virtual {v5, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v9, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v7, v7

    div-float/2addr v7, v12

    mul-float/2addr v7, v11

    float-to-int v7, v7

    const/4 v11, -0x1

    invoke-virtual {v5, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v9, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v7, "show_border"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const v8, 0x7f0a00c5

    if-eqz v7, :cond_3

    invoke-virtual {v5, v8, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v7, 0x8

    invoke-virtual {v5, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v7, 0x7f0a0792

    if-eqz v1, :cond_5

    const-string v8, "appWidgetMinWidth"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "appWidgetMinHeight"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v3, :cond_4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const/4 v3, 0x1

    invoke-virtual {v5, v7, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v5, v7, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x7f0a0167

    invoke-virtual {v5, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v5, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float v10, v1, v2

    const/16 v12, 0x11

    const/4 v13, 0x0

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->NyYFBbJLptbg:Ljava/lang/String;

    const/16 v11, 0xf

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v6, 0x7f0a0672

    invoke-virtual {v5, v6, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v9, "Sunset"

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v8, 0x7f0a0676

    invoke-virtual {v5, v8, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v13, v1, v2

    const/16 v15, 0x11

    const/16 v16, 0x0

    const-string v12, "Error"

    const/16 v14, 0xf

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v9, 0x7f0a0674

    invoke-virtual {v5, v9, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v12, "Error"

    invoke-static/range {v11 .. v16}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v10, 0x7f0a0678

    invoke-virtual {v5, v10, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v1

    invoke-virtual {v5, v9, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v1

    const/4 v11, 0x4

    invoke-virtual {v5, v9, v11, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v5, v6, v3, v13, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v5, v6, v11, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v1

    invoke-virtual {v5, v8, v4, v6, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v6, 0x5

    invoke-virtual {v5, v8, v6, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v8

    invoke-virtual {v5, v10, v4, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v5, v10, v6, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    move-object/from16 v8, p0

    invoke-static {v8, v5, v7, v0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p4

    const-string v0, ""

    :try_start_0
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_min_height_threshold"

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "SunTimesProvider2R"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0242

    invoke-direct {v4, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    const v10, 0x7f0a072c

    invoke-virtual {v4, v10, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v9, v4

    goto :goto_2

    :catch_0
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d03e8

    invoke-direct {v4, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    :try_start_1
    invoke-virtual {v4, v11, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    const-string v12, "setColorFilter"

    const/high16 v13, 0x42fe0000    # 127.0f

    const/high16 v14, 0x42480000    # 50.0f

    if-gez v9, :cond_2

    :try_start_2
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/high16 v13, -0x1000000

    invoke-virtual {v4, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/4 v13, -0x1

    invoke-virtual {v4, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v9, "show_border"

    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const v10, 0x7f0a00c5

    if-eqz v9, :cond_3

    invoke-virtual {v4, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v9, 0x8

    invoke-virtual {v4, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-string v4, "forecast"

    move-object/from16 v10, p3

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "forecastday"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "astro"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v10, "sunrise"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "sunset"

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "enable_24_hour_clock"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v10, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0a0792

    if-eqz v8, :cond_6

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "appWidgetMinHeight"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v2, :cond_5

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    const-string v2, "widget1_margin_scale"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float v13, v0

    mul-float/2addr v1, v13

    const/4 v14, 0x1

    invoke-virtual {v9, v12, v14, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v15, 0x3

    invoke-virtual {v9, v12, v15, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0a0167

    invoke-virtual {v9, v0, v13, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v0, v13, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v13

    const v1, 0x7f0a0675

    invoke-virtual {v9, v1, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v1, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0671

    invoke-virtual {v9, v2, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v13

    invoke-virtual {v9, v1, v15, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x5

    invoke-virtual {v9, v1, v3, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v2, v14, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v1, 0x4

    invoke-virtual {v9, v2, v1, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    move v0, v1

    const-string v1, "Sunrise"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v13

    const/16 v4, 0x11

    const/4 v5, 0x0

    move/from16 v16, v3

    const/16 v3, 0xf

    move v12, v0

    move-object/from16 v0, p0

    :try_start_3
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const v0, 0x7f0a0672

    :try_start_4
    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "Sunset"
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move v15, v0

    move-object/from16 v0, p0

    :try_start_5
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const v0, 0x7f0a0676

    :try_start_6
    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v2, v13, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v1, v10

    move v10, v0

    move-object/from16 v0, p0

    :try_start_7
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    const v0, 0x7f0a0674

    :try_start_8
    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v1, v11

    move v11, v0

    move-object/from16 v0, p0

    :try_start_9
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v3, 0x7f0a0678

    invoke-virtual {v9, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3e428f5c    # 0.19f

    mul-float/2addr v1, v13

    invoke-virtual {v9, v11, v14, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v13

    invoke-virtual {v9, v11, v12, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v15, v14, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v15, v12, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v13

    const/4 v4, 0x3

    invoke-virtual {v9, v10, v4, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x5

    invoke-virtual {v9, v10, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v13, v5

    invoke-virtual {v9, v3, v4, v13, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v3, v2, v1, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_4

    :cond_6
    move-object/from16 v0, p0

    :goto_4
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    const v2, 0x7f0a0792

    invoke-static {v0, v9, v2, v7, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {v6, v7, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    return-void

    :catch_1
    :goto_5
    invoke-static {v0, v6, v7, v8}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const-string p0, "appWidgetMinWidth"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string p0, "appWidgetMinHeight"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    const-string p0, "com.appslab.darkglass.widgets.SUNTIMES_WIDGET_UPDATE"

    invoke-static {p1, p2, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x0

    const/high16 v0, 0xc000000

    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.example.weatherwidget.LOCATION_UPDATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.appslab.darkglass.widgets.SUNTIMES_WIDGET_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.appslab.darkglass.widgets.LOCATION_UPDATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p2, p0

    if-lez p2, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x40d7e11a -> :sswitch_1
        -0x2c1b87e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 9

    const-class p0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p1, p2, v3, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/AlarmManager;

    const/4 p0, 0x0

    sget-object p0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->rCqABcbztTVUNXS:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xc000000

    invoke-static {p1, v1, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/32 p2, 0x36ee80

    add-long v4, p0, p2

    const-wide/32 v6, 0x36ee80

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v8}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method
