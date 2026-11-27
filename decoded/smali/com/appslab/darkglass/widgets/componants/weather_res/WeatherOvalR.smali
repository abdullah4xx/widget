.class public Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    const-string v2, "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE"

    invoke-static {p0, v1, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x1b7740

    add-long/2addr v1, v3

    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WeatherOvalR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0d0242

    invoke-direct {v0, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d0444

    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v3, "bg_opacity"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "setImageAlpha"

    const v5, 0x7f0a00cc

    if-nez v3, :cond_1

    invoke-virtual {v1, v5, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v6, "setColorFilter"

    const/high16 v7, 0x42fe0000    # 127.0f

    const/high16 v8, 0x42480000    # 50.0f

    if-gez v3, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/high16 v7, -0x1000000

    invoke-virtual {v1, v5, v6, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v5, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v3, v3

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v7, -0x1

    invoke-virtual {v1, v5, v6, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v5, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v3, "show_border"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v3, 0x7f0a00c5

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v0, v1

    :goto_2
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    const v3, 0x7f0a0792

    invoke-static {p0, v0, v3, p2, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-string v1, "WeatherWidgetPrefs"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "location"

    invoke-static {v4, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x1

    if-eqz p3, :cond_5

    const-string v5, "appWidgetMinHeight"

    const-string v6, "appWidgetMaxHeight"

    const-string v7, "appWidgetMinWidth"

    invoke-static {p3, v7, v5, v6}, Ll20;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const-string v5, "pref_oval_max_height"

    const/16 v6, 0x48

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    if-le p3, v1, :cond_4

    move p3, v1

    :cond_4
    int-to-float p3, p3

    invoke-virtual {v0, v3, p3, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, p3

    const v3, 0x7f0a076d

    invoke-virtual {v0, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v0, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr v1, p3

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v7, p3, v1

    const/16 v9, 0x13

    const/4 v10, 0x1

    const-string v6, "..\u00b0 "

    const/16 v8, 0xf

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const v1, 0x7f0a069a

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/high16 p0, 0x3e800000    # 0.25f

    mul-float/2addr p3, p0

    const/4 p0, 0x5

    invoke-virtual {v0, v1, p0, p3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_3
    invoke-virtual {p1, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11, v4, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a:Lqo3;

    if-nez p3, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object p3

    sput-object p3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a:Lqo3;

    :cond_6
    sget-object p3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a:Lqo3;

    new-instance v6, La05;

    const/16 v8, 0xa

    move-object v9, p1

    move v7, p2

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object p1, v6

    new-instance v6, La05;

    const/16 v8, 0xb

    invoke-direct/range {v6 .. v11}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    move-object v9, p1

    move-object v10, v6

    move v6, p2

    invoke-static/range {v5 .. v10}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object p0

    invoke-virtual {p3, p0}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 10

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WeatherOvalR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0d0242

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d0444

    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v3, "bg_opacity"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "setImageAlpha"

    const v5, 0x7f0a00cc

    if-nez v3, :cond_1

    invoke-virtual {v1, v5, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v6, "setColorFilter"

    const/high16 v7, 0x42fe0000    # 127.0f

    const/high16 v8, 0x42480000    # 50.0f

    if-gez v3, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/high16 v7, -0x1000000

    invoke-virtual {v1, v5, v6, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v5, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v3, v3

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v7, -0x1

    invoke-virtual {v1, v5, v6, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v5, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v3, "show_border"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const v4, 0x7f0a00c5

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v2, 0x7f0a0792

    if-eqz p3, :cond_5

    const-string v3, "appWidgetMinHeight"

    const-string v4, "appWidgetMaxHeight"

    const-string v5, "appWidgetMinWidth"

    invoke-static {p3, v5, v3, v4}, Ll20;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const-string v3, "pref_oval_max_height"

    const/16 v4, 0x48

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    if-le p3, v0, :cond_4

    move p3, v0

    :cond_4
    int-to-float p3, p3

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p3, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, p3

    const v4, 0x7f0a076d

    invoke-virtual {v1, v4, v3, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v1, v4, v3, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float/2addr v3, p3

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v6, p3, v3

    const/16 v8, 0x13

    const/4 v9, 0x1

    const-string v5, "--\u00b0 "

    const/16 v7, 0xf

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const v3, 0x7f0a069a

    invoke-virtual {v1, v3, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/high16 p0, 0x3e800000    # 0.25f

    mul-float/2addr p3, p0

    const/4 p0, 0x5

    invoke-virtual {v1, v3, p0, p3, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_2
    const-class p0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {v4, v1, v2, p2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {p1, p2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    :try_start_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "WeatherOvalR"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v7, 0x8

    const/4 v8, -0x1

    if-nez v4, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f0d0242

    invoke-direct {v3, v4, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v4

    const v9, 0x7f0a072c

    invoke-virtual {v3, v9, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v9, v3

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0444

    invoke-direct {v4, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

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

    goto :goto_0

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

    goto :goto_0

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    invoke-virtual {v4, v11, v12, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v9, "show_border"

    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const v9, 0x7f0a00c5

    if-eqz v3, :cond_3

    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v9, v4

    :goto_2
    const-string v3, "location"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "current"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "condition"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "forecast"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v11, "forecastday"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v11, "day"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v6, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILorg/json/JSONObject;)Ljava/lang/String;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v11, "show_temp_fahrenheit"

    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "temp_c"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    if-eqz v11, :cond_4

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    invoke-static/range {v13 .. v20}, Lqb0;->c(DDDD)D

    move-result-wide v12

    move-wide/from16 v19, v17

    move-wide/from16 v17, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_3
    long-to-int v12, v12

    goto :goto_4

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    goto :goto_3

    :goto_4
    const-string v13, "is_day"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v13, "text"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x1

    if-nez v0, :cond_5

    const v4, 0x7f080b71

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_5
    move v5, v8

    goto/16 :goto_6

    :sswitch_0
    const-string v5, "moderate snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    const/16 v5, 0x30

    goto/16 :goto_6

    :sswitch_1
    const-string v5, "moderate rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    const/16 v5, 0x2f

    goto/16 :goto_6

    :sswitch_2
    const-string v5, "light showers of ice pellets"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    const/16 v5, 0x2e

    goto/16 :goto_6

    :sswitch_3
    const-string v5, "patchy light drizzle"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    const/16 v5, 0x2d

    goto/16 :goto_6

    :sswitch_4
    const-string v5, "patchy sleet possible"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const/16 v5, 0x2c

    goto/16 :goto_6

    :sswitch_5
    const-string v5, "moderate or heavy sleet"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    const/16 v5, 0x2b

    goto/16 :goto_6

    :sswitch_6
    const-string v5, "patchy moderate snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    const/16 v5, 0x2a

    goto/16 :goto_6

    :sswitch_7
    const-string v5, "torrential rain shower"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    const/16 v5, 0x29

    goto/16 :goto_6

    :sswitch_8
    const-string v5, "heavy snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    const/16 v5, 0x28

    goto/16 :goto_6

    :sswitch_9
    const-string v5, "heavy rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v5, 0x27

    goto/16 :goto_6

    :sswitch_a
    const-string v5, "moderate or heavy snow showers"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_5

    :cond_10
    const/16 v5, 0x26

    goto/16 :goto_6

    :sswitch_b
    const-string v5, "patchy heavy snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_5

    :cond_11
    const/16 v5, 0x25

    goto/16 :goto_6

    :sswitch_c
    const-string v5, "thundery outbreaks possible"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v5, 0x24

    goto/16 :goto_6

    :sswitch_d
    const-string v5, "light rain shower"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v5, 0x23

    goto/16 :goto_6

    :sswitch_e
    const-string v5, "partly cloudy"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v5, 0x22

    goto/16 :goto_6

    :sswitch_f
    const-string v5, "freezing fog"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v5, 0x21

    goto/16 :goto_6

    :sswitch_10
    const-string v5, "light snow showers"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v5, 0x20

    goto/16 :goto_6

    :sswitch_11
    const-string v5, "patchy snow possible"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v5, 0x1f

    goto/16 :goto_6

    :sswitch_12
    const-string v5, "overcast"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v5, 0x1e

    goto/16 :goto_6

    :sswitch_13
    const-string v5, "light sleet"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v5, 0x1d

    goto/16 :goto_6

    :sswitch_14
    const-string v5, "heavy freezing drizzle"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/16 v5, 0x1c

    goto/16 :goto_6

    :sswitch_15
    const-string v5, "sunny"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/16 v5, 0x1b

    goto/16 :goto_6

    :sswitch_16
    const-string v5, "clear"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v5, 0x1a

    goto/16 :goto_6

    :sswitch_17
    const-string v5, "mist"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v5, 0x19

    goto/16 :goto_6

    :sswitch_18
    const-string v5, "fog"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v5, 0x18

    goto/16 :goto_6

    :sswitch_19
    const-string v5, "light snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v5, 0x17

    goto/16 :goto_6

    :sswitch_1a
    const-string v5, "light rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v5, 0x16

    goto/16 :goto_6

    :sswitch_1b
    const-string v5, "patchy light snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v5, 0x15

    goto/16 :goto_6

    :sswitch_1c
    const-string v5, "patchy light rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v5, 0x14

    goto/16 :goto_6

    :sswitch_1d
    const-string v5, "freezing drizzle"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v5, 0x13

    goto/16 :goto_6

    :sswitch_1e
    const-string v5, "ice pellets"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v5, 0x12

    goto/16 :goto_6

    :sswitch_1f
    const-string v5, "blizzard"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v5, 0x11

    goto/16 :goto_6

    :sswitch_20
    const-string v5, "patchy rain possible"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v5, 0x10

    goto/16 :goto_6

    :sswitch_21
    const-string v5, "patchy freezing drizzle possible"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v5, 0xf

    goto/16 :goto_6

    :sswitch_22
    const-string v5, "patchy light rain with thunder"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v5, 0xe

    goto/16 :goto_6

    :sswitch_23
    const-string v5, "moderate or heavy rain with thunder"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v5, 0xd

    goto/16 :goto_6

    :sswitch_24
    const-string v5, "light freezing rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v5, 0xc

    goto/16 :goto_6

    :sswitch_25
    const-string v5, "cloudy"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v5, 0xb

    goto/16 :goto_6

    :sswitch_26
    const-string v5, "moderate or heavy freezing rain"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v5, 0xa

    goto/16 :goto_6

    :sswitch_27
    const-string v5, "moderate or heavy rain shower"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v5, 0x9

    goto/16 :goto_6

    :sswitch_28
    const-string v5, "blowing snow"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto/16 :goto_5

    :cond_2e
    move v5, v7

    goto/16 :goto_6

    :sswitch_29
    const-string v5, "moderate rain at times"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const/4 v5, 0x7

    goto :goto_6

    :sswitch_2a
    const-string v5, "heavy rain at times"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    goto/16 :goto_5

    :cond_30
    const/4 v5, 0x6

    goto :goto_6

    :sswitch_2b
    const-string v5, "light sleet showers"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto/16 :goto_5

    :cond_31
    move v5, v13

    goto :goto_6

    :sswitch_2c
    const-string v5, "moderate or heavy sleet showers"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto/16 :goto_5

    :cond_32
    move v5, v14

    goto :goto_6

    :sswitch_2d
    const-string v5, "patchy light snow with thunder"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto/16 :goto_5

    :cond_33
    const/4 v5, 0x3

    goto :goto_6

    :sswitch_2e
    const/4 v5, 0x0

    sget-object v5, Landroidx/work/impl/foreground/Zpm/WIvbm;->FJpluIPfSUJGNY:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto/16 :goto_5

    :cond_34
    const/4 v5, 0x2

    goto :goto_6

    :sswitch_2f
    const-string v5, "moderate or heavy showers of ice pellets"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_5

    :cond_35
    move v5, v15

    goto :goto_6

    :sswitch_30
    const-string v7, "moderate or heavy snow with thunder"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto/16 :goto_5

    :cond_36
    :goto_6
    const v7, 0x7f080b72

    const v8, 0x7f080992

    packed-switch v5, :pswitch_data_0

    if-ne v4, v15, :cond_37

    :goto_7
    move v4, v8

    goto/16 :goto_8

    :cond_37
    move v4, v7

    goto/16 :goto_8

    :pswitch_0
    if-ne v4, v15, :cond_38

    goto :goto_7

    :cond_38
    const v4, 0x7f080994

    goto :goto_8

    :pswitch_1
    if-ne v4, v15, :cond_37

    goto :goto_7

    :pswitch_2
    if-ne v4, v15, :cond_39

    const v4, 0x7f0808db

    goto :goto_8

    :cond_39
    const v4, 0x7f0808dc

    goto :goto_8

    :pswitch_3
    if-ne v4, v15, :cond_3a

    const v4, 0x7f080b93

    goto :goto_8

    :cond_3a
    const v4, 0x7f080b94

    goto :goto_8

    :pswitch_4
    if-ne v4, v15, :cond_3b

    const v4, 0x7f0805bc

    goto :goto_8

    :cond_3b
    const v4, 0x7f0805bd

    goto :goto_8

    :pswitch_5
    if-ne v4, v15, :cond_3c

    const v4, 0x7f0806e5

    goto :goto_8

    :cond_3c
    const v4, 0x7f0806e6

    goto :goto_8

    :pswitch_6
    if-ne v4, v15, :cond_3d

    const v4, 0x7f080b40

    goto :goto_8

    :cond_3d
    const v4, 0x7f080b42

    goto :goto_8

    :pswitch_7
    if-ne v4, v15, :cond_3e

    const v4, 0x7f080a62

    goto :goto_8

    :cond_3e
    const v4, 0x7f080a63

    goto :goto_8

    :pswitch_8
    if-ne v4, v15, :cond_3f

    const v4, 0x7f080b43

    goto :goto_8

    :cond_3f
    const v4, 0x7f080b44

    goto :goto_8

    :pswitch_9
    if-ne v4, v15, :cond_40

    const v4, 0x7f080b95

    goto :goto_8

    :cond_40
    const v4, 0x7f080b96

    :goto_8
    const v5, 0x7f0a076d

    :try_start_3
    invoke-virtual {v9, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v4, "maxtemp_c"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-string v4, "mintemp_c"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    if-eqz v11, :cond_41

    move-wide/from16 v25, v7

    move v7, v15

    move-wide/from16 v15, v25

    invoke-static/range {v15 .. v22}, Lqb0;->c(DDDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-wide/from16 v15, v23

    invoke-static/range {v15 .. v22}, Lqb0;->c(DDDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    goto :goto_9

    :cond_41
    move-wide v10, v7

    move v7, v15

    move-wide v15, v10

    move-wide/from16 v10, v23

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    :goto_9
    const v8, 0x7f0a0792

    if-eqz v2, :cond_43

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v1, "appWidgetMinHeight"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v1, "appWidgetMaxHeight"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "pref_oval_max_height"

    const/16 v4, 0x48

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    if-le v1, v2, :cond_42

    move v1, v2

    :cond_42
    int-to-float v10, v1

    invoke-virtual {v9, v8, v10, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v10

    invoke-virtual {v9, v5, v1, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v5, v1, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr v1, v10

    invoke-virtual {v9, v5, v14, v1, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "%d\u00b0"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v10

    const/16 v4, 0x13

    const/4 v5, 0x1

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a069a

    invoke-virtual {v9, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v10, v1

    invoke-virtual {v9, v2, v13, v10, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_43
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {v0, v9, v8, v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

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

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    const-string p0, "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE"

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

    if-eqz p0, :cond_4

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
    const-string v0, "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.example.weatherwidget.LOCATION_UPDATED"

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_4

    array-length p2, p0

    if-lez p2, :cond_4

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_4

    aget v2, p0, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x2c1b87e8 -> :sswitch_1
        0x6da9ecc7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a(Landroid/content/Context;)V

    return-void
.end method
