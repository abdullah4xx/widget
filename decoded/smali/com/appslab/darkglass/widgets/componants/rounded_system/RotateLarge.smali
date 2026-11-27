.class public Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 8

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WidgetBackgroundPrefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v1, "RotateLarge"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0242

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v3, 0x7f0d037f

    invoke-direct {v1, p0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string p0, "bg_opacity"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v3, "setImageAlpha"

    const v4, 0x7f0a00cc

    if-nez p0, :cond_1

    invoke-virtual {v1, v4, v3, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v5, "setColorFilter"

    const/high16 v6, 0x42fe0000    # 127.0f

    const/high16 v7, 0x42480000    # 50.0f

    if-gez p0, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v7

    mul-float/2addr p0, v6

    float-to-int p0, p0

    const/high16 v6, -0x1000000

    invoke-virtual {v1, v4, v5, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v4, v3, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float p0, p0

    div-float/2addr p0, v7

    mul-float/2addr p0, v6

    float-to-int p0, p0

    const/4 v6, -0x1

    invoke-virtual {v1, v4, v5, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v4, v3, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string p0, "show_border"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v0, 0x7f0a00c5

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {v1, v0, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    if-nez v0, :cond_0

    new-instance v0, Lxk;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0, v2}, Lxk;-><init>(Landroid/os/Handler;Landroid/content/Context;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->nzUI:Ljava/lang/String;

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static c(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accelerometer_rotation"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v6, 0xc8

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_icon_color"

    sget v7, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->b:I

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "widget_bg_color"

    sget v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->c:I

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    const/16 v9, 0xff

    invoke-static {v9, v7, v8, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v9, v7, v8, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v7, 0x8

    const-string v8, "setColorFilter"

    const v9, 0x7f0a00ca

    const v10, 0x7f0a00c7

    if-eqz v2, :cond_1

    invoke-virtual {p3, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p3, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p3, v10, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v9, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p3, v10, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p3, v10, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const v3, 0x7f0a05b7

    if-eqz v2, :cond_2

    const v0, 0x7f080a78

    invoke-virtual {p3, v3, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p3, v3, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_2
    const v2, 0x7f080a76

    invoke-virtual {p3, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p3, v3, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result p0

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result p1

    if-ge p1, v4, :cond_3

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_3

    :cond_4
    const/16 p2, 0x96

    :try_start_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result p1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result p0

    if-lez p1, :cond_6

    if-lez p0, :cond_6

    if-ge p0, v4, :cond_5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_6
    move p0, p2

    :goto_3
    int-to-float p0, p0

    const p1, 0x7f0a06a6

    invoke-virtual {p3, p1, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p3, p1, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p3, v10, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p3, v10, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p3, v9, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p3, v9, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p3, v3, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p3, v3, p0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object p0

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    const-string v1, "TOGGLE_ROTATE"

    invoke-static {p1, v0, v1}, Lzg2;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a06a6

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {p3, p1, p4, p0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->c(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V

    invoke-virtual {p2, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a:Lxk;

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "accelerometer_rotation"

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "TOGGLE_ROTATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "Please grant Write Settings permission."

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p2, :cond_1

    move v1, p2

    goto :goto_0

    :catch_0
    :cond_1
    move v1, p0

    :goto_0
    xor-int/2addr p2, v1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->b(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-static {p2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge p0, v1, :cond_2

    aget v2, v0, p0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v2, p1, v4, v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->c(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V

    invoke-virtual {p2, v2, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 8

    const-class p0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->a(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v5

    const-string v6, "TOGGLE_ROTATE"

    invoke-static {p1, v0, v6}, Lzg2;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/high16 v7, 0xc000000

    invoke-static {p1, v1, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    const v7, 0x7f0a06a6

    invoke-virtual {v5, v7, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v3, p1, v4, v5}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->c(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V

    invoke-virtual {p2, v3, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->b(Landroid/content/Context;)V

    return-void
.end method
