.class public final synthetic Lky0;
.super Ljava/lang/Object;

# interfaces
.implements Lza0;
.implements Lxp3;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lky0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->p:Landroid/content/Context;

    iput-object p2, p0, Lky0;->q:Ljava/lang/Object;

    iput-boolean p3, p0, Lky0;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzc;ZLjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lky0;->n:I

    iput-object p1, p0, Lky0;->p:Landroid/content/Context;

    iput-boolean p2, p0, Lky0;->o:Z

    iput-object p3, p0, Lky0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lky0;->n:I

    const-wide/16 v3, 0x1f4

    const-string v5, "Locations saved successfully"

    const-string v6, "country"

    const-string v7, "region"

    const-string v8, "name"

    const-string v9, "location"

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-string v12, ", "

    iget-object v13, v0, Lky0;->q:Ljava/lang/Object;

    iget-boolean v14, v0, Lky0;->o:Z

    iget-object v0, v0, Lky0;->p:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v16, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->timezoneId(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v15, "world_clock_location1_name_r"

    invoke-virtual {v0, v15}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v15, "world_clock_location1_timezone_r"

    invoke-virtual {v0, v15}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v8, "world_clock_location1_full_r"

    invoke-virtual {v0, v8}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v14, :cond_0

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q()V

    invoke-static {v0, v5, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ln65;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Ln65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v13, v1, v10}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq20;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3, v6}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lo65;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-static {v0, v10, v1, v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;

    move-result-object v1

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->J:Lqo3;

    invoke-virtual {v2, v1}, Lqo3;->a(Leo3;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ls73;

    invoke-direct {v1}, Liy4;-><init>()V

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->timezoneId(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v15, "world_clock_location1_name"

    invoke-virtual {v0, v15}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v15, "world_clock_location1_timezone"

    invoke-virtual {v0, v15}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v8, "world_clock_location1_full"

    invoke-virtual {v0, v8}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v14, :cond_1

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->q()V

    invoke-static {v0, v5, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lj65;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lj65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-static {v13, v1, v10}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq20;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v6}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lh65;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lh65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V

    invoke-static {v0, v10, v1, v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;

    move-result-object v1

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->J:Lqo3;

    invoke-virtual {v2, v1}, Lqo3;->a(Leo3;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ls73;

    invoke-direct {v1}, Liy4;-><init>()V

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Liy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lky0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1}, Liy5;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x192

    if-eq v1, v2, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lky0;->p:Landroid/content/Context;

    iget-boolean p0, p0, Lky0;->o:Z

    invoke-static {p1, v0, p0}, Lmn5;->m(Landroid/content/Context;Landroid/content/Intent;Z)Liy5;

    move-result-object p0

    new-instance p1, Lxh;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lxh;-><init>(I)V

    new-instance v0, Lyv0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Liy5;->f(Ljava/util/concurrent/Executor;Lza0;)Liy5;

    move-result-object p0

    return-object p0
.end method
