.class public final synthetic La05;
.super Ljava/lang/Object;

# interfaces
.implements Lxp3;
.implements Lwp3;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, La05;->n:I

    iput-object p4, p0, La05;->o:Landroid/content/Context;

    iput p1, p0, La05;->p:I

    iput-object p5, p0, La05;->q:Ljava/lang/String;

    iput-object p3, p0, La05;->r:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, La05;->n:I

    iget-object v1, p0, La05;->r:Landroid/appwidget/AppWidgetManager;

    iget-object v2, p0, La05;->q:Ljava/lang/String;

    iget v3, p0, La05;->p:I

    iget-object p0, p0, La05;->o:Landroid/content/Context;

    check-cast p1, Lorg/json/JSONObject;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_3
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_5
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    :try_start_5
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_5
    return-void

    :pswitch_6
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :try_start_6
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_7
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    :try_start_7
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_7
    return-void

    :pswitch_8
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :try_start_8
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_8
    return-void

    :pswitch_9
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    :try_start_9
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_a
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    :try_start_a
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v1, v3, p1, v0}, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Liy4;)V
    .locals 4

    iget v0, p0, La05;->n:I

    iget-object v1, p0, La05;->r:Landroid/appwidget/AppWidgetManager;

    iget-object v2, p0, La05;->q:Ljava/lang/String;

    iget v3, p0, La05;->p:I

    iget-object p0, p0, La05;->o:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_3
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->c(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_5
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_5
    return-void

    :pswitch_6
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_7
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_7
    return-void

    :pswitch_8
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, v3, p1}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :goto_8
    return-void

    :pswitch_9
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_a
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->a:Lqo3;

    invoke-static {p0, v3, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->d(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
