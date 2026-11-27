.class public Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    array-length v4, v2

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_a

    aget v8, v2, v7

    invoke-static {v0}, Lzr3;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "widget_min_height_threshold"

    const/16 v11, 0x91

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "widget_max_width_for_scaling"

    const/16 v12, 0xc8

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "DarkModeLargeR"

    invoke-interface {v9, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/4 v14, 0x0

    sget-object v14, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->HQeZmAPIKwXZdJ:Ljava/lang/String;

    if-nez v12, :cond_1

    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f0d0242

    invoke-direct {v12, v15, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v12, v5, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_1
    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f0d016e

    invoke-direct {v12, v5, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v15, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v5, :cond_2

    invoke-virtual {v12, v13, v15, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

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

    const/high16 v6, -0x1000000

    invoke-virtual {v12, v13, v14, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v12, v13, v15, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    int-to-float v5, v5

    div-float v5, v5, v17

    mul-float v5, v5, v16

    float-to-int v5, v5

    const/4 v6, -0x1

    invoke-virtual {v12, v13, v14, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v12, v13, v15, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v5, "show_border"

    const/4 v6, 0x0

    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    :goto_3
    const v6, 0x7f0a00c5

    invoke-virtual {v12, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    const-string v5, "widget_icon_color"

    sget v6, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->a:I

    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->b:I

    invoke-interface {v9, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v2, 0xff

    invoke-static {v2, v13, v15, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v2, v13, v15, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v6, 0x7f0a00ca

    const v13, 0x7f0a00c7

    if-eqz v3, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v12, v13, v14, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v2, 0x8

    invoke-virtual {v12, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    const/4 v15, 0x0

    invoke-virtual {v12, v6, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v12, v13, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    const v2, 0x7f0a01e3

    if-eqz v3, :cond_6

    const v6, 0x7f080628

    invoke-virtual {v12, v2, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v12, v2, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_6

    :cond_6
    const v5, 0x7f080626

    invoke-virtual {v12, v2, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v12, v2, v14, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_6
    if-nez p3, :cond_7

    invoke-virtual {v1, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    if-eqz v5, :cond_9

    const-string v6, "appWidgetMinWidth"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v13, "appWidgetMinHeight"

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ge v5, v10, :cond_8

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_8

    :cond_8
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_8
    const-string v6, "widget1_margin_scale"

    const/4 v15, 0x0

    invoke-interface {v9, v6, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v6, v9

    int-to-float v5, v5

    mul-float/2addr v5, v6

    const v6, 0x7f0a06a6

    const/4 v9, 0x1

    invoke-virtual {v12, v6, v9, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v10, 0x3

    invoke-virtual {v12, v6, v10, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_9

    :cond_9
    const/4 v9, 0x1

    :goto_9
    const-class v5, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    const-string v6, "com.appslab.darkglass.widgets.TOGGLE_DARK_MODE"

    invoke-static {v0, v5, v6}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    const/4 v15, 0x0

    invoke-static {v0, v15, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v12, v2, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1, v8, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    move v6, v15

    goto/16 :goto_1

    :cond_a
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0, p4}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->WHOKaMZHLtr:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method
