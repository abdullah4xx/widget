.class public final synthetic Lm05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lm05;->n:I

    iput-object p1, p0, Lm05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lm05;->n:I

    iget-object p0, p0, Lm05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    new-instance v0, Lry4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lry4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verify(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->A:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget p1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->A:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
