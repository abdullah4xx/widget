.class public Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;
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

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    if-nez v0, :cond_1

    new-instance v0, Loq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->bdCZDieLwzeIs:Ljava/lang/String;

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "BatteryPercentageWithProgress3"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, -0x1

    if-nez v4, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0d0242

    invoke-direct {v1, v4, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v7, v1

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d00ce

    invoke-direct {v4, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v7, "bg_opacity"

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "setImageAlpha"

    const v9, 0x7f0a00cc

    if-nez v7, :cond_1

    invoke-virtual {v4, v9, v8, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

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

    invoke-virtual {v4, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v9, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v7, v7

    div-float/2addr v7, v12

    mul-float/2addr v7, v11

    float-to-int v7, v7

    invoke-virtual {v4, v9, v10, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v9, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v7, "show_border"

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v7, 0x7f0a00c5

    if-eqz v1, :cond_3

    invoke-virtual {v4, v7, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v4, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v7, v4

    :goto_2
    const-string v1, "batterymanager"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    const/4 v4, 0x0

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    if-eqz v1, :cond_4

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v8, p0, v4}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v9, "level"

    invoke-virtual {v1, v9, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "scale"

    invoke-virtual {v1, v10, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v9, :cond_5

    if-lez v1, :cond_5

    int-to-float v9, v9

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    int-to-float v1, v1

    div-float/2addr v9, v1

    float-to-int v1, v9

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    const/high16 v9, 0x10000000

    const/high16 v10, 0xc000000

    const-string v11, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-static {v11, v9, p0, v5, v10}, Lqb0;->g(Ljava/lang/String;ILandroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    const v10, 0x7f0a054e

    invoke-virtual {v7, v10, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v11, 0x7f0a0436

    invoke-virtual {v7, v11, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v9

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v12

    if-ge v12, v2, :cond_6

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    :cond_6
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    int-to-float v9, v2

    const/4 v2, 0x1

    invoke-virtual {v7, v11, v9, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v11, v9, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a00e2

    invoke-virtual {v7, v3, v9, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v3, v9, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v3, v9

    const v11, 0x7f0a04da

    const/4 v12, 0x3

    invoke-virtual {v7, v11, v12, v3, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x7f0a0587

    const/16 v3, 0x64

    invoke-virtual {v7, v2, v3, v1, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-static {v2, v1, v3}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, p0, v4}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f0a02ba

    if-eqz v2, :cond_7

    const-string v4, "plugged"

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f08054b

    invoke-virtual {v7, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_5

    :cond_7
    const v2, 0x7f080462

    invoke-virtual {v7, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_5
    const v2, 0x3e570a3d    # 0.21f

    mul-float/2addr v2, v9

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v9, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {p1, p2, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0, p1, v2, v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    invoke-static {p1, p0, v1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    if-eqz v0, :cond_2

    array-length p0, v1

    if-lez p0, :cond_1

    const-wide/32 v6, 0xdbba0

    const/4 v8, 0x0

    const-class v4, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v5, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    move-object v3, p1

    invoke-static {v3, v2, p2}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    const-class p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    invoke-static {v0, p2, p3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method
