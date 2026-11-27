.class public Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lw4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    if-nez v0, :cond_1

    new-instance v0, Lw4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lw4;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "AlarmWidgetR"

    const/4 v7, 0x0

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v8, -0x1

    const v6, 0x7f0a0236

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0242

    invoke-direct {v5, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v9, v5

    goto :goto_2

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0090

    invoke-direct {v5, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5, v6}, Lcom/appslab/darkglass/widgets/helper/ClockIntentHelper;->setupClockIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v9, "improve_visibility"

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v9, "bg_opacity"

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v5, v11, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v12, "setColorFilter"

    const/high16 v13, 0x42fe0000    # 127.0f

    const/high16 v14, 0x42480000    # 50.0f

    if-gez v9, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/high16 v13, -0x1000000

    invoke-virtual {v5, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    invoke-virtual {v5, v11, v12, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v9, "show_border"

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const v10, 0x7f0a00c5

    if-eqz v9, :cond_3

    invoke-virtual {v5, v10, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v9, 0x8

    invoke-virtual {v5, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1a

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v3, :cond_4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->QCYgaSMqHLh:Ljava/lang/String;

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/4 v10, 0x1

    invoke-virtual {v9, v6, v10, v3, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v9, v6, v11, v3, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v3, "enable_24_hour_clock"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "hh:"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    :goto_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v13, "EEEE"

    invoke-direct {v2, v13, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "d MMMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    const v2, 0x7f0a020e

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a020c

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0212

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0213

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0210

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0209

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a020d

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a0206

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v9, v2, v0, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/4 v2, 0x5

    const v14, 0x7f0a04f3

    if-eqz v12, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v9, v14, v2, v3, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_5

    :cond_6
    const v3, 0x3e8a3d71    # 0.27f

    mul-float/2addr v3, v0

    invoke-virtual {v9, v14, v2, v3, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :goto_5
    const v2, 0x3d978d50    # 0.074f

    mul-float v3, v0, v2

    const/16 v5, 0x11

    const/4 v6, 0x0

    const-string v2, "NEXT ALARM"

    const/16 v4, 0xf

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v3, 0x7f0a04f4

    invoke-virtual {v9, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v0

    invoke-virtual {v9, v3, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    const v15, 0x7f0a0069

    const/4 v3, 0x4

    invoke-virtual {v9, v15, v3, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlarmManager;

    invoke-virtual {v3}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v4, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->juuXvNCiixVumI:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v3}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "EEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v3, v6, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v12, :cond_7

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v3, v6, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "hh:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v3, v6, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_6
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v4

    :goto_7
    const v10, 0x3e6b851f    # 0.23f

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v2

    move-object v2, v3

    mul-float v3, v0, v10

    move-object v6, v5

    const/16 v5, 0x11

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v17, v4

    const/16 v4, 0x32

    move-object/from16 v18, v17

    move/from16 v17, v10

    move-object v10, v11

    move-object/from16 v11, v18

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v9, v14, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9, v14, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v1, p0

    goto :goto_8

    :cond_9
    move-object v11, v4

    move/from16 v17, v10

    move-object v10, v2

    const-string v1, "No Alarm"

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    mul-float v3, v0, v17

    const/16 v5, 0x11

    const/4 v6, 0x1

    const/16 v4, 0x3a

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v9, v14, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9, v14, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_8
    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    invoke-virtual {v2}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v2}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v13, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v12, :cond_a

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v11, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_9
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_a

    :cond_b
    move-object v2, v11

    :goto_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    mul-float v3, v0, v17

    const/16 v5, 0x21

    const/4 v6, 0x0

    const/16 v4, 0x3a

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9, v15, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v1, p0

    goto :goto_b

    :cond_c
    const v1, 0x3e4ccccd    # 0.2f

    mul-float v3, v0, v1

    const/16 v5, 0x21

    const/4 v6, 0x0

    const-string v2, " "

    const/16 v4, 0x3a

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9, v15, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v0, "content://com.google.android.deskclock/alarm"

    const-string v3, "content://com.android.alarmclock/alarm"

    const-string v4, "content://com.android.deskclock/alarm"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v3

    move v4, v7

    :goto_c
    const/4 v0, 0x7

    const/4 v5, 0x3

    if-ge v4, v5, :cond_17

    aget-object v6, v3, v4

    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-lez v11, :cond_15

    const-string v11, "daysofweek"

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "enabled"

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    :cond_d
    :goto_d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_14

    if-eq v12, v8, :cond_e

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_d

    goto :goto_e

    :catch_0
    move-exception v0

    const/4 v15, 0x1

    goto :goto_13

    :cond_e
    :goto_e
    if-eq v11, v8, :cond_13

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-lez v13, :cond_13

    move v14, v7

    :goto_f
    if-ge v14, v0, :cond_10

    const/4 v15, 0x1

    shl-int v16, v15, v14

    and-int v15, v13, v16

    if-eqz v15, :cond_f

    add-int/lit8 v15, v14, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_10
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_13

    move v14, v7

    :goto_10
    if-ge v14, v0, :cond_13

    const/4 v15, 0x1

    shl-int v16, v15, v14

    and-int v16, v13, v16

    if-eqz v16, :cond_12

    const/4 v5, 0x6

    if-ne v14, v5, :cond_11

    move v5, v15

    goto :goto_11

    :cond_11
    add-int/lit8 v5, v14, 0x2

    :goto_11
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_13

    :cond_12
    :goto_12
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x3

    goto :goto_10

    :cond_13
    const/4 v15, 0x1

    const/4 v5, 0x3

    goto :goto_d

    :cond_14
    const/4 v15, 0x1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v5, :cond_16

    goto :goto_15

    :cond_15
    const/4 v15, 0x1

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_16
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_17
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v3, v0, [I

    fill-array-data v3, :array_1

    new-array v4, v0, [I

    fill-array-data v4, :array_2

    move v5, v7

    :goto_16
    if-ge v5, v0, :cond_1a

    add-int/lit8 v6, v5, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    aget v8, v4, v5

    goto :goto_17

    :cond_19
    aget v8, v3, v5

    :goto_17
    aget v10, v1, v5

    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    aget v5, v1, v5

    invoke-virtual {v9, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move v5, v6

    goto :goto_16

    :cond_1a
    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1, v2, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a020e
        0x7f0a020c
        0x7f0a0212
        0x7f0a0213
        0x7f0a0210
        0x7f0a0209
        0x7f0a020d
    .end array-data

    :array_1
    .array-data 4
        0x7f080ad8
        0x7f080ad8
        0x7f080ad8
        0x7f080ad8
        0x7f080ad8
        0x7f080ad8
        0x7f080ad8
    .end array-data

    :array_2
    .array-data 4
        0x7f080ad9
        0x7f08086d
        0x7f080b78
        0x7f080bf2
        0x7f080b77
        0x7f0806c8
        0x7f080ad7
    .end array-data
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "android.intent.action.TIME_SET"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->xEaDG:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "android.intent.action.TIME_TICK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->xSjEtKUupbN:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-class p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a:Lw4;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->a(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
