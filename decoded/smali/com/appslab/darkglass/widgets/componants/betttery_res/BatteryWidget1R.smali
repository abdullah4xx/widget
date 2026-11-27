.class public Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Loq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    if-nez v0, :cond_1

    new-instance v0, Loq;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loq;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "batterymanager"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BatteryManager;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v7, "level"

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "scale"

    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ltz v7, :cond_1

    if-lez v2, :cond_1

    int-to-float v7, v7

    mul-float/2addr v7, v3

    int-to-float v2, v2

    div-float/2addr v7, v2

    float-to-int v2, v7

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v8, "widget_min_height_threshold"

    const/16 v9, 0x91

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "widget_max_width_for_scaling"

    const/16 v10, 0xc8

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "BatteryWidget1R"

    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0d0242

    invoke-direct {v5, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v10, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v12, v5

    goto :goto_4

    :cond_2
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d00dc

    invoke-direct {v10, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v2, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_3

    invoke-virtual {v10, v13, v12, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    const-string v14, "setColorFilter"

    const/high16 v15, 0x42fe0000    # 127.0f

    const/high16 v16, 0x42480000    # 50.0f

    if-gez v11, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v16

    mul-float/2addr v5, v15

    float-to-int v5, v5

    const/high16 v11, -0x1000000

    invoke-virtual {v10, v13, v14, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v13, v12, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_4
    int-to-float v11, v11

    div-float v11, v11, v16

    mul-float/2addr v11, v15

    float-to-int v11, v11

    invoke-virtual {v10, v13, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v5, "show_border"

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v11, 0x7f0a00c5

    if-eqz v5, :cond_5

    invoke-virtual {v10, v11, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_5
    const/16 v5, 0x8

    invoke-virtual {v10, v11, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3
    move-object v12, v10

    :goto_4
    const/16 v5, 0x14

    if-gt v7, v5, :cond_6

    const-string v5, "Charging Needed"

    goto :goto_5

    :cond_6
    const/16 v5, 0x28

    if-gt v7, v5, :cond_7

    const-string v5, "Low Battery"

    goto :goto_5

    :cond_7
    const/16 v5, 0x3c

    if-gt v7, v5, :cond_8

    const-string v5, "Battery Stable"

    goto :goto_5

    :cond_8
    const/16 v5, 0x50

    if-gt v7, v5, :cond_9

    const-string v5, "Standard Level"

    goto :goto_5

    :cond_9
    const-string v5, "Fully Charged"

    :goto_5
    if-eqz v1, :cond_b

    const-string v10, "appWidgetMinWidth"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "appWidgetMinHeight"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    div-int/lit8 v11, v1, 0x4b

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    div-int/lit8 v11, v10, 0x4b

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    if-ge v1, v8, :cond_a

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_6

    :cond_a
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_6
    int-to-float v8, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    const/4 v9, 0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    const-string v1, "widget1_margin_scale"

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    mul-float/2addr v1, v8

    const v10, 0x7f0a0792

    invoke-virtual {v12, v10, v9, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x3

    invoke-virtual {v12, v10, v2, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v8

    const v11, 0x7f0a065c

    invoke-virtual {v12, v11, v4, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v8

    invoke-virtual {v12, v11, v9, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v8

    const v13, 0x7f0a0585

    invoke-virtual {v12, v13, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v8

    invoke-virtual {v12, v13, v2, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v13, v4, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v15, 0x5

    invoke-virtual {v12, v13, v15, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    move v3, v13

    const v13, 0x7f0a00f4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v13, 0x3e37e910    # 0.1796f

    mul-float/2addr v13, v8

    const v14, 0x7f0a00f4

    invoke-virtual {v12, v14, v2, v13, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v13, 0x7f0a00e9

    invoke-virtual {v12, v13, v4, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e428f5c    # 0.19f

    mul-float/2addr v1, v8

    invoke-virtual {v12, v13, v9, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3d851eb8    # 0.065f

    mul-float/2addr v2, v8

    const/16 v4, 0x11

    const/4 v5, 0x0

    move v9, v3

    const/16 v3, 0x10

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v12, v13, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v7

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e147ae1    # 0.145f

    mul-float v2, v8, v0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x64

    invoke-virtual {v12, v9, v1, v7, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const/high16 v1, 0x10000000

    const/high16 v2, 0xc000000

    const-string v3, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-static {v3, v1, v0, v6, v2}, Lqb0;->g(Ljava/lang/String;ILandroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_b
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    invoke-static {p0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, p0, v5, v6}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    array-length p0, v2

    if-lez p0, :cond_2

    const-wide/32 v5, 0xdbba0

    const/4 v7, 0x0

    const-class v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-string v4, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    move-object v2, p1

    invoke-static {v2, v1, p2}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    const-class p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    array-length p0, p3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget v1, p3, p1

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
