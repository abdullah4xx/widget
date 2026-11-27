.class public final Lfb3;
.super Lby2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lfb3;->d:I

    iput-object p1, p0, Lfb3;->e:Lzc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lby2;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget v0, p0, Lfb3;->d:I

    const-string v1, "appWidgetIds"

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    const/4 v3, -0x1

    const-string v4, "appWidgetId"

    iget-object p0, p0, Lfb3;->e:Lzc;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->m()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->m()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->x:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->k()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->x:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->k()V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->t:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;->a:Lsv;

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->t:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->n:I

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;->a:Lsv;

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->n:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->k(Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->close()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->p:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->l()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->r:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->k(Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->k(Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->k(Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;

    sget v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->k()V

    return-void

    :pswitch_e
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->k()V

    return-void

    :pswitch_f
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;

    sget v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->k()V

    return-void

    :pswitch_10
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;

    sget v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->k()V

    return-void

    :pswitch_11
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_12
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->D:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->r()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->u:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_13
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->k()V

    return-void

    :pswitch_14
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->k()V

    return-void

    :pswitch_15
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_16
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
