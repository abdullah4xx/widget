.class public Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;
.super Lzc;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final n:Ljava/util/concurrent/ExecutorService;

.field public o:I

.field public p:I

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/ListView;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/widget/ProgressBar;

.field public v:Lcom/google/android/material/card/MaterialCardView;

.field public w:Lre5;

.field public x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field public y:J

.field public final z:Ld4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lzc;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->y:J

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lg05;

    invoke-direct {v1, p0}, Lg05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->z:Ld4;

    return-void
.end method


# virtual methods
.method public final k(J)V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {v0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->acceptsCoordinateResult(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0x7f130226

    if-eqz v0, :cond_2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->w:Lre5;

    invoke-virtual {v0}, Lre5;->c()Liy5;

    move-result-object v0

    new-instance v2, Lh05;

    invoke-direct {v2, p0, p1, p2}, Lh05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;J)V

    invoke-virtual {v0, p0, v2}, Liy5;->d(Lzc;Lxy2;)V

    new-instance v2, Lh05;

    invoke-direct {v2, p0, p1, p2}, Lh05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;J)V

    sget-object v3, Lyf4;->a:Lwd1;

    invoke-virtual {v0, v3, v2}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, Lkr0;->a(Lo40;)V

    const v0, 0x7f0d0064

    invoke-virtual {v1, v0}, Lzc;->setContentView(I)V

    const v0, 0x7f0a042c

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcg4;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lcg4;-><init>(I)V

    sget-object v4, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "widget_type"

    const-string v5, "WeatherWidgetPrefs"

    const-string v7, "appWidgetId"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5d

    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    const-string v2, "provider_class"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x20

    const/16 v2, 0x21

    const/4 v10, 0x3

    const/4 v11, 0x5

    const/16 v3, 0x24

    const/16 v12, 0x1d

    const/16 v13, 0x26

    const/16 v14, 0x13

    if-eqz v0, :cond_26

    const/16 v6, 0x2e

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v15, 0xf

    const/16 v16, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "Weather3dayForecastProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v16, 0x25

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "VisibilityWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x24

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "AllinfoWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v16, 0x23

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "WeatherLong"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v16, 0x22

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "AirQualityWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    move/from16 v16, v2

    goto/16 :goto_1

    :sswitch_5
    const-string v6, "FlowerWeatherProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    move/from16 v16, v9

    goto/16 :goto_1

    :sswitch_6
    const-string v6, "WindSpeedProvider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v16, 0x1f

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "WeatherSimpleProvider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x1e

    goto/16 :goto_1

    :sswitch_8
    const-string v6, "MoonPhaseWithName"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x1d

    goto/16 :goto_0

    :sswitch_9
    const-string v6, "FlowerWeatherProvider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x1c

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "WeatherConditionRoundedR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x1b

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "TodayWeatherWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v16, 0x1a

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "VisibilityWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x19

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "WindSpeedProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v16, 0x18

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "WeatherSimpleProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_f
    const-string v6, "WeatherWidgetProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_10
    const-string v6, "LocationAndWeatherWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v16, 0x15

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "TodayWeatherWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_12
    const-string v6, "Sunrise"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_13
    const-string v6, "WeatherOvalR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_14
    const-string v6, "SimpleWeatherShapeR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v16, 0x11

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "SunTimesProviderR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v16, 0x10

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "SunTimesProvider2"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v15

    goto/16 :goto_1

    :sswitch_17
    const-string v6, "UVWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_18
    const-string v6, "MoonPhaseWithNameR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_19
    const-string v6, "SunTimesProvider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_1a
    const-string v6, "UVWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_1b
    const-string v6, "Weather3dayForecastProvider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0xa

    goto :goto_0

    :sswitch_1c
    const-string v6, "HumidityWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v16, 0x9

    goto/16 :goto_1

    :sswitch_1d
    const-string v6, "MoonPhaseIconWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v16, 0x8

    goto/16 :goto_1

    :sswitch_1e
    const/4 v6, 0x0

    sget-object v6, Lcom/onesignal/core/KMDO/mtfQeld;->NnlWnnioFLZF:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1

    :cond_1e
    const/16 v16, 0x7

    goto :goto_1

    :sswitch_1f
    const-string v6, "LocationAndWeatherWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1

    :cond_1f
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_20
    const-string v6, "AirQualityWidget"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1

    :cond_20
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_21
    const-string v6, "SunTimesProvider2R"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1

    :cond_21
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_22
    const-string v6, "Sunset"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1

    :cond_22
    const/4 v0, 0x3

    :goto_0
    move/from16 v16, v0

    goto :goto_1

    :sswitch_23
    const-string v6, "HumidityWidgetR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1

    :cond_23
    const/16 v16, 0x2

    goto :goto_1

    :sswitch_24
    const-string v6, "SimpleWeatherShape"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_1

    :cond_24
    move/from16 v16, v8

    goto :goto_1

    :sswitch_25
    const-string v6, "WeatherLargeR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1

    :cond_25
    const/16 v16, 0x0

    :goto_1
    packed-switch v16, :pswitch_data_0

    iput v8, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_0
    iput v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1
    const/16 v0, 0xc

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_2
    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_3
    iput v12, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_4
    iput v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_5
    const/16 v0, 0x12

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_6
    iput v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_7
    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_8
    const/16 v0, 0xb

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_9
    const/4 v0, 0x4

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_a
    iput v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_b
    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_c
    const/16 v0, 0xd

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_d
    const/16 v0, 0x16

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_e
    const/16 v0, 0x11

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_f
    const/16 v0, 0x10

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_10
    const/16 v0, 0x1f

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_11
    const/4 v0, 0x7

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_12
    const/16 v0, 0xe

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_13
    const/16 v0, 0x1b

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_14
    const/16 v0, 0x1c

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_15
    iput v15, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_16
    const/16 v0, 0x18

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_17
    const/16 v0, 0x23

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_18
    const/16 v0, 0x14

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_19
    const/4 v0, 0x6

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1a
    const/16 v0, 0x22

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1b
    const/4 v0, 0x2

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1c
    const/16 v0, 0x9

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1d
    const/16 v0, 0xa

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1e
    const/16 v0, 0x1a

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_1f
    const/16 v0, 0x1e

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_20
    const/16 v0, 0x25

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_21
    const/16 v0, 0x19

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_22
    iput v15, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_23
    const/16 v0, 0x15

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_24
    const/16 v0, 0x8

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :pswitch_25
    const/16 v0, 0x17

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_26
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v6, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    invoke-static {v1, v6, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v6

    array-length v15, v6

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v15, :cond_28

    aget v3, v6, v13

    iget v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v3, v2, :cond_27

    iput v8, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_27
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x21

    const/16 v3, 0x24

    goto :goto_2

    :cond_28
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_2a

    aget v13, v2, v6

    iget v15, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v15, :cond_29

    const/16 v13, 0x10

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_2c

    aget v13, v2, v6

    iget v15, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v15, :cond_2b

    const/4 v13, 0x2

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_2b
    const/4 v13, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_2c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_2e

    aget v13, v2, v6

    iget v15, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v15, :cond_2d

    iput v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_2e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_30

    aget v13, v2, v6

    iget v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v14, :cond_2f

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_30
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v6, :cond_32

    aget v13, v3, v10

    iget v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v14, :cond_31

    const/16 v13, 0x11

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_31
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_32
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v6, :cond_34

    aget v13, v3, v10

    iget v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v14, :cond_33

    const/16 v13, 0x1e

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_33
    const/16 v13, 0x1e

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_34
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_36

    aget v13, v3, v10

    iget v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v14, :cond_35

    const/4 v13, 0x7

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_35
    const/4 v13, 0x7

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_36
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_38

    aget v13, v3, v10

    iget v14, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v13, v14, :cond_37

    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_38
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v6, :cond_3a

    aget v10, v3, v9

    iget v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v13, :cond_39

    const/16 v10, 0x8

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_39
    const/16 v10, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_3a
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v6, :cond_3c

    aget v10, v3, v9

    iget v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v13, :cond_3b

    const/16 v10, 0x1c

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_3b
    const/16 v10, 0x1c

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_3c
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v6, :cond_3e

    aget v10, v3, v9

    iget v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v13, :cond_3d

    iput v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_3e
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v6, :cond_40

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_3f

    iput v12, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_40
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v6, :cond_42

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_41

    const/16 v10, 0x1f

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_41
    const/16 v10, 0x1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_42
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v6, :cond_44

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_43

    const/16 v10, 0x18

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_43
    const/16 v10, 0x18

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_44
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v6, :cond_46

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_45

    const/16 v10, 0x19

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_45
    const/16 v10, 0x19

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_46
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v6, :cond_48

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_47

    const/16 v10, 0x1a

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_47
    const/16 v10, 0x1a

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_48
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v6, :cond_4a

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_49

    const/16 v10, 0x21

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_49
    const/16 v10, 0x21

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_4a
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_4c

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_4b

    const/16 v10, 0x1b

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_4b
    const/16 v10, 0x1b

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_4c
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v6, :cond_4e

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_4d

    const/16 v10, 0x9

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_4d
    const/16 v10, 0x9

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_4e
    const-class v3, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;

    invoke-static {v1, v3, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v3

    array-length v6, v3

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v6, :cond_50

    aget v10, v3, v9

    iget v11, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v10, v11, :cond_4f

    const/16 v10, 0x15

    iput v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_4f
    const/16 v10, 0x15

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_50
    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v3, :cond_52

    aget v9, v2, v6

    iget v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v9, v10, :cond_51

    const/16 v13, 0x11

    iput v13, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_51
    const/16 v13, 0x11

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_52
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v3, :cond_54

    aget v9, v2, v6

    iget v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v9, v10, :cond_53

    const/16 v9, 0x22

    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_53
    const/16 v9, 0x22

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_54
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v3, :cond_56

    aget v9, v2, v6

    iget v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v9, v10, :cond_55

    const/16 v9, 0x23

    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto/16 :goto_1d

    :cond_55
    const/16 v9, 0x23

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_56
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v3, :cond_58

    aget v9, v2, v6

    iget v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v9, v10, :cond_57

    const/16 v9, 0x24

    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto :goto_1d

    :cond_57
    const/16 v9, 0x24

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_58
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v3, :cond_5a

    aget v9, v2, v6

    iget v10, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v9, v10, :cond_59

    const/16 v9, 0x25

    iput v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto :goto_1d

    :cond_59
    const/16 v9, 0x25

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_5a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {v1, v2, v0}, Lsw4;->m(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;Ljava/lang/Class;Landroid/appwidget/AppWidgetManager;)[I

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_5c

    aget v6, v0, v3

    iget v9, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-ne v6, v9, :cond_5b

    const/16 v6, 0x26

    iput v6, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    goto :goto_1d

    :cond_5b
    const/16 v6, 0x26

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_5c
    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    :cond_5d
    :goto_1d
    iget v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    if-nez v0, :cond_5e

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5e
    invoke-virtual {v1}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    new-instance v2, Lfb3;

    const/16 v13, 0x10

    invoke-direct {v2, v1, v13}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {v0, v1, v2}, Lgy2;->a(Ls22;Lby2;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const v0, 0x7f0a041e

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->q:Landroid/widget/EditText;

    const v0, 0x7f0a066f

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->r:Landroid/widget/ListView;

    const v0, 0x7f0a05c2

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->s:Landroid/widget/Button;

    const v0, 0x7f0a041c

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->t:Landroid/widget/ImageButton;

    const v0, 0x7f0a0587

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->u:Landroid/widget/ProgressBar;

    const v0, 0x7f0a066e

    invoke-virtual {v1, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    sget-object v0, Lx62;->a:Lpc;

    new-instance v0, Lre5;

    sget-object v3, Lre5;->k:Lpc;

    sget-object v4, Lgc;->a:Lfc;

    sget-object v5, Lbc1;->b:Lbc1;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->w:Lre5;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "location"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    const-string v3, ""

    invoke-static {v0, v2, v9, v3}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->q:Landroid/widget/EditText;

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->r:Landroid/widget/ListView;

    iget-object v4, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    iget-object v5, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->u:Landroid/widget/ProgressBar;

    iget-object v6, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->s:Landroid/widget/Button;

    const v7, 0x7f0a0771

    invoke-virtual {v1, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "location_label"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->saved(Ljava/lang/String;Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->t:Landroid/widget/ImageButton;

    new-instance v2, Lf05;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lf05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->s:Landroid/widget/Button;

    new-instance v2, Lf05;

    invoke-direct {v2, v1, v8}, Lf05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f0cc695 -> :sswitch_25
        -0x7ca0b901 -> :sswitch_24
        -0x73441dc5 -> :sswitch_23
        -0x6bb9494a -> :sswitch_22
        -0x5dc4d3d5 -> :sswitch_21
        -0x579310e7 -> :sswitch_20
        -0x52cf9f4a -> :sswitch_1f
        -0x490a3afa -> :sswitch_1e
        -0x396e3169 -> :sswitch_1d
        -0x35444309 -> :sswitch_1c
        -0x2d7c9477 -> :sswitch_1b
        -0x2c858b53 -> :sswitch_1a
        -0x2a2fe375 -> :sswitch_19
        -0x2680bfb9 -> :sswitch_18
        -0x2277ebbb -> :sswitch_17
        -0x1bcc8af9 -> :sswitch_16
        -0x1bcc8ad9 -> :sswitch_15
        -0x177666cd -> :sswitch_14
        -0xc27ad34 -> :sswitch_13
        -0xb70450b -> :sswitch_12
        -0x7656a49 -> :sswitch_11
        -0x72449a4 -> :sswitch_10
        -0x1ef6fd7 -> :sswitch_f
        0x70347b -> :sswitch_e
        0x8adc242 -> :sswitch_d
        0x139a2afc -> :sswitch_c
        0x1ab8217b -> :sswitch_b
        0x27c2dc0c -> :sswitch_a
        0x2c539a0a -> :sswitch_9
        0x304e6d6b -> :sswitch_8
        0x421422b7 -> :sswitch_7
        0x4a9a4010 -> :sswitch_6
        0x5e1fa788 -> :sswitch_5
        0x6530f459 -> :sswitch_4
        0x6af50070 -> :sswitch_3
        0x7430c4d3 -> :sswitch_2
        0x7c80d816 -> :sswitch_1
        0x7dea05e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->close()V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Lzc;->onDestroy()V

    return-void
.end method
