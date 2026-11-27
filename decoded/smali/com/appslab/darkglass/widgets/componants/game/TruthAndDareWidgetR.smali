.class public Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Landroid/os/Handler;

.field public static final d:Ljava/util/Random;

.field public static e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->d:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 5

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "widget_icon_color"

    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "widget_bg_color"

    sget v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "black_white_mode"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v2, "black_white_mode_color"

    const/high16 v3, -0x1000000

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "#%08X"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v4, 0xff

    invoke-static {v4, p0, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v4, v0, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const v1, 0x7f0a00f8

    const-string v3, "setColorFilter"

    invoke-virtual {p1, v1, v3, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 5

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "TruthAndDareWidgetR"

    const/4 v2, 0x0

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

    const v3, 0x7f0d0417

    invoke-direct {v1, p0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string p0, "improve_visibility"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v3, 0x7f0a00cc

    const/16 v4, 0x8

    if-eqz p0, :cond_1

    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    const-string p0, "improve_visibility_light"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v3, 0x7f0a00ce

    if-eqz p0, :cond_2

    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string p0, "show_border"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v0, 0x7f0a00c5

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1

    :cond_3
    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_bg_color"

    sget v3, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "TruthAndDareWidgetR"

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v7, 0x8

    const-string v8, "setColorFilter"

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0242

    invoke-direct {v5, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0417

    invoke-direct {v5, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v5, v11, v10, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v9, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const/high16 v12, -0x1000000

    invoke-virtual {v5, v11, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const/4 v12, -0x1

    invoke-virtual {v5, v11, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v9, "show_border"

    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const v10, 0x7f0a00c5

    if-eqz v9, :cond_3

    invoke-virtual {v5, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v10, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/16 v11, 0xff

    invoke-static {v11, v9, v10, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v9, 0x7f0a00f8

    invoke-virtual {v5, v9, v8, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v2, 0x7f0a0792

    if-eqz v0, :cond_5

    const-string v8, "appWidgetMinWidth"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v3, :cond_4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    const-string v3, "widget1_margin_scale"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x3

    invoke-virtual {v5, v2, v3, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    const v0, 0x7f0804e7

    invoke-virtual {v5, v9, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f080b52

    const v1, 0x7f0a0641

    invoke-virtual {v5, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v5, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a05a8

    invoke-virtual {v5, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p0, v5}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const-string v0, "setRotation"

    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    invoke-virtual {v5, v9, v0, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    const-class v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    const-string v1, "com.appslab.darkglass.widgetspro.componants.game.SPIN"

    invoke-static {p0, v0, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p0, v6, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v5, v2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move/from16 v0, p2

    invoke-virtual {p1, v0, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;IF)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v3, p2

    const/16 v0, 0xfa

    const v1, 0x7f0804e7

    const v4, 0x7f0a0641

    const-class v5, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    const v6, 0x7f0a05a8

    const-string v7, "setRotation"

    const/16 v8, 0x8

    const v9, 0x7f0a00f8

    const/4 v10, 0x0

    if-lt v3, v0, :cond_2

    const-string v0, "TruthDareWidget"

    invoke-virtual {v2, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "isSpinning"

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    sget v11, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    const/high16 v12, 0x43340000    # 180.0f

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_0

    const v11, 0x7f080bb3

    goto :goto_0

    :cond_0
    const v11, 0x7f080622

    :goto_0
    array-length v12, v3

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_1

    aget v14, v3, v13

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v15

    invoke-virtual {v15, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v15, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v15, v6, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v15, v9, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {v2, v15}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    invoke-virtual {v15, v9, v7, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v15, v6, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    invoke-virtual {v15, v6, v7, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    const-string v1, "com.appslab.darkglass.widgetspro.componants.game.SPIN"

    invoke-static {v2, v5, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v6, 0xc000000

    invoke-static {v2, v10, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v6, 0x7f0a0792

    invoke-virtual {v15, v6, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v0, v14, v15}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v13, v13, 0x1

    const v1, 0x7f0804e7

    const v6, 0x7f0a05a8

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c:Landroid/os/Handler;

    new-instance v1, Lhd;

    const/4 v3, 0x7

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v2, v3}, Lhd;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object/from16 v6, p0

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    int-to-float v5, v3

    const/high16 v11, 0x437a0000    # 250.0f

    div-float/2addr v5, v11

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v5, v11, v5

    float-to-double v12, v5

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v5, v12

    sub-float/2addr v11, v5

    sget v5, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    mul-float v11, v11, p3

    add-float/2addr v11, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v11, v5

    const/16 v5, 0xf9

    if-ne v3, v5, :cond_3

    sput v11, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    :cond_3
    array-length v5, v1

    move v12, v10

    :goto_2
    if-ge v12, v5, :cond_4

    aget v13, v1, v12

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v14

    invoke-virtual {v14, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v14, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v15, 0x7f0a05a8

    invoke-virtual {v14, v15, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v4, 0x7f0804e7

    invoke-virtual {v14, v9, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {v2, v14}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-virtual {v14, v9, v7, v11}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v0, v13, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v12, v12, 0x1

    const v4, 0x7f0a0641

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c:Landroid/os/Handler;

    new-instance v0, Lbl0;

    const/4 v5, 0x3

    move/from16 v4, p3

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lbl0;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;IFI)V

    const-wide/16 v1, 0x10

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const-string p0, "TruthDareWidget"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/game/SoundService;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const-string p0, "TruthDareWidget"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "isSpinning"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x0

    sput p0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.appslab.darkglass.widgetspro.componants.game.SPIN"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "TruthDareWidget"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "isSpinning"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v1, 0x1

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/game/SoundService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_PLAY_SPIN_SOUND"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    invoke-static {p2, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v5

    const v6, 0x7f0a0641

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v6, 0x7f0a05a8

    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v6, 0x7f0a00f8

    invoke-virtual {v5, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0804e7

    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {p1, v5}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const-string v7, "setRotation"

    sget v8, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    invoke-virtual {v5, v6, v7, v8}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {p2, v4, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget-object p2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->d:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    move-result p2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr p2, v1

    add-float/2addr p2, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p2, v1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c(Landroid/content/Context;IF)V

    :cond_2
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
