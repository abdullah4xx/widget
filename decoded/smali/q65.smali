.class public final synthetic Lq65;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V
    .locals 0

    iput p2, p0, Lq65;->n:I

    iput-object p1, p0, Lq65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lq65;->n:I

    const/4 v0, 0x0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lq65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->r:Landroid/widget/EditText;

    invoke-static {p1}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->Q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->R:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f130227

    const/16 v8, 0x8

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validQuery(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v5, :cond_1

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validQuery(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lky0;

    invoke-direct {v1, p0, v6, v0, v2}, Lky0;-><init>(Lzc;ZLjava/lang/String;I)V

    new-instance v0, Lo65;

    invoke-direct {v0, p0, v4}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-static {p0, v4, p1, v1, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;

    move-result-object p1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->J:Lqo3;

    invoke-virtual {p0, p1}, Lqo3;->a(Leo3;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    if-nez v5, :cond_5

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validQuery(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lo65;

    invoke-direct {v0, p0, v3}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    new-instance v1, Lo65;

    invoke-direct {v1, p0, v2}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-static {p0, v4, p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;

    move-result-object p1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->J:Lqo3;

    invoke-virtual {p0, p1}, Lqo3;->a(Leo3;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->m()V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p1, "Please select both locations"

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_0
    iput v2, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    invoke-static {p0, v1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->l()V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->P:Ld4;

    invoke-virtual {p0, v1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    :goto_3
    return-void

    :pswitch_1
    iput v3, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    invoke-static {p0, v1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->l()V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->P:Ld4;

    invoke-virtual {p0, v1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    :goto_4
    return-void

    :pswitch_2
    sget p1, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
