.class public Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    const/16 v0, 0x2f

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "moderate rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x2e

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "light showers of ice pellets"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x2d

    goto/16 :goto_0

    :sswitch_3
    const-string p1, "patchy light drizzle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x2c

    goto/16 :goto_0

    :sswitch_4
    const-string p1, "patchy sleet possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x2b

    goto/16 :goto_0

    :sswitch_5
    const-string p1, "moderate or heavy sleet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x2a

    goto/16 :goto_0

    :sswitch_6
    const-string p1, "patchy moderate snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x29

    goto/16 :goto_0

    :sswitch_7
    const-string p1, "torrential rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x28

    goto/16 :goto_0

    :sswitch_8
    const-string p1, "heavy snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x27

    goto/16 :goto_0

    :sswitch_9
    const-string p1, "heavy rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x26

    goto/16 :goto_0

    :sswitch_a
    const-string p1, "moderate or heavy snow showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x25

    goto/16 :goto_0

    :sswitch_b
    const-string p1, "patchy heavy snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x24

    goto/16 :goto_0

    :sswitch_c
    const-string p1, "thundery outbreaks possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x23

    goto/16 :goto_0

    :sswitch_d
    const-string p1, "light rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x22

    goto/16 :goto_0

    :sswitch_e
    const-string p1, "partly cloudy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x21

    goto/16 :goto_0

    :sswitch_f
    const-string p1, "freezing fog"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x20

    goto/16 :goto_0

    :sswitch_10
    const-string p1, "light snow showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x1f

    goto/16 :goto_0

    :sswitch_11
    const-string p1, "patchy snow possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x1e

    goto/16 :goto_0

    :sswitch_12
    const-string p1, "overcast"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x1d

    goto/16 :goto_0

    :sswitch_13
    const-string p1, "light sleet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x1c

    goto/16 :goto_0

    :sswitch_14
    const-string p1, "heavy freezing drizzle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x1b

    goto/16 :goto_0

    :sswitch_15
    const/4 p1, 0x0

    sget-object p1, Lcom/google/gson/annotations/yDc/DIaYqtzi;->MOf:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x1a

    goto/16 :goto_0

    :sswitch_16
    const-string p1, "mist"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x19

    goto/16 :goto_0

    :sswitch_17
    const-string p1, "fog"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x18

    goto/16 :goto_0

    :sswitch_18
    const-string p1, "light snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_19
    const-string p1, "light rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_1a
    const-string p1, "patchy light snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x15

    goto/16 :goto_0

    :sswitch_1b
    const-string p1, "patchy light rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_1c
    const-string p1, "freezing drizzle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_1d
    const-string p1, "ice pellets"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_1e
    const-string p1, "blizzard"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_1f
    const-string p1, "patchy rain possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_20
    const-string p1, "patchy freezing drizzle possible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_21
    const-string p1, "patchy light rain with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_22
    const-string p1, "moderate or heavy rain with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_23
    const-string p1, "light freezing rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_24
    const-string p1, "cloudy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_25
    const-string p1, "moderate or heavy freezing rain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_26
    const-string p1, "moderate or heavy rain shower"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_27
    const-string p1, "blowing snow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_28
    const-string p1, "moderate rain at times"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_0

    :cond_29
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_29
    const-string p1, "heavy rain at times"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_2a
    const-string p1, "light sleet showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_0

    :cond_2b
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2b
    const-string p1, "moderate or heavy sleet showers"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_0

    :cond_2c
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2c
    const-string p1, "patchy light snow with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_0

    :cond_2d
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2d
    const-string p1, "light drizzle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_0

    :cond_2e
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2e
    const-string p1, "moderate or heavy showers of ice pellets"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_0

    :cond_2f
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2f
    const-string p1, "moderate or heavy snow with thunder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_0

    :cond_30
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :goto_1
    const-string p0, "Sunny"

    return-object p0

    :pswitch_0
    const-string p0, "Sleet possible"

    return-object p0

    :pswitch_1
    const-string p0, "Snow"

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    sget-object p0, Lcom/onesignal/core/KMDO/mtfQeld;->nSGxhSgVELISCj:Ljava/lang/String;

    return-object p0

    :pswitch_3
    const-string p0, "Thunder"

    return-object p0

    :pswitch_4
    const-string p0, "Partly Cloudy"

    return-object p0

    :pswitch_5
    const-string p0, "Snow Showers"

    return-object p0

    :pswitch_6
    const-string p0, "light Sleet"

    return-object p0

    :pswitch_7
    const-string p0, "Clear"

    return-object p0

    :pswitch_8
    const-string p0, "Mist"

    return-object p0

    :pswitch_9
    const-string p0, "Fog"

    return-object p0

    :pswitch_a
    const-string p0, "Blizzard"

    return-object p0

    :pswitch_b
    const-string p0, "Rain Possible"

    return-object p0

    :pswitch_c
    const-string p0, "Freezing Drizzle"

    return-object p0

    :pswitch_d
    const-string p0, "Rain Thunder"

    return-object p0

    :pswitch_e
    const-string p0, "Cloudy"

    return-object p0

    :pswitch_f
    const-string p0, "Freezing Rain"

    return-object p0

    :pswitch_10
    const-string p0, "Light Snow"

    return-object p0

    :pswitch_11
    const-string p0, "Moderate Rain"

    return-object p0

    :pswitch_12
    const-string p0, "Heavy Rain"

    return-object p0

    :pswitch_13
    const-string p0, "Sleet"

    return-object p0

    :pswitch_14
    const-string p0, "Light Rain"

    return-object p0

    :pswitch_15
    const-string p0, "Ice Pellets"

    return-object p0

    :pswitch_16
    const-string p0, "Snow Thunder"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7af09e12 -> :sswitch_2f
        -0x7963a8df -> :sswitch_2e
        -0x75621836 -> :sswitch_2d
        -0x73aaef72 -> :sswitch_2c
        -0x6fadd095 -> :sswitch_2b
        -0x68270486 -> :sswitch_2a
        -0x62cbf374 -> :sswitch_29
        -0x60300038 -> :sswitch_28
        -0x5dd6bb4d -> :sswitch_27
        -0x54b4c963 -> :sswitch_26
        -0x53ea76f9 -> :sswitch_25
        -0x50ea171c -> :sswitch_24
        -0x4c63aaea -> :sswitch_23
        -0x4bf35483 -> :sswitch_22
        -0x44ada5e3 -> :sswitch_21
        -0x4499c5e6 -> :sswitch_20
        -0x407a8832 -> :sswitch_1f
        -0x308ed6ec -> :sswitch_1e
        -0x236e9946 -> :sswitch_1d
        -0x1bce9db8 -> :sswitch_1c
        -0x1857c553 -> :sswitch_1b
        -0x18571f64 -> :sswitch_1a
        -0xfe73ba2 -> :sswitch_19
        -0xfe695b3 -> :sswitch_18
        0x18cbe -> :sswitch_17
        0x3324fd -> :sswitch_16
        0x5a5b64d -> :sswitch_15
        0x11e8f881 -> :sswitch_14
        0x1312cf51 -> :sswitch_13
        0x1f902e13 -> :sswitch_12
        0x25ff0ebf -> :sswitch_11
        0x2d02da76 -> :sswitch_10
        0x33c73c32 -> :sswitch_f
        0x34ebb844 -> :sswitch_e
        0x36e3ba6c -> :sswitch_d
        0x42cad99a -> :sswitch_c
        0x4349cb8b -> :sswitch_b
        0x458ae465 -> :sswitch_a
        0x4bb9af4d -> :sswitch_9
        0x4bba553c -> :sswitch_8
        0x5074539a -> :sswitch_7
        0x576941d1 -> :sswitch_6
        0x59138442 -> :sswitch_5
        0x5f6657e5 -> :sswitch_4
        0x6a769b1b -> :sswitch_3
        0x6c48abf2 -> :sswitch_2
        0x778fe891 -> :sswitch_1
        0x77908e80 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_c
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_e
        :pswitch_10
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_2
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_0
        :pswitch_c
        :pswitch_15
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->xTHsD:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v8, v5

    goto :goto_2

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0446

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v5, v10, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v11, "setColorFilter"

    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v8, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/high16 v12, -0x1000000

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/4 v12, -0x1

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v5, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v5, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const-class v5, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    const v9, 0x7f0a0792

    invoke-static {v0, v8, v9, v6, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-string v5, "WeatherWidgetPrefs"

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v10, "location"

    invoke-static {v10, v6}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v10}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    const-string v12, "appWidgetMinWidth"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "appWidgetMinHeight"

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v3, :cond_4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v12, v1

    mul-float/2addr v2, v12

    invoke-virtual {v8, v9, v11, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v13, 0x3

    invoke-virtual {v8, v9, v13, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e7df3b6    # 0.248f

    mul-float/2addr v1, v12

    const v2, 0x7f0a076d

    invoke-virtual {v8, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3dc28f5c    # 0.095f

    mul-float/2addr v1, v12

    const/4 v3, 0x5

    invoke-virtual {v8, v2, v3, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v2, v11, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float v2, v12, v1

    const/16 v4, 0x11

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v3, 0xf

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0192

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float v9, v12, v1

    const/4 v14, 0x4

    invoke-virtual {v8, v0, v14, v9, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3ccccccd    # 0.025f

    mul-float v15, v12, v1

    invoke-virtual {v8, v0, v11, v15, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v1, "Loading.."

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01b1

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v14, v9, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e0a3d71    # 0.135f

    mul-float/2addr v1, v12

    invoke-virtual {v8, v0, v13, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e70a3d7    # 0.235f

    mul-float v2, v12, v0

    const/16 v4, 0x13

    const-string v1, "..\u00b0"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06a2

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v14, v9, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v12

    invoke-virtual {v8, v0, v11, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v12, v0

    const/16 v4, 0x11

    const-string v1, "H:..\u00b0"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0379

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v14, v9, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v0, v13, v15, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v1, "L:..\u00b0"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0423

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v12, v1

    invoke-virtual {v8, v0, v14, v12, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v0, v13, v15, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10, v11, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a:Lqo3;

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a:Lqo3;

    :cond_6
    sget-object v8, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a:Lqo3;

    new-instance v0, La05;

    const/16 v2, 0xe

    move-object/from16 v4, p0

    move v1, v6

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v6, v0

    new-instance v0, La05;

    const/16 v2, 0xf

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v6

    move-object v2, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public static c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->nEbclNEYMY:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move-object/from16 v7, p4

    invoke-static {v0, p0, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0242

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v8, v5

    goto :goto_2

    :cond_0
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0446

    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x0

    sget-object v9, Lgg/TqDyzUcUNeFpIe;->ptNBZHXqo:Ljava/lang/String;

    const v10, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v5, v10, v9, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v11, "setColorFilter"

    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v8, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/high16 v12, -0x1000000

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v8, v8

    div-float/2addr v8, v13

    mul-float/2addr v8, v12

    float-to-int v8, v8

    const/4 v12, -0x1

    invoke-virtual {v5, v10, v11, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v5, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v5, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v5, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_2
    const v9, 0x7f0a0792

    if-eqz v1, :cond_5

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v10, "appWidgetMinHeight"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v3, :cond_4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v6, v1

    mul-float/2addr v2, v6

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v8, v9, v11, v2, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e7df3b6    # 0.248f

    mul-float/2addr v1, v6

    const v2, 0x7f0a076d

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v2, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3dc28f5c    # 0.095f

    mul-float/2addr v1, v6

    const/4 v3, 0x5

    invoke-virtual {v8, v2, v3, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v2, v10, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float v2, v6, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0192

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float v7, v6, v1

    const/4 v12, 0x4

    invoke-virtual {v8, v0, v12, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3ccccccd    # 0.025f

    mul-float v13, v6, v1

    invoke-virtual {v8, v0, v10, v13, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v1, "Tap to Retry"

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01b1

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v12, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e0a3d71    # 0.135f

    mul-float/2addr v1, v6

    invoke-virtual {v8, v0, v11, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e70a3d7    # 0.235f

    mul-float v2, v6, v0

    const/16 v4, 0x13

    const-string v1, "--\u00b0"

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06a2

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v12, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v6

    invoke-virtual {v8, v0, v10, v1, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3daf1aa0    # 0.0855f

    mul-float v2, v6, v0

    const/16 v4, 0x11

    const-string v1, "H:--\u00b0"

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0379

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v0, v12, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v0, v11, v13, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-string v1, "L:--\u00b0"

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a0423

    invoke-virtual {v8, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v1

    invoke-virtual {v8, v2, v12, v6, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v2, v11, v13, v10}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {v0, v8, v9, p0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    invoke-virtual {p1, p0, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v7, "%d\u00b0"

    const-string v8, "L:"

    const-string v9, "H:"

    const-string v3, "Weather location: "

    :try_start_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_min_height_threshold"

    const/16 v10, 0x91

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v10, "widget_max_width_for_scaling"

    const/16 v11, 0xc8

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "WeatherSimpleProviderR"

    const/4 v12, 0x0

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v13, 0x7f0d0242

    invoke-direct {v11, v15, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    const v15, 0x7f0a072c

    invoke-virtual {v11, v15, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v20, v8

    const/16 v8, 0x8

    const/4 v13, -0x1

    goto :goto_2

    :cond_0
    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f0d0446

    invoke-direct {v11, v13, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v13, "bg_opacity"

    invoke-interface {v4, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v13, :cond_1

    :try_start_1
    invoke-virtual {v11, v14, v15, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v20, v8

    :goto_0
    const/4 v13, -0x1

    goto :goto_1

    :cond_1
    const-string v12, "setColorFilter"

    const/high16 v18, 0x42fe0000    # 127.0f

    const/high16 v19, 0x42480000    # 50.0f

    if-gez v13, :cond_2

    :try_start_2
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v19

    mul-float v13, v13, v18

    float-to-int v13, v13

    move-object/from16 v20, v8

    const/high16 v8, -0x1000000

    invoke-virtual {v11, v14, v12, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v14, v15, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v20, v8

    int-to-float v8, v13

    div-float v8, v8, v19

    mul-float v8, v8, v18

    float-to-int v8, v8

    const/4 v13, -0x1

    invoke-virtual {v11, v14, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v14, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    const/4 v12, 0x0

    invoke-interface {v4, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v14, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v11, v14, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v8, 0x8

    goto :goto_2

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v11, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const-string v12, "location"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "current"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "condition"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "forecast"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v8, "forecastday"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v8, "day"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v6, v12}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v12, 0x7f0a0192

    invoke-virtual {v11, v12, v3}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const-string v3, "text"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v13, "show_temp_fahrenheit"

    const/4 v12, 0x0

    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v12, "temp_c"

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v21

    const-wide/high16 v29, 0x4040000000000000L    # 32.0

    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    if-eqz v3, :cond_4

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    invoke-static/range {v21 .. v28}, Lqb0;->c(DDDD)D

    move-result-wide v12

    move-wide/from16 v27, v25

    move-wide/from16 v25, v23

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_3
    long-to-int v12, v12

    goto :goto_4

    :cond_4
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    goto :goto_3

    :goto_4
    const-string v13, "is_day"

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    move/from16 v18, v3

    if-nez v0, :cond_5

    const v13, 0x7f080b71

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_0

    :goto_5
    const/16 v17, -0x1

    goto/16 :goto_7

    :sswitch_0
    const-string v14, "moderate snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const/16 v3, 0x30

    goto/16 :goto_6

    :sswitch_1
    const-string v14, "moderate rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    const/16 v3, 0x2f

    goto/16 :goto_6

    :sswitch_2
    const-string v14, "light showers of ice pellets"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    const/16 v3, 0x2e

    goto/16 :goto_6

    :sswitch_3
    const-string v14, "patchy light drizzle"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    const/16 v3, 0x2d

    goto/16 :goto_6

    :sswitch_4
    const-string v14, "patchy sleet possible"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    const/16 v3, 0x2c

    goto/16 :goto_6

    :sswitch_5
    const-string v14, "moderate or heavy sleet"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    const/16 v3, 0x2b

    goto/16 :goto_6

    :sswitch_6
    const-string v14, "patchy moderate snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    const/16 v3, 0x2a

    goto/16 :goto_6

    :sswitch_7
    const-string v14, "torrential rain shower"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    const/16 v3, 0x29

    goto/16 :goto_6

    :sswitch_8
    const-string v14, "heavy snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    const/16 v3, 0x28

    goto/16 :goto_6

    :sswitch_9
    const-string v14, "heavy rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v3, 0x27

    goto/16 :goto_6

    :sswitch_a
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/material/tabs/CQK/VMcev;->LYYXuSzg:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_5

    :cond_10
    const/16 v3, 0x26

    goto/16 :goto_6

    :sswitch_b
    const-string v14, "patchy heavy snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_5

    :cond_11
    const/16 v3, 0x25

    goto/16 :goto_6

    :sswitch_c
    const-string v14, "thundery outbreaks possible"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v3, 0x24

    goto/16 :goto_6

    :sswitch_d
    const-string v14, "light rain shower"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v3, 0x23

    goto/16 :goto_6

    :sswitch_e
    const-string v14, "partly cloudy"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v3, 0x22

    goto/16 :goto_6

    :sswitch_f
    const-string v14, "freezing fog"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v3, 0x21

    goto/16 :goto_6

    :sswitch_10
    const-string v14, "light snow showers"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v3, 0x20

    goto/16 :goto_6

    :sswitch_11
    const-string v14, "patchy snow possible"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v3, 0x1f

    goto/16 :goto_6

    :sswitch_12
    const-string v14, "overcast"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v3, 0x1e

    goto/16 :goto_6

    :sswitch_13
    const-string v14, "light sleet"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v3, 0x1d

    goto/16 :goto_6

    :sswitch_14
    const-string v14, "heavy freezing drizzle"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/16 v3, 0x1c

    goto/16 :goto_6

    :sswitch_15
    const-string v14, "sunny"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/16 v3, 0x1b

    goto/16 :goto_6

    :sswitch_16
    const-string v14, "clear"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v3, 0x1a

    goto/16 :goto_6

    :sswitch_17
    const-string v14, "mist"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v3, 0x19

    goto/16 :goto_6

    :sswitch_18
    const-string v14, "fog"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v3, 0x18

    goto/16 :goto_6

    :sswitch_19
    const-string v14, "light snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v3, 0x17

    goto/16 :goto_6

    :sswitch_1a
    const-string v14, "light rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v3, 0x16

    goto/16 :goto_6

    :sswitch_1b
    const-string v14, "patchy light snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v3, 0x15

    goto/16 :goto_6

    :sswitch_1c
    const-string v14, "patchy light rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v3, 0x14

    goto/16 :goto_6

    :sswitch_1d
    const-string v14, "freezing drizzle"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v3, 0x13

    goto/16 :goto_6

    :sswitch_1e
    const-string v14, "ice pellets"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v3, 0x12

    goto/16 :goto_6

    :sswitch_1f
    const-string v14, "blizzard"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v3, 0x11

    goto/16 :goto_6

    :sswitch_20
    const-string v14, "patchy rain possible"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v3, 0x10

    goto/16 :goto_6

    :sswitch_21
    const-string v14, "patchy freezing drizzle possible"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v3, 0xf

    goto/16 :goto_6

    :sswitch_22
    const-string v14, "patchy light rain with thunder"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v3, 0xe

    goto/16 :goto_6

    :sswitch_23
    const-string v14, "moderate or heavy rain with thunder"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v3, 0xd

    goto/16 :goto_6

    :sswitch_24
    const-string v14, "light freezing rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v3, 0xc

    goto/16 :goto_6

    :sswitch_25
    const-string v14, "cloudy"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v3, 0xb

    goto/16 :goto_6

    :sswitch_26
    const-string v14, "moderate or heavy freezing rain"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v3, 0xa

    goto/16 :goto_6

    :sswitch_27
    const-string v14, "moderate or heavy rain shower"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v3, 0x9

    goto :goto_6

    :sswitch_28
    const-string v14, "blowing snow"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_5

    :cond_2e
    const/16 v17, 0x8

    goto/16 :goto_7

    :sswitch_29
    const-string v14, "moderate rain at times"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const/4 v3, 0x7

    goto :goto_6

    :sswitch_2a
    const-string v14, "heavy rain at times"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_5

    :cond_30
    const/4 v3, 0x6

    goto :goto_6

    :sswitch_2b
    const-string v14, "light sleet showers"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_5

    :cond_31
    const/16 v17, 0x5

    goto :goto_7

    :sswitch_2c
    const-string v14, "moderate or heavy sleet showers"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_5

    :cond_32
    const/16 v17, 0x4

    goto :goto_7

    :sswitch_2d
    const-string v14, "patchy light snow with thunder"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_5

    :cond_33
    const/16 v17, 0x3

    goto :goto_7

    :sswitch_2e
    const-string v14, "light drizzle"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_5

    :cond_34
    const/4 v3, 0x2

    :goto_6
    move/from16 v17, v3

    goto :goto_7

    :sswitch_2f
    const-string v14, "moderate or heavy showers of ice pellets"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_5

    :cond_35
    const/16 v17, 0x1

    goto :goto_7

    :sswitch_30
    const-string v14, "moderate or heavy snow with thunder"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_5

    :cond_36
    const/16 v17, 0x0

    :goto_7
    const v14, 0x7f080992

    packed-switch v17, :pswitch_data_0

    const/4 v3, 0x1

    if-ne v13, v3, :cond_37

    :goto_8
    move v13, v14

    goto/16 :goto_9

    :cond_37
    const v13, 0x7f080b72

    goto/16 :goto_9

    :pswitch_0
    const/4 v3, 0x1

    if-ne v13, v3, :cond_38

    goto :goto_8

    :cond_38
    const v13, 0x7f080994

    goto/16 :goto_9

    :pswitch_1
    const/4 v3, 0x1

    if-ne v13, v3, :cond_37

    goto :goto_8

    :pswitch_2
    const/4 v3, 0x1

    if-ne v13, v3, :cond_39

    const v13, 0x7f0808db

    goto :goto_9

    :cond_39
    const v13, 0x7f0808dc

    goto :goto_9

    :pswitch_3
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3a

    const v13, 0x7f080b93

    goto :goto_9

    :cond_3a
    const v13, 0x7f080b94

    goto :goto_9

    :pswitch_4
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3b

    const v13, 0x7f0805bc

    goto :goto_9

    :cond_3b
    const v13, 0x7f0805bd

    goto :goto_9

    :pswitch_5
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3c

    const v13, 0x7f0806e5

    goto :goto_9

    :cond_3c
    const v13, 0x7f0806e6

    goto :goto_9

    :pswitch_6
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3d

    const v13, 0x7f080b40

    goto :goto_9

    :cond_3d
    const v13, 0x7f080b42

    goto :goto_9

    :pswitch_7
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3e

    const v13, 0x7f080a62

    goto :goto_9

    :cond_3e
    const v13, 0x7f080a63

    goto :goto_9

    :pswitch_8
    const/4 v3, 0x1

    if-ne v13, v3, :cond_3f

    const v13, 0x7f080b43

    goto :goto_9

    :cond_3f
    const v13, 0x7f080b44

    goto :goto_9

    :pswitch_9
    const/4 v3, 0x1

    if-ne v13, v3, :cond_40

    const v13, 0x7f080b95

    goto :goto_9

    :cond_40
    const v13, 0x7f080b96

    :goto_9
    const v3, 0x7f0a076d

    :try_start_3
    invoke-virtual {v11, v3, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v13, "maxtemp_c"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    const-string v13, "mintemp_c"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    if-eqz v18, :cond_41

    invoke-static/range {v23 .. v30}, Lqb0;->c(DDDD)D

    move-result-wide v16

    move-object v1, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    move-wide/from16 v23, v13

    invoke-static/range {v23 .. v30}, Lqb0;->c(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v4, v13

    move v13, v3

    :goto_a
    move v14, v4

    goto :goto_b

    :cond_41
    move-object v1, v4

    move-wide v3, v13

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_43

    const-string v4, "appWidgetMinWidth"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v3, "appWidgetMinHeight"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ge v2, v5, :cond_42

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_c

    :cond_42
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_c
    const-string v3, "widget1_margin_scale"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    int-to-float v10, v2

    mul-float/2addr v1, v10

    const v2, 0x7f0a0792

    const/4 v3, 0x1

    invoke-virtual {v11, v2, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v11, v2, v4, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e7df3b6    # 0.248f

    mul-float/2addr v1, v10

    const v5, 0x7f0a076d

    invoke-virtual {v11, v5, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v5, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3dc28f5c    # 0.095f

    mul-float/2addr v1, v10

    const/4 v2, 0x5

    invoke-virtual {v11, v5, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v11, v5, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float v2, v10, v1

    move/from16 v22, v4

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v1, v8

    move/from16 v8, v22

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v3, 0x7f0a0192

    invoke-virtual {v11, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v10

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v11, v3, v4, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v10

    invoke-virtual {v11, v3, v5, v4, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {v0, v15}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v5, v4

    const/16 v4, 0x11

    move v15, v5

    const/4 v5, 0x0

    move/from16 v17, v1

    move-object v1, v3

    const/16 v3, 0xf

    move/from16 v31, v15

    move/from16 v15, v17

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a01b1

    invoke-virtual {v11, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v11, v0, v4, v15, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e0a3d71    # 0.135f

    mul-float/2addr v1, v10

    invoke-virtual {v11, v0, v8, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e70a3d7    # 0.235f

    mul-float v2, v10, v0

    const/16 v4, 0x13

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06a2

    invoke-virtual {v11, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v11, v0, v4, v15, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v10

    invoke-virtual {v11, v0, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3daf1aa0    # 0.0855f

    mul-float v2, v10, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0379

    invoke-virtual {v11, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v11, v0, v4, v15, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    move/from16 v15, v31

    invoke-virtual {v11, v0, v8, v15, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a0423

    invoke-virtual {v11, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v10, v1

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v11, v2, v4, v10, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v11, v2, v8, v15, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_43
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    const v2, 0x7f0a0792

    invoke-static {v0, v11, v2, v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7af09e12 -> :sswitch_30
        -0x7963a8df -> :sswitch_2f
        -0x75621836 -> :sswitch_2e
        -0x73aaef72 -> :sswitch_2d
        -0x6fadd095 -> :sswitch_2c
        -0x68270486 -> :sswitch_2b
        -0x62cbf374 -> :sswitch_2a
        -0x60300038 -> :sswitch_29
        -0x5dd6bb4d -> :sswitch_28
        -0x54b4c963 -> :sswitch_27
        -0x53ea76f9 -> :sswitch_26
        -0x50ea171c -> :sswitch_25
        -0x4c63aaea -> :sswitch_24
        -0x4bf35483 -> :sswitch_23
        -0x44ada5e3 -> :sswitch_22
        -0x4499c5e6 -> :sswitch_21
        -0x407a8832 -> :sswitch_20
        -0x308ed6ec -> :sswitch_1f
        -0x236e9946 -> :sswitch_1e
        -0x1bce9db8 -> :sswitch_1d
        -0x1857c553 -> :sswitch_1c
        -0x18571f64 -> :sswitch_1b
        -0xfe73ba2 -> :sswitch_1a
        -0xfe695b3 -> :sswitch_19
        0x18cbe -> :sswitch_18
        0x3324fd -> :sswitch_17
        0x5a5b64d -> :sswitch_16
        0x68b6917 -> :sswitch_15
        0x11e8f881 -> :sswitch_14
        0x1312cf51 -> :sswitch_13
        0x1f902e13 -> :sswitch_12
        0x25ff0ebf -> :sswitch_11
        0x2d02da76 -> :sswitch_10
        0x33c73c32 -> :sswitch_f
        0x34ebb844 -> :sswitch_e
        0x36e3ba6c -> :sswitch_d
        0x42cad99a -> :sswitch_c
        0x4349cb8b -> :sswitch_b
        0x458ae465 -> :sswitch_a
        0x4bb9af4d -> :sswitch_9
        0x4bba553c -> :sswitch_8
        0x5074539a -> :sswitch_7
        0x576941d1 -> :sswitch_6
        0x59138442 -> :sswitch_5
        0x5f6657e5 -> :sswitch_4
        0x6a769b1b -> :sswitch_3
        0x6c48abf2 -> :sswitch_2
        0x778fe891 -> :sswitch_1
        0x77908e80 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const-string p0, "appWidgetMinWidth"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string p0, "appWidgetMinHeight"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    const-string p0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

    invoke-static {p1, p2, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x0

    const/high16 v0, 0xc000000

    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.example.weatherwidget.LOCATION_UPDATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.appslab.darkglass.widgets.LOCATION_UPDATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p2, p0

    if-lez p2, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x5b0d8022 -> :sswitch_1
        -0x2c1b87e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 9

    const-class p0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p1, p2, v3, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/AlarmManager;

    const-string p0, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"

    invoke-static {p1, v0, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xc000000

    invoke-static {p1, v1, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/32 p2, 0x1b7740

    add-long v4, p0, p2

    const-wide/32 v6, 0x1b7740

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v8}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method
