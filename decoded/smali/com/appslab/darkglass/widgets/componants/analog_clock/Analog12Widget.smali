.class public Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-static {p0, v1, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v3, v2, 0x3c

    add-int/2addr v3, v1

    div-int/lit8 v1, v2, 0x5

    const/4 v4, 0x1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x12c

    sub-int/2addr v1, v3

    const/16 v5, 0x37

    if-lt v2, v5, :cond_0

    rsub-int v1, v3, 0xe10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v5, v1

    add-long/2addr v2, v5

    invoke-virtual {v0, v4, v2, v3, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_bg_color"

    sget v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_min_height_threshold"

    const/16 v3, 0x91

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "Analog12Widget"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0242

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a072c

    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_6

    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d0098

    invoke-direct {v4, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a0070

    move-object/from16 v8, p0

    invoke-static {v8, v4, v7}, Lcom/appslab/darkglass/widgets/helper/ClockIntentHelper;->setupClockIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setColorFilter"

    const-string v11, "setImageAlpha"

    const v12, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v4, v12, v11, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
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

    invoke-virtual {v4, v12, v10, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v12, v11, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/4 v13, -0x1

    invoke-virtual {v4, v12, v10, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v12, v11, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v9, "show_border"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const v11, 0x7f0a00c5

    if-eqz v9, :cond_3

    invoke-virtual {v4, v11, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v9, 0x8

    invoke-virtual {v4, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v12, 0xff

    invoke-static {v12, v9, v11, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v9, 0x7f0a01dc

    invoke-virtual {v4, v9, v10, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v14, 0xa

    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v15, 0xc

    invoke-virtual {v1, v15}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-float v10, v10

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v10, v11

    int-to-float v1, v1

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v1, v11

    add-float/2addr v1, v10

    const-string v10, "setRotation"

    invoke-virtual {v4, v9, v10, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v1

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v9

    if-ge v9, v2, :cond_4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    int-to-float v2, v2

    invoke-virtual {v4, v7, v2, v6}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v4, v7, v2, v6}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    new-instance v2, Landroid/icu/text/SimpleDateFormat;

    const-string v3, "E"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    const-string v2, "enable_24_hour_clock"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "HH"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "hh"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    int-to-float v0, v1

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/16 v11, 0xf

    move-object/from16 v17, v10

    move v10, v0

    move-object/from16 v0, v17

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a03a7

    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_6
    move-object v0, v10

    :goto_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_7

    move v1, v15

    :cond_7
    div-int/lit8 v2, v2, 0x5

    rem-int/2addr v2, v15

    mul-int/lit8 v2, v2, 0x1e

    rem-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x1e

    const v3, 0x7f0a0485

    int-to-float v2, v2

    invoke-virtual {v4, v3, v0, v2}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    const v2, 0x7f0a038a

    int-to-float v1, v1

    invoke-virtual {v4, v2, v0, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    move-object v0, v4

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "com.htc.android.worldclock"

    const-string v7, "com.htc.android.worldclock.WorldClockTabControl"

    const-string v8, "HTC Alarm Clock"

    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v4, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->XfAyIOKwW:Ljava/lang/String;

    const-string v7, "com.android.deskclock.AlarmClock"

    const-string v8, "Standar Alarm Clock"

    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    move-result-object v10

    const-string v4, "Froyo Nexus Alarm Clock"

    const-string v7, "com.android.deskclock.DeskClock"

    const-string v8, "com.google.android.deskclock"

    filled-new-array {v4, v8, v7}, [Ljava/lang/String;

    move-result-object v11

    const-string v4, "com.motorola.blur.alarmclock"

    const-string v7, "com.motorola.blur.alarmclock.AlarmClock"

    const-string v12, "Moto Blur Alarm Clock"

    filled-new-array {v12, v4, v7}, [Ljava/lang/String;

    move-result-object v12

    const-string v4, "Samsung Galaxy Clock"

    const-string v7, "com.sec.android.app.clockpackage.ClockPackage"

    const-string v13, "com.sec.android.app.clockpackage"

    filled-new-array {v4, v13, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "com.sonyericsson.organizer"

    const-string v14, "com.sonyericsson.organizer.Organizer_WorldClock"

    const-string v15, "Sony Ericsson Xperia Z"

    filled-new-array {v15, v7, v14}, [Ljava/lang/String;

    move-result-object v14

    const-string v7, "com.asus.deskclock"

    const-string v15, "com.asus.deskclock.DeskClock"

    move/from16 v16, v5

    const-string v5, "ASUS Tablets"

    filled-new-array {v5, v7, v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v13

    move-object v13, v4

    move-object/from16 v4, v17

    filled-new-array/range {v9 .. v15}, [[Ljava/lang/String;

    move-result-object v5

    move/from16 v7, v16

    :goto_7
    const/4 v9, 0x7

    if-ge v7, v9, :cond_9

    aget-object v9, v5, v7

    aget-object v10, v9, v16

    aget-object v10, v9, v6

    const/4 v11, 0x2

    aget-object v9, v9, v11

    :try_start_0
    new-instance v11, Landroid/content/ComponentName;

    invoke-direct {v11, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x80

    invoke-virtual {v1, v11, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_8
    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_9

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    invoke-static {v3, v8}, Lqb0;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.DATE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 4

    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->FVe:Ljava/lang/String;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    invoke-static {p1, v1, v0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    const-string p0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    invoke-static {p1, v1, p0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->a(Landroid/content/Context;)V

    const-wide/32 v3, 0xea60

    const/4 v5, 0x1

    const-class v1, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    invoke-static {p2, p1, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    if-lez v4, :cond_1

    invoke-virtual {p0, p1, p2, v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    array-length p0, v3

    if-lez p0, :cond_2

    const-wide/32 v6, 0xea60

    const/4 v8, 0x1

    const-class v4, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v5, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    move-object v3, p1

    invoke-static {v3, v2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    const-class p0, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->a(Landroid/content/Context;)V

    const-wide/32 v4, 0xea60

    const/4 v6, 0x1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v3, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method
