.class public Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Lqo3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "is_premium"

    const/4 v7, 0x1

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->b:I

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v8, 0xff

    invoke-static {v8, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v8, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_min_height_threshold"

    const/16 v8, 0x91

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "widget_max_width_for_scaling"

    const/16 v9, 0xc8

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "UVWidgetR"

    const/4 v10, 0x0

    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v11, "setColorFilter"

    if-nez v9, :cond_0

    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0242

    invoke-direct {v9, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v12, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d041b

    invoke-direct {v9, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v12, "bg_opacity"

    invoke-interface {v4, v12, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v12, :cond_1

    invoke-virtual {v9, v14, v13, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v15, 0x42fe0000    # 127.0f

    const/high16 v16, 0x42480000    # 50.0f

    if-gez v12, :cond_2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v16

    mul-float/2addr v12, v15

    float-to-int v12, v12

    const/high16 v15, -0x1000000

    invoke-virtual {v9, v14, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v12, v12

    div-float v12, v12, v16

    mul-float/2addr v12, v15

    float-to-int v12, v12

    const/4 v15, -0x1

    invoke-virtual {v9, v14, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v12, "show_border"

    invoke-interface {v4, v12, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const v13, 0x7f0a00c5

    if-eqz v12, :cond_3

    invoke-virtual {v9, v13, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v12, 0x8

    invoke-virtual {v9, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v12, 0x7f0a0394

    invoke-virtual {v9, v12, v11, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v3, 0x7f0a0395

    invoke-virtual {v9, v3, v11, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v2, "WeatherWidgetPrefs"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v11, "location"

    invoke-static {v11, v6}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v11}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v13, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    const v14, 0x7f0a0393

    invoke-static {v0, v9, v14, v6, v13}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    if-eqz v1, :cond_5

    const-string v13, "appWidgetMinWidth"

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const/4 v15, 0x0

    sget-object v15, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->DUSebbNSXNthKb:Ljava/lang/String;

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v5, :cond_4

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    const-string v5, "widget1_margin_scale"

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    int-to-float v8, v1

    mul-float/2addr v4, v8

    invoke-virtual {v9, v14, v7, v4, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v1, 0x3

    invoke-virtual {v9, v14, v1, v4, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v12, v8, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v12, v8, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v3, v8, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v3, v8, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v8

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v17, v2

    move v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0192

    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v8

    const/4 v2, 0x4

    invoke-virtual {v9, v0, v2, v1, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v8

    invoke-virtual {v9, v0, v7, v1, v7}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0a0397

    const/16 v1, 0x64

    invoke-virtual {v9, v0, v1, v10, v10}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v2, v8, v0

    const-string v1, "--"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a00a7

    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_5
    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->uvWeatherUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->c:Lqo3;

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->c:Lqo3;

    :cond_6
    sget-object v8, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->c:Lqo3;

    new-instance v0, La5;

    const/16 v2, 0x1c

    move-object/from16 v4, p0

    move v1, v6

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v6, v0

    new-instance v0, La5;

    const/16 v2, 0x1d

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v6

    move-object v2, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "UV risk: "

    const-string v4, "Weather location: "

    const-string v5, "UV index "

    :try_start_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "widget_min_height_threshold"

    const/16 v9, 0x91

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "widget_max_width_for_scaling"

    const/16 v10, 0xc8

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "UVWidgetR"

    const/4 v11, 0x0

    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v12, "widget_icon_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a:I

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "widget_bg_color"

    sget v14, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->b:I

    invoke-interface {v7, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    const/16 v11, 0xff

    invoke-static {v11, v14, v15, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v11, v14, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x0

    sget-object v13, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->tkREgcrUYB:Ljava/lang/String;

    if-nez v10, :cond_0

    :try_start_1
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d0242

    invoke-direct {v10, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v14

    const v15, 0x7f0a072c

    invoke-virtual {v10, v15, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move/from16 v17, v8

    move/from16 v16, v9

    goto :goto_1

    :cond_0
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d041b

    invoke-direct {v10, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    const/4 v15, 0x0

    invoke-interface {v7, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, "setImageAlpha"

    move/from16 v16, v9

    const v9, 0x7f0a00cc

    if-nez v14, :cond_1

    move/from16 v17, v8

    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v10, v9, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    move/from16 v17, v8

    const/high16 v8, 0x42fe0000    # 127.0f

    const/high16 v18, 0x42480000    # 50.0f

    if-gez v14, :cond_2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v18

    mul-float/2addr v14, v8

    float-to-int v8, v14

    const/high16 v14, -0x1000000

    invoke-virtual {v10, v9, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v9, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v14, v14

    div-float v14, v14, v18

    mul-float/2addr v14, v8

    float-to-int v8, v14

    const/4 v14, -0x1

    invoke-virtual {v10, v9, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v9, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v8, "show_border"

    const/4 v15, 0x0

    invoke-interface {v7, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v10, v9, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v10, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v8, 0x7f0a0394

    invoke-virtual {v10, v8, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v9, 0x7f0a0395

    invoke-virtual {v10, v9, v13, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v11, "current"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "location"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v12, "uv"

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isFinite(D)Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_4

    const-wide/16 v13, 0x0

    cmpl-double v13, v11, v13

    if-ltz v13, :cond_4

    move v13, v15

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_5

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    invoke-static {v0, v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, "UV index unavailable"

    :goto_4
    const v14, 0x7f0a00a7

    invoke-virtual {v10, v14, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0a0192

    invoke-virtual {v10, v4, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    if-nez v13, :cond_7

    const-string v1, "Unavailable"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_7
    const-string v1, "Extreme"

    packed-switch v11, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    :try_start_3
    const-string v1, "Very High"

    goto :goto_5

    :pswitch_1
    const-string v1, "High"

    goto :goto_5

    :pswitch_2
    const-string v1, "Moderate"

    goto :goto_5

    :pswitch_3
    const-string v1, "Low"

    :goto_5
    :pswitch_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0a00a6

    invoke-virtual {v10, v5, v3}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    const v4, 0x7f0a0393

    invoke-static {v0, v10, v4, v6, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    if-eqz v2, :cond_a

    const-string v3, "appWidgetMinWidth"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v5, "appWidgetMinHeight"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, v17

    if-ge v2, v5, :cond_8

    move/from16 v5, v16

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_6

    :cond_8
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_6
    const-string v3, "widget1_margin_scale"

    const/4 v5, 0x0

    invoke-interface {v7, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    int-to-float v7, v2

    mul-float/2addr v3, v7

    invoke-virtual {v10, v4, v15, v3, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x3

    invoke-virtual {v10, v4, v2, v3, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v8, v7, v15}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v8, v7, v15}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v9, v7, v15}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v9, v7, v15}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v7

    const/4 v8, 0x4

    invoke-virtual {v10, v14, v8, v3, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f0a0397

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v4, v11, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    if-eqz v13, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    const-string v3, "--"

    :goto_7
    const v4, 0x3e570a3d    # 0.21f

    mul-float/2addr v4, v7

    move v5, v2

    move v2, v4

    const/16 v4, 0x11

    move v9, v5

    const/4 v5, 0x0

    move-object v11, v1

    move-object v1, v3

    const/16 v3, 0xf

    const v8, 0x7f0a0192

    const v13, 0x7f0a00a6

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v7, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v8, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v7

    invoke-virtual {v10, v13, v9, v0, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v7

    const/4 v1, 0x4

    invoke-virtual {v10, v13, v1, v0, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v8, v1, v0, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v2

    invoke-virtual {v10, v8, v15, v7, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v14, v1, v0, v15}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_a
    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.appslab.darkglass.widgets.LOCATION_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.example.weatherwidget.LOCATION_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    array-length v0, p0

    if-lez v0, :cond_2

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    array-length v1, p0

    :goto_0
    if-ge p2, v1, :cond_3

    aget v2, p0, p2

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, v0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    invoke-static {p0, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge p2, v1, :cond_3

    aget v2, v0, p2

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
