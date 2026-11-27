.class public Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;
.super Landroid/appwidget/AppWidgetProvider;


# direct methods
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
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p2

    const-string v1, "StepDataTestR"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "stepstestR"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_min_height_threshold"

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "StepCounterRounded"

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v9, 0x8

    if-nez v4, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d0242

    invoke-direct {v1, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v10, v1

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f0d03d6

    invoke-direct {v4, v5, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v5, :cond_1

    invoke-virtual {v4, v11, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v12, "setColorFilter"

    const/high16 v13, 0x42fe0000    # 127.0f

    const/high16 v14, 0x42480000    # 50.0f

    if-gez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v14

    mul-float/2addr v5, v13

    float-to-int v5, v5

    const/high16 v13, -0x1000000

    invoke-virtual {v4, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v5, v5

    div-float/2addr v5, v14

    mul-float/2addr v5, v13

    float-to-int v5, v5

    const/4 v13, -0x1

    invoke-virtual {v4, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v11, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v5, "show_border"

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v5, 0x7f0a00c5

    if-eqz v1, :cond_3

    invoke-virtual {v4, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v10, v4

    :goto_2
    if-eqz p3, :cond_11

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v1

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v4

    if-ge v4, v2, :cond_4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    int-to-float v1, v1

    const v11, 0x7f0a0792

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v1, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v10, v11, v1, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    invoke-static {v0, v2}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    move v13, v12

    goto :goto_4

    :cond_5
    move v13, v7

    :goto_4
    const v14, 0x7f0a0622

    const v15, 0x7f0a018e

    const/16 v2, 0x64

    if-eqz v13, :cond_f

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    int-to-long v4, v8

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v4

    const/16 v4, 0x11

    const/4 v5, 0x0

    move/from16 v16, v2

    move v2, v1

    move-object v1, v3

    const/16 v3, 0xf

    move/from16 v11, v16

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a065c

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a065b

    const-string v2, "TOTAL STEP TODAY"

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x2bc

    if-ge v8, v1, :cond_6

    const v1, 0x7f080474

    goto :goto_5

    :cond_6
    const/16 v1, 0x578

    if-ge v8, v1, :cond_7

    const v1, 0x7f08047c

    goto :goto_5

    :cond_7
    const/16 v1, 0x834

    if-ge v8, v1, :cond_8

    const v1, 0x7f08047b

    goto :goto_5

    :cond_8
    const/16 v1, 0xaf0

    if-ge v8, v1, :cond_9

    const v1, 0x7f08047a

    goto :goto_5

    :cond_9
    const/16 v1, 0xdac

    if-ge v8, v1, :cond_a

    const v1, 0x7f080479

    goto :goto_5

    :cond_a
    const/16 v1, 0x1068

    if-ge v8, v1, :cond_b

    const v1, 0x7f080478

    goto :goto_5

    :cond_b
    const/16 v1, 0x1324

    if-ge v8, v1, :cond_c

    const v1, 0x7f080477

    goto :goto_5

    :cond_c
    const/16 v1, 0x15e0

    if-ge v8, v1, :cond_d

    const v1, 0x7f080476

    goto :goto_5

    :cond_d
    const/16 v1, 0x189c

    if-ge v8, v1, :cond_e

    const v1, 0x7f080475

    goto :goto_5

    :cond_e
    const v1, 0x7f080473

    :goto_5
    const v2, 0x7f0a0584

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    mul-int/2addr v8, v11

    div-int/lit16 v8, v8, 0x1b58

    int-to-float v1, v8

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    const v2, 0x7f0a05b9

    const-string v3, "setRotation"

    invoke-virtual {v10, v2, v3, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-virtual {v10, v15, v11, v8, v7}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    invoke-virtual {v10, v14, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_6

    :cond_f
    move v11, v2

    invoke-virtual {v10, v15, v11, v7, v7}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    invoke-virtual {v10, v14, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_6
    if-nez v13, :cond_10

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "request_permission"

    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "permission_type"

    const-string v3, "ACTIVITY_RECOGNITION"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_7

    :cond_10
    const-class v1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    const-string v2, "com.demo.ioswidgets.ACTION_UPDATE_STEP_COUNT"

    invoke-static {v0, v1, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_7
    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a0792

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_11
    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->b(Landroid/content/Context;)V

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

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->a(Landroid/content/Context;)V

    const-class p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
