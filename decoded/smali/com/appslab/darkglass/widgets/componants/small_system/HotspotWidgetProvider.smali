.class public Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->c:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    new-instance v0, Ljl0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Landroid/appwidget/AppWidgetProvider;I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a:Ljl0;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getWifiApState"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0xd

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v5, v3

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    array-length v0, v2

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_7

    aget v6, v2, v4

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "WidgetBackgroundPrefs"

    invoke-virtual {v1, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v8, "HotspotWidgetProvider"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x8

    const-string v10, "setColorFilter"

    if-nez v8, :cond_1

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_1
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d01ec

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v7, v11, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_2

    invoke-virtual {v8, v13, v12, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_2
    const/high16 v14, 0x42fe0000    # 127.0f

    const/high16 v15, 0x42480000    # 50.0f

    if-gez v11, :cond_3

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/high16 v14, -0x1000000

    invoke-virtual {v8, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_3
    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-string v11, "show_border"

    invoke-interface {v7, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_4

    invoke-virtual {v8, v12, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    const-string v11, "widget_icon_color"

    sget v12, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->c:I

    invoke-interface {v7, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->d:I

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const/16 v14, 0xff

    invoke-static {v14, v12, v13, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v14, v12, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const v12, 0x7f0a00ca

    const v13, 0x7f0a00c7

    if-eqz v5, :cond_5

    invoke-virtual {v8, v13, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v12, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_5
    const v7, 0x7f0a0383

    if-eqz v5, :cond_6

    const v9, 0x7f08075f

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v8, v7, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_6

    :cond_6
    const v9, 0x7f08075c

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v8, v7, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_6
    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    const-string v10, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"

    invoke-static {v1, v9, v10}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/high16 v10, 0xc000000

    invoke-static {v1, v3, v9, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->b:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a:Ljl0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->b:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->b:Z

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a:Ljl0;

    invoke-virtual {v0, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->b:Z

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const-string p0, "android.settings.WIRELESS_SETTINGS"

    const/high16 p2, 0x10000000

    invoke-static {p1, p2, p0}, Ll20;->m(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
