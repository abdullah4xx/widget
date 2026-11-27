.class public Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lsv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    if-nez v0, :cond_1

    new-instance v0, Lsv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsv;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->xSdNZGoKPUd:Ljava/lang/String;

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    const-string v2, "android.intent.action.TIME_TICK"

    const-string v3, "android.intent.action.TIME_SET"

    invoke-static {v2, v3, v0, v1}, Lqb0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "ClockNTrans8"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const v5, 0x7f0a0236

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d0242

    invoke-direct {v3, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v6, 0x7f0a072c

    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d012d

    invoke-direct {v3, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object/from16 v8, p0

    invoke-static {v8, v3, v5}, Lcom/appslab/darkglass/widgets/helper/CalendarIntentHelper;->setupCalendarIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v6, "bg_opacity"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "setImageAlpha"

    const v9, 0x7f0a00cc

    if-nez v6, :cond_1

    invoke-virtual {v3, v9, v7, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v10, "setColorFilter"

    const/high16 v11, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v6, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v12

    mul-float/2addr v6, v11

    float-to-int v6, v6

    const/high16 v11, -0x1000000

    invoke-virtual {v3, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v6, v6

    div-float/2addr v6, v12

    mul-float/2addr v6, v11

    float-to-int v6, v6

    const/4 v11, -0x1

    invoke-virtual {v3, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v6, "show_border"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v7, 0x7f0a00c5

    if-eqz v6, :cond_3

    invoke-virtual {v3, v7, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v6, 0x8

    invoke-virtual {v3, v7, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    if-eqz p3, :cond_a

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v7

    if-ge v7, v1, :cond_4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-virtual {v3, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v3, v5, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const-string v5, "enable_24_hour_clock"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v6}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "widget_date_format"

    const-string v9, "dd MMMM yyyy"

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v10, -0x626cc80

    const-string v11, "MMMM yyyy"

    if-eq v7, v10, :cond_8

    const v9, -0x4b63c80

    if-eq v7, v9, :cond_7

    const v9, 0x7e9a1100

    if-eq v7, v9, :cond_6

    goto :goto_4

    :cond_6
    const-string v7, "MMMM dd yyyy"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    const-string v7, "yyyy MMMM dd"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "yyyy MMMM"

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_9
    :goto_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v0, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x13

    const/16 v14, 0x11

    filled-new-array {v7, v14}, [I

    move-result-object v12

    const-string v9, "It\'s "

    invoke-static {v9, v5}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v5, 0x3dbc6a7f    # 0.092f

    mul-float v10, v1, v5

    const/16 v11, 0xf

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FI[IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    move v15, v10

    const v8, 0x3e75c28f    # 0.24f

    mul-float v10, v1, v8

    const/16 v12, 0x1f

    const/4 v13, 0x1

    move-object/from16 v8, p0

    move-object v9, v6

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    filled-new-array {v14, v7}, [I

    move-result-object v12

    const/4 v13, 0x0

    move-object v9, v0

    move v10, v15

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorColor;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FI[IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x11

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v12, 0x13

    const-string v9, "Enjoy the moment."

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    const v8, 0x7f0a01fe

    invoke-virtual {v3, v8, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v5, 0x7f0a01d3

    invoke-virtual {v3, v5, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v6, 0x7f0a049b

    invoke-virtual {v3, v6, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a01d8

    invoke-virtual {v3, v0, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v4, 0x7f0a06a7

    invoke-virtual {v3, v4, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v8, v2, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v5, v2, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v7, v1

    const/4 v9, 0x3

    invoke-virtual {v3, v6, v9, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3e428f5c    # 0.19f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v0, v9, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v4, v9, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3d8f5c29    # 0.07f

    mul-float/2addr v7, v1

    const/4 v9, 0x4

    invoke-virtual {v3, v8, v9, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v8

    invoke-virtual {v3, v5, v9, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v3, v6, v9, v7, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v3, v0, v9, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v3, v4, v9, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_a
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a(Landroid/content/Context;)V

    const-wide/32 v3, 0xea60

    const/4 v5, 0x1

    const-class v1, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    invoke-static {p0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, p0, v5, v6}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    array-length p0, v2

    if-lez p0, :cond_2

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    const-class v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-string v4, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    move-object v2, p1

    invoke-static {v2, v1, p2}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    const-string p0, "WidgetPrefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-class p0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a:Lsv;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->a(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0xea60

    const/4 v6, 0x1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-string v3, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method
