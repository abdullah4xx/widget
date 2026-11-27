.class public final synthetic Lo65;
.super Ljava/lang/Object;

# interfaces
.implements Lwp3;
.implements Lxp3;
.implements La4;
.implements Lxx2;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V
    .locals 0

    iput p2, p0, Lo65;->n:I

    iput-object p1, p0, Lo65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Lo65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    const-string v0, ", "

    const/4 v1, 0x0

    const/16 v2, 0x8

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "location"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "name"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->timezoneId(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "region"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "country"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "world_clock_location2_name_r"

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v7, "world_clock_location2_timezone_r"

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "world_clock_location2_full_r"

    invoke-virtual {p0, v4}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q()V

    const-string p1, "Locations saved successfully"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ln65;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ln65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ls73;

    invoke-direct {p1}, Liy4;-><init>()V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public b(Liy4;)V
    .locals 3

    iget v0, p0, Lo65;->n:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object p0, p0, Lo65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lo65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->l()V

    return-void

    :cond_0
    const-string p1, "Location permission denied"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 7

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    iget-object v0, p2, Lo35;->a:Ll35;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v3

    iget v4, v1, Lrs1;->a:I

    iget v5, v1, Lrs1;->b:I

    iget v6, v1, Lrs1;->c:I

    iget v1, v1, Lrs1;->d:I

    iget v3, v3, Lrs1;->d:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->q(I)Z

    move-result p1

    iget-object p0, p0, Lo65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->N:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->N:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p()V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->o()V

    :cond_1
    return-object p2
.end method
