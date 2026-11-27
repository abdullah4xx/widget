.class public Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->b:I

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

    move-object/from16 v1, p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    array-length v3, v1

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_9

    aget v7, v1, v6

    invoke-static {v0}, Lzr3;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "widget_min_height_threshold"

    const/16 v10, 0x91

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "widget_max_width_for_scaling"

    const/16 v11, 0xc8

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "DarkModeLarge"

    invoke-interface {v8, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v13, "setColorFilter"

    if-nez v11, :cond_1

    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d0242

    invoke-direct {v11, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v14, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v11, v14, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_1
    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d016c

    invoke-direct {v11, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    invoke-interface {v8, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "setImageAlpha"

    const v4, 0x7f0a00cc

    if-nez v14, :cond_2

    invoke-virtual {v11, v4, v15, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v14, :cond_3

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v17

    mul-float v14, v14, v16

    float-to-int v14, v14

    const/high16 v12, -0x1000000

    invoke-virtual {v11, v4, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v4, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    int-to-float v12, v14

    div-float v12, v12, v17

    mul-float v12, v12, v16

    float-to-int v12, v12

    const/4 v14, -0x1

    invoke-virtual {v11, v4, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v4, v15, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v4, "show_border"

    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x8

    :goto_3
    const v12, 0x7f0a00c5

    invoke-virtual {v11, v12, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    const-string v4, "widget_icon_color"

    sget v12, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->a:I

    invoke-interface {v8, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v12, "widget_bg_color"

    sget v14, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->b:I

    invoke-interface {v8, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v15, 0xff

    invoke-static {v15, v12, v14, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v15, v12, v14, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const v12, 0x7f0a00ca

    const v14, 0x7f0a00c7

    if-eqz v2, :cond_5

    invoke-virtual {v11, v14, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v11, v14, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v8, 0x8

    invoke-virtual {v11, v12, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_5
    const/16 v8, 0x8

    invoke-virtual {v11, v12, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v11, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    const v8, 0x7f0a01e3

    if-eqz v2, :cond_6

    const v15, 0x7f080628

    invoke-virtual {v11, v8, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v11, v8, v13, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_6

    :cond_6
    const v4, 0x7f080626

    invoke-virtual {v11, v8, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v11, v8, v13, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_6
    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v4

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v13

    if-ge v13, v9, :cond_7

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_7
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_7
    int-to-float v4, v4

    const v9, 0x7f0a06a6

    const/4 v10, 0x1

    invoke-virtual {v11, v9, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v9, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v11, v14, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v14, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v11, v12, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v12, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v9, 0x7f0a073d

    invoke-virtual {v11, v9, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v9, v4, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    goto :goto_8

    :cond_8
    const/4 v10, 0x1

    :goto_8
    const-class v4, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    const/4 v9, 0x0

    sget-object v9, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->hwiNOoiq:Ljava/lang/String;

    invoke-static {v0, v4, v9}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v9, 0xc000000

    invoke-static {v0, v5, v4, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v11, v8, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v7, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_9
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    filled-new-array {p3}, [I

    move-result-object p0

    invoke-static {p1, p2, p0, p4}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "com.appslab.darkglass.widgets.TOGGLE_DARK_MODE"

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    return-void
.end method
