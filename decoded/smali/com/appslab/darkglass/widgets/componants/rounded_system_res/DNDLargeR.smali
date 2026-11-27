.class public Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lxk;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(ILandroid/content/Context;Landroid/os/Bundle;)Landroid/widget/RemoteViews;
    .locals 9

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DNDLargeR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0d0242

    invoke-direct {p0, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const p2, 0x7f0a072c

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object p0

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d0166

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
    const/16 v3, 0x8

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-nez p2, :cond_4

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p2

    :cond_4
    if-eqz p2, :cond_6

    const-string p0, "appWidgetMinWidth"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string p1, "appWidgetMinHeight"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ge p1, v3, :cond_5

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_2
    const-string p1, "widget1_margin_scale"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    const p1, 0x7f0a0431

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2, p0, p2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0, p0, p2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_6
    return-object v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    if-nez v0, :cond_0

    new-instance v0, Lxk;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lxk;-><init>(Landroid/os/Handler;Landroid/content/Context;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 7

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v0, "WidgetBackgroundPrefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "widget_icon_color"

    sget v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->b:I

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "widget_bg_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->c:I

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v5, 0xff

    invoke-static {v5, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v5, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    const/16 v3, 0x8

    const v4, 0x7f0a00ca

    const-string v5, "setColorFilter"

    const v6, 0x7f0a00c7

    if-eqz v2, :cond_1

    invoke-virtual {p1, v6, v5, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p1, v6, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v6, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const p0, 0x7f0a0245

    if-eqz v2, :cond_2

    const v1, 0x7f08068b

    invoke-virtual {p1, p0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p1, p0, v5, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    return-void

    :cond_2
    const v0, 0x7f080688

    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p1, p0, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p3, p1, p4}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a(ILandroid/content/Context;Landroid/os/Bundle;)Landroid/widget/RemoteViews;

    move-result-object p0

    const-class p4, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    const-string v0, "TOGGLE_DND"

    invoke-static {p1, p4, v0}, Lzg2;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const/4 v0, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p1, v0, p4, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    const v0, 0x7f0a0245

    invoke-virtual {p0, v0, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-virtual {p2, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a:Lxk;

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "TOGGLE_DND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p2}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    const/high16 p2, 0x10000000

    invoke-static {p1, p2, p0}, Ll20;->m(Landroid/content/Context;ILjava/lang/String;)V

    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->pdsIWd:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p2

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->b(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_3

    aget v2, p2, v0

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a(ILandroid/content/Context;Landroid/os/Bundle;)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-virtual {p0, v2, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    const-class p0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->a(ILandroid/content/Context;Landroid/os/Bundle;)Landroid/widget/RemoteViews;

    move-result-object v4

    const-string v5, "TOGGLE_DND"

    invoke-static {p1, v0, v5}, Lzg2;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    invoke-static {p1, v1, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v6, 0x7f0a0245

    invoke-virtual {v4, v6, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {p1, v4}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->c(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-virtual {p2, v3, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->b(Landroid/content/Context;)V

    return-void
.end method
