.class public Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lxk;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->gtNkwMcPuk:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    if-nez v0, :cond_0

    new-instance v0, Lxk;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const/16 v2, 0xa

    invoke-direct {v0, v1, p0, v2}, Lxk;-><init>(Landroid/os/Handler;Landroid/content/Context;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mode_ringer"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    array-length v2, v1

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_7

    aget v6, v1, v5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "WidgetBackgroundPrefs"

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v8, "VibrateWidget"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x8

    const-string v10, "setColorFilter"

    if-nez v8, :cond_1

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_3

    :cond_1
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d042c

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v7, v11, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_2

    invoke-virtual {v8, v13, v12, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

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

    goto :goto_2

    :cond_3
    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v11, "show_border"

    invoke-interface {v7, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_4

    invoke-virtual {v8, v12, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3
    const-string v11, "widget_icon_color"

    sget v12, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->b:I

    invoke-interface {v7, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->c:I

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

    if-eqz v4, :cond_5

    invoke-virtual {v8, v13, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v12, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_4
    const v7, 0x7f0a073d

    if-eqz v4, :cond_6

    const v9, 0x7f080bda

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v8, v7, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_5

    :cond_6
    const v9, 0x7f080bd7

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v8, v7, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_5
    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    const-string v10, "TOGGLE_VIBRATE"

    invoke-static {v0, v9, v10}, Lzg2;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/high16 v10, 0xc000000

    invoke-static {v0, v3, v9, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a:Lxk;

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "TOGGLE_VIBRATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "Please allow DND access to toggle vibration."

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a(Landroid/content/Context;)V

    const-string p0, "audio"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p0, p2}, Landroid/media/AudioManager;->setRingerMode(I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class p0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->a(Landroid/content/Context;)V

    return-void
.end method
