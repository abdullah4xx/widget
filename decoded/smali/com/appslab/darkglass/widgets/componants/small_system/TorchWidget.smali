.class public Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->b:I

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->xwJmiOd:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V
    .locals 10

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WidgetBackgroundPrefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v1, "TorchWidget"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    const/16 v3, 0x8

    const-string v4, "setColorFilter"

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d0242

    invoke-direct {v1, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d0415

    invoke-direct {v1, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "setImageAlpha"

    const v7, 0x7f0a00cc

    if-nez v5, :cond_1

    invoke-virtual {v1, v7, v6, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v8, 0x42fe0000    # 127.0f

    const/high16 v9, 0x42480000    # 50.0f

    if-gez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/high16 v8, -0x1000000

    invoke-virtual {v1, v7, v4, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v5, v5

    div-float/2addr v5, v9

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/4 v8, -0x1

    invoke-virtual {v1, v7, v4, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v5, "show_border"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v6, 0x7f0a00c5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v5, "widget_icon_color"

    sget v6, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->b:I

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_bg_color"

    sget v7, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->c:I

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v8, 0xff

    invoke-static {v8, v6, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v8, v6, v7, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const v6, 0x7f0a00ca

    const v7, 0x7f0a00c7

    if-eqz p3, :cond_4

    invoke-virtual {v1, v7, v4, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1, v7, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1, v7, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const v0, 0x7f0a06f4

    if-eqz p3, :cond_5

    const p3, 0x7f0806d9

    invoke-virtual {v1, v0, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_5
    const p3, 0x7f0806d6

    invoke-virtual {v1, v0, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v1, v0, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-class p3, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    const-string v3, "com.demo.ioswidgets.TOGGLE_TORCH"

    invoke-static {p0, p3, v3}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, p3, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p1, p2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p0}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->stopListeningForTorchChanges()V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-nez p0, :cond_0

    new-instance p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->startListeningForTorchChanges()V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-direct {v0, p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    :cond_0
    const-string v0, "com.demo.ioswidgets.TOGGLE_TORCH"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->toggleTorch()V

    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    invoke-static {p2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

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

    invoke-static {p1, p2, v2, p0}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
