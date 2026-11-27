.class public Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->c:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    new-instance v0, Ljl0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Landroid/appwidget/AppWidgetProvider;I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a:Ljl0;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "location"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    const-string v4, "gps"

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_9

    aget v7, v2, v6

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "WidgetBackgroundPrefs"

    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v9, "LocationLargeR"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->moYEWdmGiPABMPG:Ljava/lang/String;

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

    goto/16 :goto_5

    :cond_0
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d021e

    invoke-direct {v9, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v12, "bg_opacity"

    invoke-interface {v8, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v12, :cond_1

    invoke-virtual {v9, v14, v13, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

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

    goto :goto_1

    :cond_2
    int-to-float v12, v12

    div-float v12, v12, v16

    mul-float/2addr v12, v15

    float-to-int v12, v12

    const/4 v15, -0x1

    invoke-virtual {v9, v14, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v12, "show_border"

    invoke-interface {v8, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const v13, 0x7f0a00c5

    if-eqz v12, :cond_3

    invoke-virtual {v9, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v13, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const-string v12, "widget_min_height_threshold"

    const/16 v13, 0x91

    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const/4 v13, 0x0

    sget-object v13, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->cEQDJ:Ljava/lang/String;

    const/16 v14, 0xc8

    invoke-interface {v8, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-nez p3, :cond_4

    invoke-virtual {v1, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_3

    :cond_4
    move-object/from16 v14, p3

    :goto_3
    if-eqz v14, :cond_6

    const-string v15, "appWidgetMinWidth"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    if-ge v10, v12, :cond_5

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_4

    :cond_5
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_4
    const-string v12, "widget1_margin_scale"

    invoke-interface {v8, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v12, v13

    int-to-float v10, v10

    mul-float/2addr v10, v12

    const v12, 0x7f0a0431

    const/4 v13, 0x1

    invoke-virtual {v9, v12, v13, v10, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v14, 0x3

    invoke-virtual {v9, v12, v14, v10, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_6
    :goto_5
    const-string v10, "widget_icon_color"

    sget v12, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->c:I

    invoke-interface {v8, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v12, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->d:I

    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    const/16 v14, 0xff

    invoke-static {v14, v12, v13, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v14, v12, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const v12, 0x7f0a00ca

    const v13, 0x7f0a00c7

    if-eqz v3, :cond_7

    invoke-virtual {v9, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v14, 0x8

    invoke-virtual {v9, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v13, v11, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_6

    :cond_7
    const/16 v14, 0x8

    invoke-virtual {v9, v12, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v13, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v13, v11, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_6
    const v8, 0x7f0a041f

    if-eqz v3, :cond_8

    const v12, 0x7f08083a

    invoke-virtual {v9, v8, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v9, v8, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_7

    :cond_8
    const v10, 0x7f080838

    invoke-virtual {v9, v8, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v9, v8, v11, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_7
    const-class v10, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    const-string v11, "com.appslab.darkglass.widgets.TOGGLE_LOCATION"

    invoke-static {v0, v10, v11}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const/high16 v11, 0xc000000

    invoke-static {v0, v5, v10, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1, v7, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0, p4}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->b:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a:Ljl0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->b:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.appslab.darkglass.widgets.TOGGLE_LOCATION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-boolean p2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->b:Z

    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-instance p2, Landroid/content/IntentFilter;

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PROVIDER_CHANGED"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x4

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a:Ljl0;

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, p2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, p2, v0, v3}, Lxa1;->w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->b:Z

    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v1, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    invoke-static {p2, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    invoke-static {p1, p0, p2, v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method
