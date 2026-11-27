.class public Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 14

    move/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "widget_max_width_for_scaling"

    const/16 v6, 0xc8

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "WeatherConditionRoundedR"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v6, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d043f

    invoke-direct {v6, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v6, v10, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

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

    invoke-virtual {v6, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/4 v12, -0x1

    invoke-virtual {v6, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v8, "show_border"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v6, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v6, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    const v9, 0x7f0a0774

    invoke-static {p0, v6, v9, v1, v8}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-string v8, "WeatherWidgetPrefs"

    invoke-virtual {p0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "location"

    invoke-static {v10, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    const-string v11, "appWidgetMinWidth"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "appWidgetMinHeight"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v3, :cond_4

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v6, v9, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x3

    invoke-virtual {v6, v9, v3, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    const v2, 0x7f0a076d

    invoke-virtual {v6, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_5
    invoke-virtual {p1, v1, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8, v10, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a:Lqo3;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a:Lqo3;

    :cond_6
    sget-object v7, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a:Lqo3;

    new-instance v0, La05;

    const/4 v2, 0x6

    move-object v4, p0

    move-object v3, p1

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v8, v0

    new-instance v0, La05;

    const/4 v2, 0x7

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v0

    move-object v2, v6

    move-object v4, v8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "WeatherConditionRoundedR"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d0242

    invoke-direct {v3, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d043f

    invoke-direct {v3, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "setImageAlpha"

    const v7, 0x7f0a00cc

    if-nez v5, :cond_1

    invoke-virtual {v3, v7, v6, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v8, "setColorFilter"

    const/high16 v9, 0x42fe0000    # 127.0f

    const/high16 v10, 0x42480000    # 50.0f

    if-gez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    mul-float/2addr v5, v9

    float-to-int v5, v5

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v7, v8, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v5, v5

    div-float/2addr v5, v10

    mul-float/2addr v5, v9

    float-to-int v5, v5

    const/4 v9, -0x1

    invoke-virtual {v3, v7, v8, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v5, "show_border"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v6, 0x7f0a00c5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v5, 0x8

    invoke-virtual {v3, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v5, 0x7f0a0774

    if-eqz p3, :cond_5

    const-string v6, "appWidgetMinWidth"

    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "appWidgetMinHeight"

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-ge p3, v1, :cond_4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_2

    :cond_4
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_2
    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->AEFw:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p3, p3

    mul-float/2addr v0, p3

    const/4 v1, 0x1

    invoke-virtual {v3, v5, v1, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x3

    invoke-virtual {v3, v5, v2, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e75c28f    # 0.24f

    mul-float v8, p3, v0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-string v7, "--"

    const/16 v9, 0x17

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const v0, 0x7f0a076d

    invoke-virtual {v3, v0, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string p0, "Weather unavailable"

    invoke-virtual {v3, v0, p0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr p3, p0

    invoke-virtual {v3, v0, p3, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v3, v0, p3, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    goto :goto_3

    :cond_5
    move-object v6, p0

    :goto_3
    const-class p0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {v6, v3, v5, p2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {p1, p2, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    :try_start_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_min_height_threshold"

    const/16 v6, 0x91

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "WeatherConditionRoundedR"

    const/4 v8, 0x0

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v9, 0x8

    const/4 v10, -0x1

    if-nez v7, :cond_0

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v7, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    const v12, 0x7f0a072c

    invoke-virtual {v7, v12, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d043f

    invoke-direct {v7, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_1

    :try_start_1
    invoke-virtual {v7, v13, v12, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    const-string v14, "setColorFilter"

    const/high16 v15, 0x42fe0000    # 127.0f

    const/high16 v16, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    :try_start_2
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v16

    mul-float/2addr v11, v15

    float-to-int v11, v11

    const/high16 v15, -0x1000000

    invoke-virtual {v7, v13, v14, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float v11, v11, v16

    mul-float/2addr v11, v15

    float-to-int v11, v11

    invoke-virtual {v7, v13, v14, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v11, "show_border"

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_3

    invoke-virtual {v7, v12, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v11, "current"

    move-object/from16 v12, p3

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "condition"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "show_temp_fahrenheit"

    invoke-interface {v13, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "temp_c"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    if-eqz v13, :cond_4

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    invoke-static/range {v15 .. v22}, Lqb0;->c(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    :goto_2
    long-to-int v13, v13

    goto :goto_3

    :cond_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    goto :goto_2

    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    const-string v15, "%d\u00b0"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const v13, 0x7f0a0774

    if-eqz v3, :cond_42

    const-string v14, "appWidgetMinWidth"

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v15, "appWidgetMinHeight"

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    if-ge v15, v5, :cond_5

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_4

    :cond_5
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_4
    const-string v6, "widget1_margin_scale"

    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/4 v6, 0x1

    invoke-virtual {v7, v13, v6, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v14, 0x3

    invoke-virtual {v7, v13, v14, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v4, "is_day"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v11, "text"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_6

    const v4, 0x7f080b71

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_5
    move v8, v10

    goto/16 :goto_6

    :sswitch_0
    const-string v8, "moderate snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    const/16 v8, 0x30

    goto/16 :goto_6

    :sswitch_1
    const-string v8, "moderate rain"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    const/16 v8, 0x2f

    goto/16 :goto_6

    :sswitch_2
    const-string v8, "light showers of ice pellets"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    const/16 v8, 0x2e

    goto/16 :goto_6

    :sswitch_3
    const-string v8, "patchy light drizzle"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    const/16 v8, 0x2d

    goto/16 :goto_6

    :sswitch_4
    const-string v8, "patchy sleet possible"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    const/16 v8, 0x2c

    goto/16 :goto_6

    :sswitch_5
    const-string v8, "moderate or heavy sleet"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    const/16 v8, 0x2b

    goto/16 :goto_6

    :sswitch_6
    const-string v8, "patchy moderate snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    const/16 v8, 0x2a

    goto/16 :goto_6

    :sswitch_7
    const-string v8, "torrential rain shower"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_5

    :cond_e
    const/16 v8, 0x29

    goto/16 :goto_6

    :sswitch_8
    const-string v8, "heavy snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    const/16 v8, 0x28

    goto/16 :goto_6

    :sswitch_9
    const-string v8, "heavy rain"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_5

    :cond_10
    const/16 v8, 0x27

    goto/16 :goto_6

    :sswitch_a
    const-string v8, "moderate or heavy snow showers"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_5

    :cond_11
    const/16 v8, 0x26

    goto/16 :goto_6

    :sswitch_b
    const-string v8, "patchy heavy snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v8, 0x25

    goto/16 :goto_6

    :sswitch_c
    const-string v8, "thundery outbreaks possible"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v8, 0x24

    goto/16 :goto_6

    :sswitch_d
    const-string v8, "light rain shower"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v8, 0x23

    goto/16 :goto_6

    :sswitch_e
    const-string v8, "partly cloudy"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v8, 0x22

    goto/16 :goto_6

    :sswitch_f
    const-string v8, "freezing fog"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v8, 0x21

    goto/16 :goto_6

    :sswitch_10
    const-string v8, "light snow showers"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v8, 0x20

    goto/16 :goto_6

    :sswitch_11
    const-string v8, "patchy snow possible"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v8, 0x1f

    goto/16 :goto_6

    :sswitch_12
    const-string v8, "overcast"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v8, 0x1e

    goto/16 :goto_6

    :sswitch_13
    const-string v8, "light sleet"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/16 v8, 0x1d

    goto/16 :goto_6

    :sswitch_14
    const-string v8, "heavy freezing drizzle"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/16 v8, 0x1c

    goto/16 :goto_6

    :sswitch_15
    const-string v8, "sunny"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v8, 0x1b

    goto/16 :goto_6

    :sswitch_16
    const-string v8, "clear"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v8, 0x1a

    goto/16 :goto_6

    :sswitch_17
    const-string v8, "mist"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v8, 0x19

    goto/16 :goto_6

    :sswitch_18
    const-string v8, "fog"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v8, 0x18

    goto/16 :goto_6

    :sswitch_19
    const-string v8, "light snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v8, 0x17

    goto/16 :goto_6

    :sswitch_1a
    const-string v8, "light rain"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v8, 0x16

    goto/16 :goto_6

    :sswitch_1b
    const-string v8, "patchy light snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v8, 0x15

    goto/16 :goto_6

    :sswitch_1c
    const-string v8, "patchy light rain"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v8, 0x14

    goto/16 :goto_6

    :sswitch_1d
    const/4 v8, 0x0

    sget-object v8, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->qUQg:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v8, 0x13

    goto/16 :goto_6

    :sswitch_1e
    const-string v8, "ice pellets"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v8, 0x12

    goto/16 :goto_6

    :sswitch_1f
    const-string v8, "blizzard"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v8, 0x11

    goto/16 :goto_6

    :sswitch_20
    const-string v8, "patchy rain possible"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v8, 0x10

    goto/16 :goto_6

    :sswitch_21
    const-string v8, "patchy freezing drizzle possible"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v8, 0xf

    goto/16 :goto_6

    :sswitch_22
    const-string v8, "patchy light rain with thunder"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v8, 0xe

    goto/16 :goto_6

    :sswitch_23
    const-string v8, "moderate or heavy rain with thunder"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v8, 0xd

    goto/16 :goto_6

    :sswitch_24
    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->dqNmXGuG:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v8, 0xc

    goto/16 :goto_6

    :sswitch_25
    const-string v8, "cloudy"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v8, 0xb

    goto/16 :goto_6

    :sswitch_26
    const/4 v8, 0x0

    sget-object v8, Lcom/onesignal/core/KMDO/mtfQeld;->EIygmni:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v8, 0xa

    goto/16 :goto_6

    :sswitch_27
    const-string v8, "moderate or heavy rain shower"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto/16 :goto_5

    :cond_2e
    const/16 v8, 0x9

    goto/16 :goto_6

    :sswitch_28
    const-string v8, "blowing snow"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    goto/16 :goto_5

    :cond_2f
    move v8, v9

    goto/16 :goto_6

    :sswitch_29
    const-string v8, "moderate rain at times"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    goto/16 :goto_5

    :cond_30
    const/4 v8, 0x7

    goto :goto_6

    :sswitch_2a
    const-string v8, "heavy rain at times"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    goto/16 :goto_5

    :cond_31
    const/4 v8, 0x6

    goto :goto_6

    :sswitch_2b
    const-string v8, "light sleet showers"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    goto/16 :goto_5

    :cond_32
    const/4 v8, 0x5

    goto :goto_6

    :sswitch_2c
    const-string v8, "moderate or heavy sleet showers"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33

    goto/16 :goto_5

    :cond_33
    const/4 v8, 0x4

    goto :goto_6

    :sswitch_2d
    const-string v8, "patchy light snow with thunder"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    goto/16 :goto_5

    :cond_34
    move v8, v14

    goto :goto_6

    :sswitch_2e
    const-string v8, "light drizzle"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    goto/16 :goto_5

    :cond_35
    const/4 v8, 0x2

    goto :goto_6

    :sswitch_2f
    const-string v8, "moderate or heavy showers of ice pellets"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    goto/16 :goto_5

    :cond_36
    move v8, v6

    goto :goto_6

    :sswitch_30
    const-string v9, "moderate or heavy snow with thunder"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto/16 :goto_5

    :cond_37
    :goto_6
    const v9, 0x7f080b72

    const v10, 0x7f080992

    packed-switch v8, :pswitch_data_0

    if-ne v4, v6, :cond_38

    :goto_7
    move v4, v10

    goto/16 :goto_8

    :cond_38
    move v4, v9

    goto/16 :goto_8

    :pswitch_0
    if-ne v4, v6, :cond_39

    goto :goto_7

    :cond_39
    const v4, 0x7f080994

    goto :goto_8

    :pswitch_1
    if-ne v4, v6, :cond_38

    goto :goto_7

    :pswitch_2
    if-ne v4, v6, :cond_3a

    const v4, 0x7f0808db

    goto :goto_8

    :cond_3a
    const v4, 0x7f0808dc

    goto :goto_8

    :pswitch_3
    if-ne v4, v6, :cond_3b

    const v4, 0x7f080b93

    goto :goto_8

    :cond_3b
    const v4, 0x7f080b94

    goto :goto_8

    :pswitch_4
    if-ne v4, v6, :cond_3c

    const v4, 0x7f0805bc

    goto :goto_8

    :cond_3c
    const v4, 0x7f0805bd

    goto :goto_8

    :pswitch_5
    if-ne v4, v6, :cond_3d

    const v4, 0x7f0806e5

    goto :goto_8

    :cond_3d
    const v4, 0x7f0806e6

    goto :goto_8

    :pswitch_6
    if-ne v4, v6, :cond_3e

    const v4, 0x7f080b40

    goto :goto_8

    :cond_3e
    const v4, 0x7f080b42

    goto :goto_8

    :pswitch_7
    if-ne v4, v6, :cond_3f

    const v4, 0x7f080a62

    goto :goto_8

    :cond_3f
    const v4, 0x7f080a63

    goto :goto_8

    :pswitch_8
    if-ne v4, v6, :cond_40

    const v4, 0x7f080b43

    goto :goto_8

    :cond_40
    const v4, 0x7f080b44

    goto :goto_8

    :pswitch_9
    if-ne v4, v6, :cond_41

    const v4, 0x7f080b95

    goto :goto_8

    :cond_41
    const v4, 0x7f080b96

    :goto_8
    const v8, 0x7f0a076d

    :try_start_3
    invoke-virtual {v7, v8, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v5, v4

    invoke-virtual {v7, v8, v5, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v8, v5, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_42
    const-class v4, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {v0, v7, v13, v2, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {v1, v2, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    invoke-static {v0, v1, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7af09e12 -> :sswitch_30
        -0x7963a8df -> :sswitch_2f
        -0x75621836 -> :sswitch_2e
        -0x73aaef72 -> :sswitch_2d
        -0x6fadd095 -> :sswitch_2c
        -0x68270486 -> :sswitch_2b
        -0x62cbf374 -> :sswitch_2a
        -0x60300038 -> :sswitch_29
        -0x5dd6bb4d -> :sswitch_28
        -0x54b4c963 -> :sswitch_27
        -0x53ea76f9 -> :sswitch_26
        -0x50ea171c -> :sswitch_25
        -0x4c63aaea -> :sswitch_24
        -0x4bf35483 -> :sswitch_23
        -0x44ada5e3 -> :sswitch_22
        -0x4499c5e6 -> :sswitch_21
        -0x407a8832 -> :sswitch_20
        -0x308ed6ec -> :sswitch_1f
        -0x236e9946 -> :sswitch_1e
        -0x1bce9db8 -> :sswitch_1d
        -0x1857c553 -> :sswitch_1c
        -0x18571f64 -> :sswitch_1b
        -0xfe73ba2 -> :sswitch_1a
        -0xfe695b3 -> :sswitch_19
        0x18cbe -> :sswitch_18
        0x3324fd -> :sswitch_17
        0x5a5b64d -> :sswitch_16
        0x68b6917 -> :sswitch_15
        0x11e8f881 -> :sswitch_14
        0x1312cf51 -> :sswitch_13
        0x1f902e13 -> :sswitch_12
        0x25ff0ebf -> :sswitch_11
        0x2d02da76 -> :sswitch_10
        0x33c73c32 -> :sswitch_f
        0x34ebb844 -> :sswitch_e
        0x36e3ba6c -> :sswitch_d
        0x42cad99a -> :sswitch_c
        0x4349cb8b -> :sswitch_b
        0x458ae465 -> :sswitch_a
        0x4bb9af4d -> :sswitch_9
        0x4bba553c -> :sswitch_8
        0x5074539a -> :sswitch_7
        0x576941d1 -> :sswitch_6
        0x59138442 -> :sswitch_5
        0x5f6657e5 -> :sswitch_4
        0x6a769b1b -> :sswitch_3
        0x6c48abf2 -> :sswitch_2
        0x778fe891 -> :sswitch_1
        0x77908e80 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    const-string p0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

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

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const-string v0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p2, p0

    if-lez p2, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x5b0d8022 -> :sswitch_1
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

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p1, p2, v3, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/AlarmManager;

    const-string p0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

    invoke-static {p1, v0, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xc000000

    invoke-static {p1, v1, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/32 p2, 0x1b7740

    add-long v4, p0, p2

    const-wide/32 v6, 0x1b7740

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v8}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method
