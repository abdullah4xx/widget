.class public Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static b:Z

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Ljl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->c:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    new-instance v0, Ljl0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Landroid/appwidget/AppWidgetProvider;I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a:Ljl0;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getWifiApState"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0xd

    if-ne v0, v6, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v4

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    array-length v6, v3

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_b

    aget v8, v3, v7

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "WidgetBackgroundPrefs"

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v10, "HotspotLarge"

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v11, "widget_min_height_threshold"

    const/16 v12, 0x91

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "widget_max_width_for_scaling"

    const/16 v13, 0xc8

    invoke-interface {v9, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "setColorFilter"

    if-nez v10, :cond_1

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f0d0242

    invoke-direct {v10, v15, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v10, v5, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_1
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f0d01e8

    invoke-direct {v10, v5, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->RQktlrnlP:Ljava/lang/String;

    invoke-interface {v9, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v15, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v5, :cond_2

    invoke-virtual {v10, v13, v15, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_2
    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v5, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v17

    mul-float v5, v5, v16

    float-to-int v5, v5

    const/high16 v4, -0x1000000

    invoke-virtual {v10, v13, v14, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v13, v15, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_3
    int-to-float v4, v5

    div-float v4, v4, v17

    mul-float v4, v4, v16

    float-to-int v4, v4

    const/4 v5, -0x1

    invoke-virtual {v10, v13, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v13, v15, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-string v4, "show_border"

    const/4 v5, 0x0

    invoke-interface {v9, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v13, 0x7f0a00c5

    if-eqz v4, :cond_4

    invoke-virtual {v10, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_4

    :cond_4
    const/16 v4, 0x8

    invoke-virtual {v10, v13, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    const-string v4, "widget_icon_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->c:I

    invoke-interface {v9, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->d:I

    invoke-interface {v9, v5, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v15, 0xff

    invoke-static {v15, v9, v13, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v15, v9, v13, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const v9, 0x7f0a00ca

    const v13, 0x7f0a00c7

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v10, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v15, 0x8

    invoke-virtual {v10, v9, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v10, v13, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    const/16 v15, 0x8

    invoke-virtual {v10, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v10, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v10, v13, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_5
    const v15, 0x7f0a0383

    if-eqz v0, :cond_6

    const v9, 0x7f08075b

    invoke-virtual {v10, v15, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v10, v15, v14, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_6

    :cond_6
    const v4, 0x7f080758

    invoke-virtual {v10, v15, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v10, v15, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_6
    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v4

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v5

    if-ge v5, v11, :cond_7

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_8
    const/16 v4, 0x96

    :try_start_1
    invoke-virtual {v2, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v9

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v5

    if-lez v9, :cond_a

    if-lez v5, :cond_a

    if-ge v5, v11, :cond_9

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_9
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    :goto_7
    int-to-float v4, v4

    const v5, 0x7f0a06a6

    const/4 v9, 0x1

    invoke-virtual {v10, v5, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v5, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v13, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v13, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v11, 0x7f0a00ca

    invoke-virtual {v10, v11, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v11, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v15, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v15, v4, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const-class v4, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    const-string v11, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"

    invoke-static {v1, v4, v11}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v11, 0xc000000

    const/4 v15, 0x0

    invoke-static {v1, v15, v4, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v8, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v7, v7, 0x1

    move v5, v9

    move v4, v15

    goto/16 :goto_2

    :cond_b
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0, p4}, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->b:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a:Ljl0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->b:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->b:Z

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a:Ljl0;

    invoke-virtual {v0, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->b:Z

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    invoke-static {p2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
