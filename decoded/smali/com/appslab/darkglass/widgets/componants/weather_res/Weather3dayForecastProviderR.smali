.class public Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lqo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)I
    .locals 2

    if-nez p0, :cond_0

    const p0, 0x7f080b71

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, -0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "moderate snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x30

    goto/16 :goto_0

    :sswitch_1
    const-string p2, "moderate rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x2f

    goto/16 :goto_0

    :sswitch_2
    const-string p2, "light showers of ice pellets"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x2e

    goto/16 :goto_0

    :sswitch_3
    const-string p2, "patchy light drizzle"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x2d

    goto/16 :goto_0

    :sswitch_4
    const-string p2, "patchy sleet possible"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x2c

    goto/16 :goto_0

    :sswitch_5
    const-string p2, "moderate or heavy sleet"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x2b

    goto/16 :goto_0

    :sswitch_6
    const-string p2, "patchy moderate snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x2a

    goto/16 :goto_0

    :sswitch_7
    const-string p2, "torrential rain shower"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x29

    goto/16 :goto_0

    :sswitch_8
    const-string p2, "heavy snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x28

    goto/16 :goto_0

    :sswitch_9
    const-string p2, "heavy rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x27

    goto/16 :goto_0

    :sswitch_a
    const-string p2, "moderate or heavy snow showers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x26

    goto/16 :goto_0

    :sswitch_b
    const-string p2, "patchy heavy snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x25

    goto/16 :goto_0

    :sswitch_c
    const-string p2, "thundery outbreaks possible"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x24

    goto/16 :goto_0

    :sswitch_d
    const-string p2, "light rain shower"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x23

    goto/16 :goto_0

    :sswitch_e
    const-string p2, "partly cloudy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x22

    goto/16 :goto_0

    :sswitch_f
    const-string p2, "freezing fog"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x21

    goto/16 :goto_0

    :sswitch_10
    const-string p2, "light snow showers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x20

    goto/16 :goto_0

    :sswitch_11
    const-string p2, "patchy snow possible"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x1f

    goto/16 :goto_0

    :sswitch_12
    const-string p2, "overcast"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x1e

    goto/16 :goto_0

    :sswitch_13
    const-string p2, "light sleet"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x1d

    goto/16 :goto_0

    :sswitch_14
    const-string p2, "heavy freezing drizzle"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0x1c

    goto/16 :goto_0

    :sswitch_15
    const-string p2, "sunny"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x1b

    goto/16 :goto_0

    :sswitch_16
    const-string p2, "clear"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x1a

    goto/16 :goto_0

    :sswitch_17
    const-string p2, "mist"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x19

    goto/16 :goto_0

    :sswitch_18
    const-string p2, "fog"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string p2, "light snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x17

    goto/16 :goto_0

    :sswitch_1a
    const-string p2, "light rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x16

    goto/16 :goto_0

    :sswitch_1b
    const-string p2, "patchy light snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x15

    goto/16 :goto_0

    :sswitch_1c
    const-string p2, "patchy light rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v1, 0x14

    goto/16 :goto_0

    :sswitch_1d
    const-string p2, "freezing drizzle"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0x13

    goto/16 :goto_0

    :sswitch_1e
    const-string p2, "ice pellets"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_1f
    const-string p2, "blizzard"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_20
    const-string p2, "patchy rain possible"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_21
    const-string p2, "patchy freezing drizzle possible"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_22
    const-string p2, "patchy light rain with thunder"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_23
    const/4 p2, 0x0

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->qUPgJp:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_24
    const-string p2, "light freezing rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_25
    const-string p2, "cloudy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_26
    const-string p2, "moderate or heavy freezing rain"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_27
    const-string p2, "moderate or heavy rain shower"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_28
    const-string p2, "blowing snow"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_29
    const-string p2, "moderate rain at times"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2a
    const-string p2, "heavy rain at times"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_0

    :cond_2b
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_2b
    const-string p2, "light sleet showers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_0

    :cond_2c
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2c
    const-string p2, "moderate or heavy sleet showers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_0

    :cond_2d
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2d
    const-string p2, "patchy light snow with thunder"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_0

    :cond_2e
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2e
    const-string p2, "light drizzle"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_0

    :cond_2f
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2f
    const-string p2, "moderate or heavy showers of ice pellets"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_0

    :cond_30
    move v1, v0

    goto :goto_0

    :sswitch_30
    const-string p2, "moderate or heavy snow with thunder"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_0

    :cond_31
    const/4 v1, 0x0

    :goto_0
    const p0, 0x7f080b72

    const p2, 0x7f080992

    packed-switch v1, :pswitch_data_0

    if-ne p1, v0, :cond_32

    return p2

    :cond_32
    return p0

    :pswitch_0
    if-ne p1, v0, :cond_33

    return p2

    :cond_33
    const p0, 0x7f080994

    return p0

    :pswitch_1
    if-ne p1, v0, :cond_34

    return p2

    :cond_34
    return p0

    :pswitch_2
    if-ne p1, v0, :cond_35

    const p0, 0x7f0808db

    return p0

    :cond_35
    const p0, 0x7f0808dc

    return p0

    :pswitch_3
    if-ne p1, v0, :cond_36

    const p0, 0x7f080b93

    return p0

    :cond_36
    const p0, 0x7f080b94

    return p0

    :pswitch_4
    if-ne p1, v0, :cond_37

    const p0, 0x7f0805bc

    return p0

    :cond_37
    const p0, 0x7f0805bd

    return p0

    :pswitch_5
    if-ne p1, v0, :cond_38

    const p0, 0x7f0806e5

    return p0

    :cond_38
    const p0, 0x7f0806e6

    return p0

    :pswitch_6
    if-ne p1, v0, :cond_39

    const p0, 0x7f080b40

    return p0

    :cond_39
    const p0, 0x7f080b42

    return p0

    :pswitch_7
    if-ne p1, v0, :cond_3a

    const p0, 0x7f080a62

    return p0

    :cond_3a
    const p0, 0x7f080a63

    return p0

    :pswitch_8
    if-ne p1, v0, :cond_3b

    const p0, 0x7f080b43

    return p0

    :cond_3b
    const p0, 0x7f080b44

    return p0

    :pswitch_9
    if-ne p1, v0, :cond_3c

    const p0, 0x7f080b95

    return p0

    :cond_3c
    const p0, 0x7f080b96

    return p0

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

.method public static b(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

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

    const-string v7, "Weather3dayForecastProviderR"

    const/4 v8, 0x0

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d0242

    invoke-direct {v7, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d043b

    invoke-direct {v7, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v7, v11, v10, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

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

    invoke-virtual {v7, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v14

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/4 v13, -0x1

    invoke-virtual {v7, v11, v12, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v9, "show_border"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const v10, 0x7f0a00c5

    if-eqz v9, :cond_3

    invoke-virtual {v7, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v9, 0x8

    invoke-virtual {v7, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-class v9, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    const v10, 0x7f0a0792

    invoke-static {v0, v7, v10, v6, v9}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-string v9, "WeatherWidgetPrefs"

    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v11, "location"

    invoke-static {v11, v6}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v9}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "appWidgetMinWidth"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v12, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_2
    const-string v12, "appWidgetMinHeight"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v3, :cond_5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v12, v1

    mul-float/2addr v2, v12

    const/4 v13, 0x1

    invoke-virtual {v7, v10, v13, v2, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v14, 0x3

    invoke-virtual {v7, v10, v14, v2, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d9374bc    # 0.072f

    mul-float v2, v12, v1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v1, v11

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0192

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d7df3b6    # 0.062f

    mul-float/2addr v1, v12

    const/4 v10, 0x4

    invoke-virtual {v7, v0, v10, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d3851ec    # 0.045f

    mul-float/2addr v1, v12

    invoke-virtual {v7, v0, v13, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v12

    const v11, 0x7f0a06a2

    invoke-virtual {v7, v11, v13, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3d851eb8    # 0.065f

    mul-float v15, v12, v0

    invoke-virtual {v7, v11, v10, v15, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, v12, v0

    const/16 v4, 0x13

    const-string v1, "Loading..."

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {v8}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d99999a    # 0.075f

    mul-float v2, v12, v0

    const/16 v4, 0x11

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0203

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v12

    const v11, 0x7f0a069f

    const/4 v3, 0x5

    invoke-virtual {v7, v11, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v12

    invoke-virtual {v7, v11, v14, v4, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x7f0a06a0

    invoke-virtual {v7, v5, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v16, 0x3df5c28f    # 0.12f

    mul-float v8, v12, v16

    invoke-virtual {v7, v5, v14, v8, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v11, 0x7f0a06a1

    invoke-virtual {v7, v11, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3c75c28f    # 0.015f

    mul-float/2addr v1, v12

    invoke-virtual {v7, v11, v14, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v0, v14, v4, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v0, v10, v15, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0a0204

    invoke-virtual {v7, v0, v14, v8, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v0, v10, v15, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x7f0a0205

    invoke-virtual {v7, v8, v14, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v8, v10, v15, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v12

    const v10, 0x7f0a076e

    invoke-virtual {v7, v10, v14, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v12

    invoke-virtual {v7, v10, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v12

    const v15, 0x7f0a076f

    invoke-virtual {v7, v15, v14, v4, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v15, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v12

    const v15, 0x7f0a0770

    invoke-virtual {v7, v15, v14, v4, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v15, v3, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    move v3, v5

    const/4 v5, 0x0

    move/from16 v17, v3

    const/16 v3, 0xf

    move v14, v0

    move/from16 v15, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    move v14, v2

    invoke-virtual {v7, v8, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float v2, v12, v0

    const-string v1, "..\u00b0 ..\u00b0"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a069f

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "..\u00b0 ..\u00b0"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v15, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v1, "..\u00b0 ..\u00b0"

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v7, v10, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v10, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x7f0a076f

    invoke-virtual {v7, v0, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v0, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x7f0a0770

    invoke-virtual {v7, v0, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v0, v14, v13}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a:Lqo3;

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a:Lqo3;

    :cond_6
    sget-object v8, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a:Lqo3;

    new-instance v0, La05;

    const/4 v2, 0x2

    move-object/from16 v4, p0

    move v1, v6

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, La05;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    move-object v6, v0

    new-instance v0, La05;

    const/4 v2, 0x3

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

.method public static d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    const/16 v4, 0x91

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v3, "widget_max_width_for_scaling"

    const/16 v9, 0xc8

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v3, "Weather3dayForecastProviderR"

    const/4 v11, 0x0

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v4, p4

    invoke-static {v1, v0, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d0242

    invoke-direct {v3, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v12, v3

    goto :goto_3

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d043b

    invoke-direct {v3, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "improve_visibility"

    invoke-interface {v2, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v6, 0x7f0a00cc

    const/16 v12, 0x8

    if-eqz v5, :cond_1

    invoke-virtual {v3, v6, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v6, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v5, "improve_visibility_light"

    invoke-interface {v2, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v6, 0x7f0a00ce

    if-eqz v5, :cond_2

    invoke-virtual {v3, v6, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const-string v5, "show_border"

    invoke-interface {v2, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v6, 0x7f0a00c5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v6, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v6, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :goto_3
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    const v5, 0x7f0a0792

    invoke-static {v1, v12, v5, v0, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V

    const-string v14, "appWidgetMinHeight"

    const-string v15, "appWidgetMinWidth"

    const/4 v6, 0x3

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const v16, 0x3d8f5c29    # 0.07f

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    if-ge v13, v8, :cond_4

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_4
    const-string v13, "widget1_margin_scale"

    invoke-interface {v2, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v2, v13

    int-to-float v13, v3

    mul-float/2addr v2, v13

    invoke-virtual {v12, v5, v9, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v5, v6, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d9374bc    # 0.072f

    mul-float v3, v13, v2

    const/16 v5, 0x11

    move v2, v6

    const/4 v6, 0x0

    move/from16 v17, v2

    move-object v2, v4

    const/16 v4, 0xf

    move/from16 v18, v11

    const/4 v11, 0x4

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a0192

    invoke-virtual {v12, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x3d7df3b6    # 0.062f

    mul-float/2addr v2, v13

    invoke-virtual {v12, v1, v11, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v13

    invoke-virtual {v12, v1, v9, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr v1, v13

    const v2, 0x7f0a06a2

    invoke-virtual {v12, v2, v9, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v1, v13, v16

    invoke-virtual {v12, v2, v11, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float v3, v13, v1

    const/16 v5, 0x12

    move v1, v2

    const-string v2, "Error"

    move v13, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12, v13, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_5
    move/from16 v18, v11

    const/4 v11, 0x4

    const v16, 0x3d8f5c29    # 0.07f

    :goto_5
    if-eqz v7, :cond_6

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_6

    :cond_6
    const/16 v1, 0xc8

    const/16 v2, 0xc8

    :goto_6
    if-ge v2, v8, :cond_7

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_7

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_7
    invoke-static/range {v18 .. v18}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v2

    int-to-float v7, v1

    const v1, 0x3d99999a    # 0.075f

    mul-float v3, v7, v1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v4, 0xf

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, 0x7f0a0203

    invoke-virtual {v12, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v7

    const v8, 0x7f0a069f

    const/4 v4, 0x5

    invoke-virtual {v12, v8, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v7

    const/4 v6, 0x3

    invoke-virtual {v12, v8, v6, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a06a0

    invoke-virtual {v12, v10, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v7

    invoke-virtual {v12, v10, v6, v13, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v14, 0x7f0a06a1

    invoke-virtual {v12, v14, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v7

    invoke-virtual {v12, v14, v6, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3e6147ae    # 0.22f

    mul-float/2addr v15, v7

    invoke-virtual {v12, v1, v6, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3da3d70a    # 0.08f

    mul-float/2addr v15, v7

    invoke-virtual {v12, v1, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v1, v6, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3d851eb8    # 0.065f

    mul-float/2addr v5, v7

    invoke-virtual {v12, v1, v11, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x7f0a0204

    invoke-virtual {v12, v1, v6, v13, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v1, v11, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v13, 0x7f0a0205

    invoke-virtual {v12, v13, v6, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v13, v11, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v7

    const v11, 0x7f0a076e

    invoke-virtual {v12, v11, v6, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v7

    invoke-virtual {v12, v11, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v7

    const v11, 0x7f0a076f

    invoke-virtual {v12, v11, v6, v5, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v11, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x7f0a0770

    invoke-virtual {v12, v5, v6, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v12, v5, v4, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {v9}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v2

    move v4, v5

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v15, v4

    const/16 v4, 0xf

    move v15, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->b(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    move v15, v3

    invoke-virtual {v12, v13, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    mul-float v3, v7, v16

    const-string v2, "-- --"

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12, v8, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v2, "-- --"

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12, v10, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v2, "-- --"

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v12, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a076e

    invoke-virtual {v12, v1, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v12, v1, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v12, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v12, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v4, 0x7f0a0770

    invoke-virtual {v12, v4, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v12, v4, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v1, p3

    const-string v9, "mintemp_c"

    const-string v10, "maxtemp_c"

    const-string v11, "text"

    const-string v12, "day"

    const-string v13, "condition"

    const-string v14, ""

    const-string v15, "date"

    const-string v2, "Weather location: "

    :try_start_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v6, 0xc8

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "Weather3dayForecastProviderR"

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-interface {v3, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v15

    const v15, 0x7f0d0242

    invoke-direct {v6, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v14

    const v15, 0x7f0a072c

    invoke-virtual {v6, v15, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move/from16 v20, v4

    move/from16 v19, v5

    goto :goto_1

    :catch_0
    move-object/from16 v1, p1

    move-object/from16 v13, p4

    goto/16 :goto_11

    :cond_0
    move-object/from16 v18, v15

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d043b

    invoke-direct {v6, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    const/4 v15, 0x0

    invoke-interface {v3, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "setImageAlpha"

    move/from16 v19, v5

    const v5, 0x7f0a00cc

    if-nez v14, :cond_1

    move/from16 v20, v4

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v6, v5, v15, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    move/from16 v20, v4

    const-string v4, "setColorFilter"

    const/high16 v21, 0x42fe0000    # 127.0f

    const/high16 v22, 0x42480000    # 50.0f

    if-gez v14, :cond_2

    :try_start_2
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v22

    mul-float v14, v14, v21

    float-to-int v14, v14

    const/high16 v8, -0x1000000

    invoke-virtual {v6, v5, v4, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v5, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v8, v14

    div-float v8, v8, v22

    mul-float v8, v8, v21

    float-to-int v8, v8

    const/4 v14, -0x1

    invoke-virtual {v6, v5, v4, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v5, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v4, "show_border"

    const/4 v15, 0x0

    invoke-interface {v3, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v5, 0x7f0a00c5

    if-eqz v4, :cond_3

    invoke-virtual {v6, v5, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v6, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v4, "location"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "current"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "forecast"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v14, "forecastday"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v7, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getWeatherLocationName(Landroid/content/Context;ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v15, 0x7f0a0192

    invoke-virtual {v6, v15, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v15, "show_temp_fahrenheit"

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "temp_c"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v22

    const-wide/high16 v30, 0x4040000000000000L    # 32.0

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    if-eqz v15, :cond_4

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    invoke-static/range {v22 .. v29}, Lqb0;->c(DDDD)D

    move-result-wide v22

    move-wide/from16 v28, v26

    move-wide/from16 v26, v24

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_2
    long-to-int v2, v12

    move v12, v2

    goto :goto_3

    :cond_4
    move-object/from16 v32, v12

    move-object/from16 v33, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "is_day"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const v4, 0x7f0a076d

    invoke-virtual {v6, v4, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v24

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    if-eqz v15, :cond_5

    invoke-static/range {v24 .. v31}, Lqb0;->c(DDDD)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v31}, Lqb0;->c(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    goto :goto_4

    :cond_5
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const v22, 0x3da3d70a    # 0.08f

    const v23, 0x3ea3d70a    # 0.32f

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->gED:Ljava/lang/String;

    const-string v2, "appWidgetMinWidth"

    const v34, 0x3e4ccccd    # 0.2f

    const v35, 0x3d851eb8    # 0.065f

    if-eqz p4, :cond_7

    move-object/from16 v4, p4

    :try_start_3
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v13, v20

    if-ge v5, v13, :cond_6

    move/from16 v0, v19

    :try_start_4
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v13, v4

    goto/16 :goto_11

    :cond_6
    move/from16 v0, v19

    :try_start_5
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_5
    const-string v8, "widget1_margin_scale"

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-interface {v3, v8, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    int-to-float v8, v5

    mul-float/2addr v0, v8

    const v3, 0x7f0a0792

    const/4 v5, 0x1

    invoke-virtual {v6, v3, v5, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    move-object/from16 v20, v1

    const/4 v1, 0x3

    invoke-virtual {v6, v3, v1, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v0, v8, v23

    const v1, 0x7f0a076d

    invoke-virtual {v6, v1, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v1, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    mul-float v0, v8, v22

    const/4 v3, 0x5

    invoke-virtual {v6, v1, v3, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v8

    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    const v0, 0x3d9374bc    # 0.072f

    mul-float/2addr v0, v8

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object v7, v2

    move-object/from16 v1, v21

    move v2, v0

    move/from16 v21, v15

    move-object/from16 v15, v20

    move-object/from16 v0, p0

    move/from16 v20, v12

    move/from16 v12, v19

    move/from16 v19, v8

    move v8, v13

    move-object/from16 v13, p4

    :try_start_6
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    const v0, 0x7f0a0192

    :try_start_7
    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d7df3b6    # 0.062f

    mul-float v1, v1, v19

    const/4 v2, 0x4

    const/4 v5, 0x1

    invoke-virtual {v6, v0, v2, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d3851ec    # 0.045f

    mul-float v1, v1, v19

    invoke-virtual {v6, v0, v5, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e051eb8    # 0.13f

    mul-float v0, v0, v19

    const v1, 0x7f0a06a2

    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v0, v19, v35

    const/4 v2, 0x4

    invoke-virtual {v6, v1, v2, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "%d\u00b0"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    mul-float v2, v19, v34

    const/16 v4, 0x13

    const/4 v5, 0x1

    const/16 v3, 0xf

    move/from16 v19, v12

    move v12, v1

    move-object v1, v0

    move-object/from16 v0, p0

    :try_start_8
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v6, v12, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_8

    :catch_2
    :goto_6
    move-object/from16 v1, p1

    move/from16 v7, p2

    goto/16 :goto_11

    :catch_3
    :goto_7
    move-object/from16 v0, p0

    goto :goto_6

    :catch_4
    move-object v13, v4

    goto :goto_7

    :catch_5
    move-object v13, v4

    goto :goto_6

    :cond_7
    move-object/from16 v13, p4

    move-object v7, v2

    move/from16 v21, v15

    move/from16 v8, v20

    move-object v15, v1

    :goto_8
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v12, v1, :cond_f

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v3, v33

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v24

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v32

    if-eqz v21, :cond_8

    invoke-static/range {v24 .. v31}, Lqb0;->c(DDDD)D

    move-result-wide v24

    move-object v5, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    move-wide/from16 v24, v32

    invoke-static/range {v24 .. v31}, Lqb0;->c(DDDD)D

    move-result-wide v24

    move/from16 v20, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_a
    long-to-int v1, v1

    move v2, v1

    move/from16 v1, v20

    goto :goto_b

    :cond_8
    move-object v5, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v20, v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 p3, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    const-string v0, "%d\u00b0 %d\u00b0"

    move/from16 v20, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v33, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_9

    invoke-virtual {v13, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    :cond_9
    const/16 v0, 0xc8

    :goto_c
    if-eqz v13, :cond_a

    invoke-virtual {v13, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_d

    :cond_a
    const/16 v2, 0xc8

    :goto_d
    if-ge v2, v8, :cond_b

    move/from16 v3, v19

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_e

    :cond_b
    move/from16 v3, v19

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_e
    int-to-float v0, v0

    mul-float v2, v0, v22

    move/from16 v19, v4

    const/16 v4, 0x11

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move/from16 v20, v3

    const/16 v3, 0xf

    move/from16 v24, v20

    move-object/from16 v20, v7

    move/from16 v7, v19

    move/from16 v19, v24

    move/from16 v24, v0

    move-object/from16 v0, p0

    :try_start_a
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    const/4 v0, 0x2

    const p3, 0x3dcccccd    # 0.1f

    const v5, 0x7f0a06a1

    const v4, 0x7f0a0770

    if-eqz v12, :cond_e

    const/4 v3, 0x1

    if-eq v12, v3, :cond_d

    if-eq v12, v0, :cond_c

    :goto_f
    const v0, 0x7f0a076e

    const/4 v1, 0x0

    const v7, 0x7f0a069f

    goto :goto_10

    :cond_c
    :try_start_b
    invoke-virtual {v6, v4, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v5, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    mul-float v1, v24, p3

    invoke-virtual {v6, v4, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v4, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    goto :goto_f

    :cond_d
    const v3, 0x7f0a076f

    invoke-virtual {v6, v3, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v7, 0x7f0a06a0

    invoke-virtual {v6, v7, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    mul-float v1, v24, p3

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v3, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    goto :goto_f

    :cond_e
    const v0, 0x7f0a076e

    const v3, 0x7f0a076f

    invoke-virtual {v6, v0, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v7, 0x7f0a069f

    invoke-virtual {v6, v7, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    mul-float v1, v24, p3

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v0, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/WeatherForecastLabel;->dayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3

    const v16, 0x3d99999a    # 0.075f

    mul-float v16, v16, v24

    move-object/from16 v17, v4

    const/16 v4, 0x11

    move/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v39, v1

    move-object v1, v3

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move/from16 v40, v8

    move v8, v2

    move/from16 v2, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    const v10, 0x7f0a069f

    :try_start_c
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    const v0, 0x7f0a0203

    :try_start_d
    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float v1, v1, v24

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {v6, v10, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3e75c28f    # 0.24f

    mul-float v5, v5, v24

    const/4 v0, 0x3

    invoke-virtual {v6, v10, v0, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a06a0

    invoke-virtual {v6, v10, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v18, 0x3df5c28f    # 0.12f

    mul-float v3, v24, v18

    invoke-virtual {v6, v10, v0, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v0, 0x5

    const v10, 0x7f0a06a1

    invoke-virtual {v6, v10, v0, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3c75c28f    # 0.015f

    mul-float v0, v0, v24

    const/4 v1, 0x3

    invoke-virtual {v6, v10, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a0203

    invoke-virtual {v6, v10, v1, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v5, v24, v35

    const/4 v1, 0x4

    invoke-virtual {v6, v10, v1, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a0204

    const/4 v1, 0x3

    invoke-virtual {v6, v10, v1, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x4

    invoke-virtual {v6, v10, v3, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v10, 0x7f0a0205

    invoke-virtual {v6, v10, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v6, v10, v3, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v0, v24, v23

    const v5, 0x7f0a076e

    invoke-virtual {v6, v5, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3d23d70a    # 0.04f

    mul-float v0, v0, v24

    const/4 v10, 0x5

    invoke-virtual {v6, v5, v10, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    mul-float v5, v24, v34

    const v3, 0x7f0a076f

    invoke-virtual {v6, v3, v1, v5, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v6, v3, v10, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f0a0770

    invoke-virtual {v6, v3, v1, v8, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v6, v3, v10, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherForecastLabel;->dayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3

    move/from16 v38, v4

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    const/16 v36, 0x4

    move/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, p0

    :try_start_e
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    const v0, 0x7f0a0204

    :try_start_f
    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherForecastLabel;->dayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    :try_start_10
    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a0205

    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v16

    move-object/from16 v16, v9

    move-object v9, v8

    move-object/from16 v18, v7

    move-object/from16 v10, v17

    move-object/from16 v7, v20

    move/from16 v8, v40

    goto/16 :goto_9

    :cond_f
    const-class v1, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    move/from16 v7, p2

    const v3, 0x7f0a0792

    :try_start_11
    invoke-static {v0, v6, v3, v7, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->setupWeatherIntent(Landroid/content/Context;Landroid/widget/RemoteViews;IILjava/lang/Class;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_6

    move-object/from16 v1, p1

    :try_start_12
    invoke-virtual {v1, v7, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_7

    return-void

    :catch_6
    move-object/from16 v1, p1

    :catch_7
    :goto_11
    const-string v2, "Error"

    invoke-static {v7, v1, v0, v13, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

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

    const-class p2, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-static {p0, p1, p2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    const-string p0, "com.appslab.darkglass.widgets.COMBINED_UPDATE"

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

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.appslab.darkglass.widgets.COMBINED_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.example.weatherwidget.LOCATION_UPDATED"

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

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    const-string p0, "appWidgetIds"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p2, p0

    if-lez p2, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x756025e8 -> :sswitch_2
        -0x2c1b87e8 -> :sswitch_1
        0x2610365c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 9

    const-class p0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-static {p1, v0, p0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, p3, v2

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p1, p2, v3, v4}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/AlarmManager;

    const-string p0, "com.appslab.darkglass.widgets.COMBINED_UPDATE"

    invoke-static {p1, v0, p0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xc000000

    invoke-static {p1, v1, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/32 v0, 0x1b7740

    add-long v4, p0, v0

    const-wide/32 v6, 0x1b7740

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v8}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    return-void
.end method
