.class public Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;

.field public static b:Lw4;

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lqb0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "scale"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz v0, :cond_1

    if-lez p0, :cond_1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "moderate snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x1e

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "moderate rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x1d

    goto/16 :goto_0

    :sswitch_2
    const/4 p1, 0x0

    sget-object p1, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->GIkeTV:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x1c

    goto/16 :goto_0

    :sswitch_3
    const-string p1, "torrential rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x1b

    goto/16 :goto_0

    :sswitch_4
    const-string p1, "heavy snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x1a

    goto/16 :goto_0

    :sswitch_5
    const-string p1, "heavy rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x19

    goto/16 :goto_0

    :sswitch_6
    const-string p1, "moderate or heavy snow showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x18

    goto/16 :goto_0

    :sswitch_7
    const-string p1, "patchy heavy snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_8
    const-string p1, "thundery outbreaks possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_9
    const-string p1, "light rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x15

    goto/16 :goto_0

    :sswitch_a
    const-string p1, "partly cloudy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_b
    const-string p1, "light snow showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_c
    const-string p1, "patchy snow possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_d
    const-string p1, "clear"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_e
    const-string p1, "mist"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_f
    const-string p1, "light snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string p1, "light rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_11
    const-string p1, "patchy light snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_12
    const-string p1, "patchy light rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_13
    const-string p1, "patchy rain possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_14
    const-string p1, "patchy light rain with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_15
    const-string p1, "moderate or heavy rain with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_16
    const-string p1, "light freezing rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_17
    const-string p1, "cloudy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_0

    :cond_18
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_18
    const-string p1, "moderate or heavy freezing rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_0

    :cond_19
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_19
    const-string p1, "moderate or heavy rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_0

    :cond_1a
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1a
    const-string p1, "blowing snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_0

    :cond_1b
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1b
    const-string p1, "moderate rain at times"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto :goto_0

    :cond_1c
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1c
    const-string p1, "heavy rain at times"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1d
    const-string p1, "patchy light snow with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_0

    :cond_1e
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1e
    const-string p1, "moderate or heavy snow with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :goto_1
    const-string p0, "Sunny"

    return-object p0

    :pswitch_0
    const-string p0, "Snow"

    return-object p0

    :pswitch_1
    const-string p0, "Heavy Snow"

    return-object p0

    :pswitch_2
    const-string p0, "Thunder"

    return-object p0

    :pswitch_3
    const-string p0, "Partly Cloudy"

    return-object p0

    :pswitch_4
    const-string p0, "Snow Showers"

    return-object p0

    :pswitch_5
    const-string p0, "Clear"

    return-object p0

    :pswitch_6
    const-string p0, "Mist"

    return-object p0

    :pswitch_7
    const-string p0, "Light Rain"

    return-object p0

    :pswitch_8
    const-string p0, "Rain Possible"

    return-object p0

    :pswitch_9
    const-string p0, "Rain Thunder"

    return-object p0

    :pswitch_a
    const-string p0, "Cloudy"

    return-object p0

    :pswitch_b
    const-string p0, "Freezing Rain"

    return-object p0

    :pswitch_c
    const-string p0, "Light Snow"

    return-object p0

    :pswitch_d
    const-string p0, "Moderate Rain"

    return-object p0

    :pswitch_e
    const-string p0, "Heavy Rain"

    return-object p0

    :pswitch_f
    const-string p0, "Snow Thunder"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7af09e12 -> :sswitch_1e
        -0x73aaef72 -> :sswitch_1d
        -0x62cbf374 -> :sswitch_1c
        -0x60300038 -> :sswitch_1b
        -0x5dd6bb4d -> :sswitch_1a
        -0x54b4c963 -> :sswitch_19
        -0x53ea76f9 -> :sswitch_18
        -0x50ea171c -> :sswitch_17
        -0x4c63aaea -> :sswitch_16
        -0x4bf35483 -> :sswitch_15
        -0x44ada5e3 -> :sswitch_14
        -0x407a8832 -> :sswitch_13
        -0x1857c553 -> :sswitch_12
        -0x18571f64 -> :sswitch_11
        -0xfe73ba2 -> :sswitch_10
        -0xfe695b3 -> :sswitch_f
        0x3324fd -> :sswitch_e
        0x5a5b64d -> :sswitch_d
        0x25ff0ebf -> :sswitch_c
        0x2d02da76 -> :sswitch_b
        0x34ebb844 -> :sswitch_a
        0x36e3ba6c -> :sswitch_9
        0x42cad99a -> :sswitch_8
        0x4349cb8b -> :sswitch_7
        0x458ae465 -> :sswitch_6
        0x4bb9af4d -> :sswitch_5
        0x4bba553c -> :sswitch_4
        0x5074539a -> :sswitch_3
        0x576941d1 -> :sswitch_2
        0x778fe891 -> :sswitch_1
        0x77908e80 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 8

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AllinfoWidget"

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

    const v3, 0x7f0d0091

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

    const v0, 0x7f0a00c5

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {v1, v0, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v1
.end method

.method public static d(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const-string v0, "NameWidgetPrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "nametext_"

    const-string v1, "Your Name"

    invoke-static {v0, p1, p0, v1}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    if-nez v0, :cond_1

    new-instance v0, Lw4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lw4;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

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

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 8

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/AlarmManager;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    const-string v2, "com.appslab.darkglass.widgets.WIDGET_UPDATE"

    invoke-static {p0, v0, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x1b7740

    add-long v3, v2, v4

    const-wide/32 v5, 0x1b7740

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v8

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v3, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->ded:Ljava/lang/String;

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v3, "widget_icon_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c:I

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "widget_bg_color"

    sget v9, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d:I

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v9, "AllinfoWidget"

    const/4 v10, 0x0

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v11, "WeatherWidgetPrefs"

    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "location"

    invoke-static {v12, v7}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v7, v11}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0a076c

    const v15, 0x7f0a076a

    if-nez v9, :cond_1

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v1, :cond_0

    const-string v2, "appWidgetMinWidth"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "appWidgetMinHeight"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    const-string v1, "Tap to Configure"

    int-to-float v2, v4

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v15, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-class v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {v0, v8, v14, v7, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {v6, v7, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_1
    const-class v4, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {v0, v8, v14, v7, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v10, 0xff

    invoke-static {v10, v4, v9, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v10, v4, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const-string v5, "setColorFilter"

    invoke-virtual {v8, v14, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v5, "setColorFilter"

    const v9, 0x7f0a04d1

    invoke-virtual {v8, v9, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v4, "setColorFilter"

    invoke-virtual {v8, v15, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v4, "setColorFilter"

    const v10, 0x7f0a04cb

    invoke-virtual {v8, v10, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "widget_date_format"

    const-string v5, "dd MMMM yyyy"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v14, -0x626cc80

    if-eq v5, v14, :cond_4

    const v14, -0x4b63c80

    if-eq v5, v14, :cond_3

    const v14, 0x7e9a1100

    if-eq v5, v14, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "MMMM dd yyyy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "MMMM dd"

    goto :goto_1

    :cond_3
    const-string v5, "yyyy MMMM dd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "MMMM dd"

    goto :goto_1

    :cond_4
    const-string v5, "dd MMMM yyyy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    :goto_0
    const-string v4, "dd MMMM"

    :goto_1
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v5, v4, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "enable_24_hour_clock"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/text/SimpleDateFormat;

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->mtEpJWLOh:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v9, v4

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a(Landroid/content/Context;)I

    move-result v4

    const-string v5, "Battery "

    const-string v15, "%"

    invoke-static {v4, v5, v15}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x3

    if-eqz v1, :cond_9

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v10, 0xa7

    if-le v1, v10, :cond_7

    const/16 v1, 0xb2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_7
    const/16 v1, 0xa4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    const-string v5, "widget1_margin_scale"

    const/4 v10, 0x0

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const v5, 0x7f0a0236

    const/4 v10, 0x1

    invoke-virtual {v8, v5, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v5, v4, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v1

    move v1, v4

    const/16 v4, 0x11

    const/4 v5, 0x0

    move v10, v1

    move-object v1, v3

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v0, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01fe

    invoke-virtual {v8, v0, v14}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a01f4

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0192

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xd

    if-le v0, v1, :cond_8

    const/4 v5, 0x0

    invoke-virtual {v13, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    move-object v1, v13

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a04cb

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06d2

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a00d9

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "Loading..."

    const/16 v4, 0x1e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a076a

    invoke-virtual {v8, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_9
    move v10, v4

    :goto_5
    const-class v1, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->GojFsSo:Ljava/lang/String;

    invoke-static {v0, v1, v2, v7}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v0, v7, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0a04d1

    invoke-virtual {v8, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v6, v7, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11, v10, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a:Lqo3;

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v2

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a:Lqo3;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v9, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a:Lqo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, La5;

    const/4 v2, 0x4

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v3, v6

    move v1, v7

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v6, v0

    new-instance v0, La5;

    const/4 v2, 0x5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, La5;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v6

    move-object v2, v8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lqo3;->a(Leo3;)V

    return-void

    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v7

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d:I

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "AllinfoWidget"

    const/4 v8, 0x0

    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v6}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v11, 0xff

    invoke-static {v11, v5, v10, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v11, v5, v10, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v10, 0x7f0a076c

    const-string v5, "setColorFilter"

    invoke-virtual {v7, v10, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v11, 0x7f0a04d1

    invoke-virtual {v7, v11, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a076a

    invoke-virtual {v7, v4, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v12, 0x7f0a04cb

    invoke-virtual {v7, v12, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "widget_date_format"

    const-string v5, "dd MMMM yyyy"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x626cc80

    if-eq v13, v14, :cond_3

    const v5, -0x4b63c80

    const-string v14, "MMMM dd"

    if-eq v13, v5, :cond_2

    const v5, 0x7e9a1100

    if-eq v13, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "MMMM dd yyyy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_2
    const-string v5, "yyyy MMMM dd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_4
    :goto_0
    const-string v14, "dd MMMM"

    :goto_1
    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v14, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "enable_24_hour_clock"

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v4, v5, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v14, v4

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v4, v5, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a(Landroid/content/Context;)I

    move-result v4

    const-string v5, "Battery "

    const-string v15, "%"

    invoke-static {v4, v5, v15}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_8

    const-string v4, "appWidgetMinWidth"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "appWidgetMinHeight"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v5, 0xa7

    if-le v1, v5, :cond_6

    const/16 v1, 0xb2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_6
    const/16 v1, 0xa4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    const-string v4, "widget1_margin_scale"

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const v4, 0x7f0a0236

    const/4 v5, 0x1

    invoke-virtual {v7, v4, v5, v2, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v7, v4, v11, v2, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v1, v3

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object/from16 v0, p0

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01fe

    invoke-virtual {v7, v0, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a01f4

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xd

    if-le v0, v1, :cond_7

    invoke-virtual {v9, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    move-object v1, v9

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06d2

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a00d9

    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_8
    const-class v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {v0, v7, v10, v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-class v1, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;

    const-string v2, "appWidgetId"

    invoke-static {v0, v1, v2, v6}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a04d1

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static i(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v7

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v4, "widget_icon_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c:I

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_bg_color"

    sget v6, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d:I

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 v6, p4

    invoke-static {v1, v0, v6}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    const-class v6, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    const v10, 0x7f0a076c

    invoke-static {v1, v7, v10, v0, v6}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v12, 0xff

    invoke-static {v12, v6, v11, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v12, v6, v11, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const-string v6, "setColorFilter"

    invoke-virtual {v7, v10, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v10, 0x7f0a04d1

    invoke-virtual {v7, v10, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v11, 0x7f0a076a

    invoke-virtual {v7, v11, v6, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v12, 0x7f0a04cb

    invoke-virtual {v7, v12, v6, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v4}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "widget_date_format"

    const-string v6, "dd MMMM yyyy"

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x626cc80

    if-eq v13, v14, :cond_2

    const v6, -0x4b63c80

    const-string v14, "MMMM dd"

    if-eq v13, v6, :cond_1

    const v6, 0x7e9a1100

    if-eq v13, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "MMMM dd yyyy"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    const-string v6, "yyyy MMMM dd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    :goto_0
    const-string v14, "dd MMMM"

    :goto_1
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v14, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "enable_24_hour_clock"

    const/4 v14, 0x0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v5, v6, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v15, v5

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v5, v6, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a(Landroid/content/Context;)I

    move-result v5

    const-string v6, "Battery "

    const-string v10, "%"

    invoke-static {v5, v6, v10}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_7

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "appWidgetMinHeight"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v6, 0xa7

    if-le v2, v6, :cond_5

    const/16 v2, 0xb2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    :cond_5
    const/16 v2, 0xa4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    const-string v5, "widget1_margin_scale"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const v5, 0x7f0a0236

    const/4 v6, 0x1

    invoke-virtual {v7, v5, v6, v3, v6}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v7, v5, v11, v3, v6}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v2

    const/16 v5, 0x11

    const/4 v6, 0x0

    move-object v2, v4

    const/16 v4, 0xf

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object/from16 v1, p2

    move-object v2, v13

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a01fe

    invoke-virtual {v7, v1, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a01f4

    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v1, p2

    move-object v2, v8

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a0192

    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a06d2

    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xd

    if-le v1, v2, :cond_6

    invoke-virtual {v9, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    move-object v2, v9

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/16 v4, 0xf

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v5, 0x11

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a00d9

    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v5, 0x1e

    const-string v2, "Tap To Retry"

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v3, 0x7f0a076a

    invoke-virtual {v7, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_7
    const-class v2, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;

    const-string v3, "appWidgetId"

    invoke-static {v1, v2, v3, v0}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0a04d1

    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "dd MMMM yyyy"

    const-string v4, "setColorFilter"

    const-string v7, "Weather location: "

    const-string v8, ", Feels like %d\u00b0"

    const-string v9, ".."

    const-string v5, "Battery "

    :try_start_0
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "widget_min_height_threshold"

    const/16 v13, 0x91

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v12, "widget_max_width_for_scaling"

    const/16 v13, 0xc8

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v12, "widget_icon_color"

    sget v13, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->c:I

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "widget_bg_color"

    sget v14, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d:I

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "location"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "current"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move/from16 v16, v12

    const-string v12, "condition"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    move/from16 v17, v13

    const-string v13, "forecast"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v13, "forecastday"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v13, "day"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v6, v14}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v18, v13

    const-string v13, "show_temp_fahrenheit"

    const/4 v6, 0x0

    invoke-interface {v0, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "temp_c"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v19

    const-wide/high16 v27, 0x4040000000000000L    # 32.0

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    if-eqz v0, :cond_0

    invoke-static/range {v19 .. v26}, Lqb0;->c(DDDD)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->round(D)J

    goto :goto_0

    :cond_0
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    :goto_0
    const-string v6, "text"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "is_day"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "maxtemp_c"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    move/from16 v29, v0

    const-string v0, "mintemp_c"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    move-wide/from16 v27, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v12

    if-eqz v29, :cond_1

    invoke-static/range {v21 .. v28}, Lqb0;->c(DDDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    goto :goto_1

    :cond_1
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    :goto_1
    move-wide/from16 v21, v0

    if-eqz v29, :cond_2

    invoke-static/range {v21 .. v28}, Lqb0;->c(DDDD)D

    move-result-wide v0

    move-wide/from16 v12, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    goto :goto_2

    :cond_2
    move-wide/from16 v12, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    :goto_2
    const-string v0, "precip_mm"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const/4 v0, 0x0

    sget-object v0, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->rWMDrXXPi:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "wind_kph"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    int-to-double v0, v0

    move-wide/from16 v21, v0

    invoke-static/range {v19 .. v24}, Lsc5;->d(DDD)D

    move-result-wide v21

    if-eqz v29, :cond_3

    move-wide/from16 v23, v12

    invoke-static/range {v21 .. v28}, Lqb0;->c(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :goto_3
    long-to-int v0, v0

    move v12, v0

    goto :goto_4

    :cond_3
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_3

    :goto_4
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    const/16 v15, 0xff

    invoke-static {v15, v0, v1, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    move-result v13

    move/from16 v16, v12

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    invoke-static {v15, v1, v13, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v12, 0x7f0a076c

    invoke-virtual {v10, v12, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v13, 0x7f0a04d1

    invoke-virtual {v10, v13, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v15, 0x7f0a076a

    invoke-virtual {v10, v15, v4, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v1, 0x7f0a04cb

    invoke-virtual {v10, v1, v4, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "widget_date_format"

    invoke-interface {v11, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v12, -0x626cc80

    if-eq v4, v12, :cond_6

    const v3, -0x4b63c80

    const-string v12, "MMMM dd"

    if-eq v4, v3, :cond_5

    const v3, 0x7e9a1100

    if-eq v4, v3, :cond_4

    goto :goto_5

    :cond_4
    :try_start_1
    const-string v3, "MMMM dd yyyy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_5
    const-string v3, "yyyy MMMM dd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_7
    :goto_5
    const-string v12, "dd MMMM"

    :goto_6
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v12, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "enable_24_hour_clock"

    const/4 v3, 0x0

    invoke-interface {v11, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object/from16 v20, v0

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a(Landroid/content/Context;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_b

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "appWidgetMinHeight"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xa7

    if-le v2, v3, :cond_9

    const/16 v2, 0xb2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_9

    :cond_9
    const/16 v2, 0xa4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_9
    const-string v2, "widget1_margin_scale"

    const/4 v3, 0x0

    invoke-interface {v11, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const v3, 0x7f0a0236

    const/4 v4, 0x1

    invoke-virtual {v10, v3, v4, v2, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v5, 0x3

    invoke-virtual {v10, v3, v5, v2, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    const v11, 0x7f0a04cb

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v0, v12

    move-object v12, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01fe

    invoke-virtual {v10, v0, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a01f4

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v12, v1

    const v0, 0x7f0a0192

    invoke-virtual {v10, v0, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xd

    if-le v1, v3, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_a
    move-object v1, v14

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v3, 0xf

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06d2

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v3, 0x7f0a00d9

    invoke-virtual {v10, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {v0, v6}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v15, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v15, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    goto :goto_a

    :cond_b
    move-object/from16 v0, p0

    :goto_a
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "appWidgetId"

    move/from16 v6, p2

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-class v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    const v2, 0x7f0a076c

    invoke-static {v0, v10, v2, v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const-string p0, "appWidgetMinWidth"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string p0, "appWidgetMinHeight"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    const-string p0, "NameWidgetPrefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    array-length v1, p2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    sget-object v5, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->JMxghwa:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_1

    const-string p0, "com.appslab.darkglass.widgets.WIDGET_UPDATE"

    invoke-static {p1, p2, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xc000000

    invoke-static {p1, v0, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a:Lqo3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqo3;->d()V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->a:Lqo3;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->e(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {p0, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.appslab.darkglass.widgets.WIDGET_UPDATE"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "com.example.weatherwidget.LOCATION_UPDATED"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_0

    :sswitch_2
    const-string v2, "com.appslab.darkglass.widgets.LOCATION_UPDATED"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget v5, v2, v4

    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, p0, v5, v6}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    if-lez v2, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "AllinfoWidget"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    array-length v3, p0

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_3

    aget v5, p0, v4

    invoke-virtual {v2, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, v2, v5, v6}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-string p0, "android.intent.action.TIME_SET"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "android.intent.action.TIME_TICK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_4
    if-ge v1, v0, :cond_5

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x2c1b87e8 -> :sswitch_1
        0x58a6207d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->b:Lw4;

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->e(Landroid/content/Context;)V

    :cond_1
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->f(Landroid/content/Context;)V

    return-void
.end method
