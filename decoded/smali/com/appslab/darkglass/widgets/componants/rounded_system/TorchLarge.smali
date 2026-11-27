.class public Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 13

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "WidgetBackgroundPrefs"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v2, "TorchLarge"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v6, 0xc8

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    const/16 v6, 0x8

    const-string v7, "setColorFilter"

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v2, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0411

    invoke-direct {v2, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->DgZmg:Ljava/lang/String;

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v2, v10, v9, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v11, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v8, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v12

    mul-float/2addr v8, v11

    float-to-int v8, v8

    const/high16 v11, -0x1000000

    invoke-virtual {v2, v10, v7, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v12

    mul-float/2addr v8, v11

    float-to-int v8, v8

    const/4 v11, -0x1

    invoke-virtual {v2, v10, v7, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v8, "show_border"

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v8, "widget_icon_color"

    sget v9, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->b:I

    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "widget_bg_color"

    sget v10, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->c:I

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const/16 v11, 0xff

    invoke-static {v11, v9, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v11, v9, v10, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v9, 0x7f0a00ca

    const v10, 0x7f0a00c7

    if-eqz p4, :cond_4

    invoke-virtual {v2, v10, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v10, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const v1, 0x7f0a06f4

    if-eqz p4, :cond_5

    const v6, 0x7f080bac

    invoke-virtual {v2, v1, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v2, v1, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_5
    const v6, 0x7f080baa

    invoke-virtual {v2, v1, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v2, v1, v7, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    if-eqz p3, :cond_7

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v7

    if-ge v7, v4, :cond_6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_4

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_4

    :cond_7
    const/16 v6, 0x96

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v8

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v7

    if-lez v8, :cond_9

    if-lez v7, :cond_9

    if-ge v7, v4, :cond_8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_9
    move v4, v6

    :goto_4
    int-to-float v4, v4

    const v5, 0x7f0a06a6

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v2, v10, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v2, v10, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v2, v9, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v2, v9, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v2, v1, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v2, v1, v4, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const-class v1, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    const-string v4, "com.demo.ioswidgets.TOGGLE_TORCH"

    invoke-static {p2, v1, v4}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0xc000000

    invoke-static {p2, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p1, p0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p3, p2, p1, p4, p0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->stopListeningForTorchChanges()V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-nez p0, :cond_0

    new-instance p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->startListeningForTorchChanges()V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-direct {v0, p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    :cond_0
    const-string v0, "com.demo.ioswidgets.TOGGLE_TORCH"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->toggleTorch()V

    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    invoke-static {p2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    array-length v1, p3

    :goto_1
    if-ge v0, v1, :cond_1

    aget v2, p3, v0

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, p2, p1, v3, p0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
