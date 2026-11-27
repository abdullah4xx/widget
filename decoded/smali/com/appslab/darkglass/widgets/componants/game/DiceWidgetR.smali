.class public Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static c:Landroid/os/Handler;

.field public static final d:Ljava/util/Random;

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b:[I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->d:Ljava/util/Random;

    const/4 v0, 0x1

    sput v0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->e:I

    return-void

    :array_0
    .array-data 4
        0x7f080661
        0x7f080660
        0x7f08065f
        0x7f080662
        0x7f080663
        0x7f080664
    .end array-data

    :array_1
    .array-data 4
        0x7f080667
        0x7f080666
        0x7f080665
        0x7f080668
        0x7f080669
        0x7f08066a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 8

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DiceWidgetR"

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

    const v3, 0x7f0d019f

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

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    const p0, 0x7f0a00c5

    invoke-virtual {v1, p0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v0

    const v1, 0x7f0a0792

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_min_height_threshold"

    const/16 v6, 0x91

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "appWidgetMinWidth"

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "appWidgetMinHeight"

    invoke-virtual {p3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-ge p3, v5, :cond_0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {v7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    const-string v5, "widget1_margin_scale"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    int-to-float p3, p3

    mul-float/2addr p3, v4

    invoke-virtual {v0, v1, v3, p3, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, p3, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_1
    sget p3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->e:I

    sub-int/2addr p3, v3

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b:[I

    aget p3, v3, p3

    const v3, 0x7f0a0233

    invoke-virtual {v0, v3, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string p3, "setRotation"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p3, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance p3, Landroid/content/Intent;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    invoke-direct {p3, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN_R"

    invoke-virtual {p3, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, p3, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p1, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IIF)V
    .locals 13

    const/16 v0, 0x14

    const-string v1, "setRotation"

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    const v4, 0x7f0a0233

    const/4 v5, 0x0

    if-lt p2, v0, :cond_1

    const-string p0, "DiceWidgetR"

    invoke-virtual {p1, p0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "isSpinning"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput p3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->e:I

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v3

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b:[I

    add-int/lit8 v7, p3, -0x1

    aget v6, v6, v7

    invoke-virtual {v3, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v6}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN_R"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    invoke-static {p1, v5, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const v1, 0x7f0a0792

    invoke-virtual {v3, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    array-length p1, v0

    :goto_0
    if-ge v5, p1, :cond_0

    aget v1, v0, v5

    invoke-virtual {p0, v1, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->d:Ljava/util/Random;

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    int-to-float v7, p2

    const/high16 v8, 0x41a00000    # 20.0f

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    float-to-double v9, v7

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v8, v7

    mul-float v8, v8, p4

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v8, v7

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v7

    sget-object v9, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->a:[I

    aget v6, v9, v6

    invoke-virtual {v7, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v7, v4, v1, v8}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    array-length v1, v2

    :goto_1
    if-ge v5, v1, :cond_2

    aget v4, v2, v5

    invoke-virtual {v0, v4, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c:Landroid/os/Handler;

    new-instance v0, Lcl0;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcl0;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;IIFI)V

    const-wide/16 p0, 0x32

    invoke-virtual {v7, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "DiceWidgetR"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput p0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->e:I

    const-string p0, "DiceWidgetR"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "isSpinning"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN_R"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "DiceWidgetR"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "isSpinning"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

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

    const-class v2, Lcom/appslab/darkglass/widgets/services/DiceSoundService;

    invoke-direct {p2, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_PLAY_DICE_ROLL_SOUND"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c:Landroid/os/Handler;

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x6

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->d:Ljava/util/Random;

    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->a(Landroid/content/Context;IIF)V

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
