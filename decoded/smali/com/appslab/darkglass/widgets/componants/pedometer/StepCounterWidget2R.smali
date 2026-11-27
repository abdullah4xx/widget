.class public Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-class v2, Lcom/appslab/darkglass/widgets/services/StepCounterServiceOval;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-direct {v7, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v3

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v5

    invoke-virtual {v0, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v6

    invoke-virtual {v0, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-eqz v1, :cond_0

    array-length v1, v1

    if-nez v1, :cond_6

    :cond_0
    if-eqz v2, :cond_1

    array-length v1, v2

    if-nez v1, :cond_6

    :cond_1
    if-eqz v3, :cond_2

    array-length v1, v3

    if-nez v1, :cond_6

    :cond_2
    if-eqz v4, :cond_3

    array-length v1, v4

    if-nez v1, :cond_6

    :cond_3
    if-eqz v5, :cond_4

    array-length v1, v5

    if-nez v1, :cond_6

    :cond_4
    if-eqz v6, :cond_5

    array-length v1, v6

    if-nez v1, :cond_6

    :cond_5
    if-eqz v0, :cond_7

    array-length v0, v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/StepCounterServiceOval;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "STOP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    const-string v2, "StepDataTestR"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "stepstestR"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "target_enabled_2r"

    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "target_steps_2r"

    const/16 v10, 0x2710

    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "StepCounterWidget2R"

    invoke-interface {v3, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v12, "setColorFilter"

    if-nez v10, :cond_0

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d0242

    invoke-direct {v10, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v13, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d03da

    invoke-direct {v10, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v13, "bg_opacity"

    invoke-interface {v3, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "setImageAlpha"

    const v15, 0x7f0a00cc

    if-nez v13, :cond_1

    invoke-virtual {v10, v15, v14, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v13, :cond_2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v17

    mul-float v13, v13, v16

    float-to-int v13, v13

    const/high16 v11, -0x1000000

    invoke-virtual {v10, v15, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v15, v14, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v13

    div-float v11, v11, v17

    mul-float v11, v11, v16

    float-to-int v11, v11

    const/4 v13, -0x1

    invoke-virtual {v10, v15, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v15, v14, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v11, "show_border"

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v13, 0x7f0a00c5

    if-eqz v11, :cond_3

    invoke-virtual {v10, v13, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v11, 0x8

    invoke-virtual {v10, v13, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v11, "widget_bg_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->a:I

    invoke-interface {v3, v11, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const/16 v15, 0xff

    invoke-static {v15, v13, v14, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    const v13, 0x7f0a0321

    invoke-virtual {v10, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz v1, :cond_9

    const-string v11, "appWidgetMinWidth"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "appWidgetMinHeight"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v4, :cond_4

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    const-string v4, "widget1_margin_scale"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const v11, 0x7f0a0792

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v12, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v10, v11, v4, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v13, v1, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v13, v1, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v1

    const v13, 0x7f0a065c

    const/4 v5, 0x4

    invoke-virtual {v10, v13, v5, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3de76c8b    # 0.113f

    mul-float/2addr v3, v1

    invoke-virtual {v10, v13, v4, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3d851eb8    # 0.065f

    mul-float/2addr v3, v1

    const v14, 0x7f0a065b

    invoke-virtual {v10, v14, v12, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v1

    invoke-virtual {v10, v14, v5, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v1

    invoke-virtual {v10, v14, v4, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v3, "android.permission.ACTIVITY_RECOGNITION"

    invoke-static {v0, v3}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    move v15, v12

    goto :goto_3

    :cond_5
    move v15, v7

    :goto_3
    if-eqz v15, :cond_7

    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v16 .. v16}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    if-eqz v8, :cond_6

    const/16 v16, 0x64

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    int-to-long v11, v9

    invoke-virtual {v3, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, " / "

    invoke-static {v4, v5, v3}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v9

    const-string v4, "STEPS / TARGET"

    :goto_4
    move v9, v2

    move-object v11, v4

    goto :goto_5

    :cond_6
    const/16 v16, 0x64

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x64

    div-int/lit16 v2, v2, 0x1b58

    const-string v4, "TOTAL STEP TODAY"

    goto :goto_4

    :goto_5
    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v1, v3

    const/16 v3, 0xf

    move/from16 v8, v16

    const v12, 0x7f0a0585

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v10, v14, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v12, v8, v9, v7}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v0, 0x7f0a0622

    const/16 v11, 0x8

    invoke-virtual {v10, v0, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v0, p0

    goto :goto_6

    :cond_7
    const/16 v8, 0x64

    const v12, 0x7f0a0585

    const v0, 0x3d75c28f    # 0.06f

    mul-float v2, v1, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const-string v1, "Tap to grant permission"

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, ""

    invoke-virtual {v10, v14, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v12, v8, v7, v7}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v1, 0x7f0a0622

    invoke-virtual {v10, v1, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_6
    if-nez v15, :cond_8

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/tabs/CQK/VMcev;->vwvabLRpV:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "permission_type"

    const-string v3, "ACTIVITY_RECOGNITION"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_7

    :cond_8
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_7
    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a0792

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_9
    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->b(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-direct {v6, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array/range {v0 .. v6}, [Landroid/content/ComponentName;

    move-result-object v1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v0, 0x7

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->a(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->a(Landroid/content/Context;)V

    const-class p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
