.class public final synthetic Lf05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;I)V
    .locals 0

    iput p2, p0, Lf05;->n:I

    iput-object p1, p0, Lf05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lf05;->n:I

    iget-object p0, p0, Lf05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->q:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "Please enter a location"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->p:I

    const/16 v2, 0x23

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    const/16 v4, 0x25

    if-eq v1, v4, :cond_3

    const/16 v4, 0x24

    if-ne v1, v4, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    new-instance v1, Lg05;

    invoke-direct {v1, p0}, Lg05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verify(ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->beginCoordinateRequest()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    goto :goto_4

    :cond_5
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, p1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v2}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->y:J

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->z:Ld4;

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->k(J)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
