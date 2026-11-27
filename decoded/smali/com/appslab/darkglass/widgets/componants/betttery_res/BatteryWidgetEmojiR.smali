.class public Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Loq;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    if-nez v0, :cond_1

    new-instance v0, Loq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Loq;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "BatteryWidgetEmojiR"

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v7, -0x1

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v3, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v8, v3

    goto :goto_2

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d00e5

    invoke-direct {v3, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v3, v10, v9, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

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

    invoke-virtual {v3, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    invoke-virtual {v3, v10, v11, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v3, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v3, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-string v3, "widget_bg_color"

    sget v9, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->b:I

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v11, 0xff

    invoke-static {v11, v9, v10, v3}, Landroid/graphics/Color;->argb(IIII)I

    const-string v3, "batterymanager"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BatteryManager;

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "android.intent.action.BATTERY_CHANGED"

    if-eqz v3, :cond_4

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-static {v11, v0, v10}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v12, "level"

    invoke-virtual {v3, v12, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "scale"

    invoke-virtual {v3, v13, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ltz v12, :cond_5

    if-lez v3, :cond_5

    int-to-float v12, v12

    mul-float/2addr v12, v9

    int-to-float v3, v3

    div-float/2addr v12, v3

    float-to-int v3, v12

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    invoke-static {v11, v0, v10}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v11, "plugged"

    invoke-virtual {v10, v11, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_6
    const/16 v7, 0x50

    const/16 v10, 0x3c

    const/16 v11, 0x28

    const/16 v12, 0x14

    if-gt v3, v12, :cond_7

    const-string v13, "Charging Needed"

    goto :goto_4

    :cond_7
    if-gt v3, v11, :cond_8

    const-string v13, "Low Battery"

    goto :goto_4

    :cond_8
    if-gt v3, v10, :cond_9

    const-string v13, "Battery Stable"

    goto :goto_4

    :cond_9
    if-gt v3, v7, :cond_a

    const-string v13, "Standard Level"

    goto :goto_4

    :cond_a
    const-string v13, "Fully Charged"

    :goto_4
    const/16 v14, 0xa

    if-gt v3, v14, :cond_b

    const v7, 0x7f08046a

    goto :goto_5

    :cond_b
    if-gt v3, v12, :cond_c

    const v7, 0x7f080472

    goto :goto_5

    :cond_c
    const/16 v12, 0x1e

    if-gt v3, v12, :cond_d

    const v7, 0x7f080471

    goto :goto_5

    :cond_d
    if-gt v3, v11, :cond_e

    const v7, 0x7f080470

    goto :goto_5

    :cond_e
    const/16 v11, 0x32

    if-gt v3, v11, :cond_f

    const v7, 0x7f08046f

    goto :goto_5

    :cond_f
    if-gt v3, v10, :cond_10

    const v7, 0x7f08046e

    goto :goto_5

    :cond_10
    const/16 v10, 0x46

    if-gt v3, v10, :cond_11

    const v7, 0x7f08046d

    goto :goto_5

    :cond_11
    if-gt v3, v7, :cond_12

    const v7, 0x7f08046c

    goto :goto_5

    :cond_12
    const/16 v7, 0x5a

    if-gt v3, v7, :cond_13

    const v7, 0x7f08046b

    goto :goto_5

    :cond_13
    const v7, 0x7f080469

    :goto_5
    const v10, 0x7f0a02ce

    invoke-virtual {v8, v10, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const-string v10, "material_you"

    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_15

    if-ne v7, v11, :cond_14

    const v7, 0x7f06003a

    goto :goto_6

    :cond_14
    const v7, 0x7f06003c

    :goto_6
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    goto :goto_8

    :cond_15
    if-ne v7, v11, :cond_16

    const v7, 0x7f060039

    goto :goto_7

    :cond_16
    const v7, 0x7f06003b

    :goto_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    :goto_8
    const v7, 0x7f0a00e1

    if-eqz v1, :cond_18

    const-string v10, "appWidgetMinWidth"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "appWidgetMinHeight"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v4, :cond_17

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_9

    :cond_17
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_9
    int-to-float v10, v1

    const v1, 0x3df52546    # 0.1197f

    mul-float/2addr v1, v10

    float-to-int v1, v1

    const/4 v11, 0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    const v1, 0x3e37e910    # 0.1796f

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    const v1, 0x3ec72b02    # 0.389f

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v4, 0x3e0d013b    # 0.1377f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    const v4, 0x3dd07c85    # 0.1018f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    const v4, 0x3e73b646    # 0.238f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    const v4, 0x3cc432ca    # 0.02395f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    const-string v4, "widget1_margin_scale"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    mul-float/2addr v2, v10

    invoke-virtual {v8, v7, v11, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v9, 0x3

    invoke-virtual {v8, v7, v9, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%"

    invoke-static {v2, v3, v4}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v15, v2

    move v2, v1

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v14, 0x7f0a00ea

    invoke-virtual {v8, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3da1cac1    # 0.079f

    mul-float v2, v10, v0

    move-object/from16 v0, p0

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a00e9

    invoke-virtual {v8, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v10

    invoke-virtual {v8, v14, v9, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v10, v1

    invoke-virtual {v8, v2, v11, v10, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_18
    const/high16 v1, 0x10000000

    const/high16 v2, 0xc000000

    const-string v3, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-static {v3, v1, v0, v6, v2}, Lqb0;->g(Ljava/lang/String;ILandroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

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

    invoke-static {p0, p1, v2, v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmojiR"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->mNBiudWIhJ:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmojiR"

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

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    invoke-static {p1, p0, v1}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    if-eqz v0, :cond_2

    array-length p0, v1

    if-lez p0, :cond_1

    const-wide/32 v6, 0xdbba0

    const/4 v8, 0x0

    const-class v4, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const-string v5, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmojiR"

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

    const-class p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a:Loq;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->a(Landroid/content/Context;)V

    :cond_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmojiR"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    invoke-static {v0, p2, p3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method
