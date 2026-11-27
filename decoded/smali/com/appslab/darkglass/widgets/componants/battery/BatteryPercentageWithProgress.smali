.class public Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lw4;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    if-nez v0, :cond_1

    new-instance v0, Lw4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw4;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, Lcom/google/gson/annotations/yDc/DIaYqtzi;->QoLxgMnOgdCJfwC:Ljava/lang/String;

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "BatteryPercentageWithProgress"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/high16 v6, -0x1000000

    const/4 v7, -0x1

    const-string v8, "setColorFilter"

    if-nez v4, :cond_0

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0242

    invoke-direct {v4, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v9, v4

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0341

    invoke-direct {v4, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v4, v11, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v9, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    invoke-virtual {v4, v11, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    invoke-virtual {v4, v11, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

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
    const-string v4, "batterymanager"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BatteryManager;

    const/4 v10, 0x0

    const-string v11, "android.intent.action.BATTERY_CHANGED"

    const/4 v12, 0x4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v12}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-static {v11, v0, v10}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v13, "level"

    invoke-virtual {v4, v13, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "scale"

    invoke-virtual {v4, v14, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-ltz v13, :cond_5

    if-lez v4, :cond_5

    int-to-float v13, v13

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    int-to-float v4, v4

    div-float/2addr v13, v4

    float-to-int v4, v13

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-static {v11, v0, v10}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    const-string v13, "plugged"

    invoke-virtual {v10, v13, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_6

    move v7, v11

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    const-string v10, "widget_icon_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->b:I

    invoke-interface {v1, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v13, "widget_bg_color"

    sget v14, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->c:I

    invoke-interface {v1, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "black_white_mode"

    invoke-interface {v1, v14, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v14, "black_white_mode_color"

    invoke-interface {v1, v14, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v6, Lcom/google/gson/annotations/yDc/DIaYqtzi;->eCHdkalcABgZEX:Ljava/lang/String;

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const v1, 0x7f0a02ba

    if-eqz v7, :cond_7

    const v7, 0x7f08054b

    invoke-virtual {v9, v1, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_5

    :cond_7
    const v7, 0x7f080462

    invoke-virtual {v9, v1, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_5
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    const/16 v15, 0xff

    invoke-static {v15, v7, v14, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v15, v10, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v9, v1, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v13, 0x7f0a02bc

    invoke-virtual {v9, v13, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v7, 0xc000000

    invoke-static {v0, v5, v6, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    const v7, 0x7f0a054e

    invoke-virtual {v9, v7, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v9, v1, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v8, 0x7f0a0436

    invoke-virtual {v9, v8, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz p3, :cond_9

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v10

    if-ge v10, v2, :cond_8

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_6

    :cond_8
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_6
    int-to-float v6, v2

    invoke-virtual {v9, v8, v6, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v8, v6, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v6

    invoke-virtual {v9, v1, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v1, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3ddf3b64    # 0.109f

    mul-float/2addr v3, v6

    invoke-virtual {v9, v1, v12, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v1, v11, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v13, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v9, v13, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v13, v12, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v9, v13, v11, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v6

    const v8, 0x7f0a04da

    invoke-virtual {v9, v8, v12, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v6

    invoke-virtual {v9, v7, v12, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x7f0a0587

    const/16 v3, 0x64

    invoke-virtual {v9, v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-static {v1, v4, v3}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_9
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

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

    invoke-static {p0, p1, v2, v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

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

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    invoke-static {p1, p0, v1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    if-eqz v0, :cond_2

    array-length p0, v1

    if-lez p0, :cond_1

    const-wide/32 v6, 0xdbba0

    const/4 v8, 0x0

    const-class v4, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v5, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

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

    const-class p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a:Lw4;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    invoke-static {v0, p2, p3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method
