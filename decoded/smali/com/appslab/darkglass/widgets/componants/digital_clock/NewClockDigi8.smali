.class public Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Ljl0;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    if-nez v0, :cond_1

    new-instance v0, Ljl0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljl0;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    const-string v0, "android.intent.action.DATE_CHANGED"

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

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "NewClockDigi8"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual/range {p1 .. p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    const v9, 0x7f0a0320

    const v10, 0x7f0a031f

    const v11, 0x7f0a0512

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d0242

    invoke-direct {v2, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v12, v2

    goto :goto_2

    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d02a2

    invoke-direct {v2, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a0193

    invoke-static {v0, v2, v5}, Lcom/appslab/darkglass/widgets/helper/ClockIntentHelper;->setupClockIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->BONlbfcIelypq:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v2, v11, v6, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v7, "setColorFilter"

    const/high16 v8, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/high16 v8, -0x1000000

    invoke-virtual {v2, v11, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v11, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v5, v5

    div-float/2addr v5, v12

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/4 v8, -0x1

    invoke-virtual {v2, v11, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v11, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v5, "show_border"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v10, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    invoke-virtual {v2, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-string v2, "enable_24_hour_clock"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HHmm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v13, v1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "hhmm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_5

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "appWidgetMinHeight"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v3, v1, 0x1e

    div-int/lit8 v3, v3, 0x46

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v2, 0x1e

    div-int/lit8 v5, v5, 0x46

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/2addr v1, v3

    div-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-int/lit8 v3, v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v1

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/16 v3, 0x2b

    move-object/from16 v18, v2

    move v2, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v15

    const-string v6, "#A6303030"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v7, "#A6000000"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->setGradientColors(Landroid/content/Context;II)V

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    const/16 v3, 0x2b

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x20

    const/16 v3, 0x2c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreaterGred2;->setGradientColors(Landroid/content/Context;II)V

    move-object v3, v1

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const v7, 0x3e4ccccd    # 0.2f

    move-object v4, v8

    const/4 v8, 0x5

    move-object v5, v3

    const/16 v3, 0x2b

    move-object v6, v4

    const/16 v4, 0x2a

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/16 v6, 0x10

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorBorder;->createTextBitmapWithStroke(Landroid/content/Context;Ljava/lang/String;FIIZIFI)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2c

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorBorder;->createTextBitmapWithStroke(Landroid/content/Context;Ljava/lang/String;FIIZIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f0a050f

    invoke-virtual {v12, v1, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a0511

    invoke-virtual {v12, v1, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v12, v11, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a031f

    invoke-virtual {v12, v1, v13}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a0320

    invoke-virtual {v12, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_5
    const v0, 0x7f0a06bf

    invoke-virtual {v12, v0, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a(Landroid/content/Context;)V

    const-wide/32 v3, 0xea60

    const/4 v5, 0x1

    const-class v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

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

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    invoke-static {p0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    invoke-static {p1, p0, v5}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    array-length p0, v2

    if-lez p0, :cond_2

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    const-class v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-string v4, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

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

    const-class p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a:Ljl0;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->a(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-static {p1, p2, v1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0xea60

    const/4 v6, 0x1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-string v3, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method
