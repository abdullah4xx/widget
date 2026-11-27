.class public final synthetic Loj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Loj4;->n:I

    iput-object p1, p0, Loj4;->o:Ljava/lang/Object;

    iput-object p3, p0, Loj4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Loj4;->n:I

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lt65;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Le22;

    iget-boolean v1, v0, Lt65;->p:Z

    if-nez v1, :cond_0

    iput-object p0, v0, Lt65;->q:Le22;

    invoke-virtual {p0, v0}, Le22;->a(Lr22;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lw20;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-static {v0, p0, v4}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->k(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lw20;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-static {v0, p0, v5}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->k(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    iget v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error getting address: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_3
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    if-ne v1, v5, :cond_2

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    :goto_1
    if-ne v1, v5, :cond_3

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->r:Landroid/widget/EditText;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_5

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    if-ne v2, v5, :cond_4

    iput-boolean v5, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    goto :goto_3

    :cond_4
    iput-boolean v5, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    goto :goto_3

    :cond_5
    const-string p0, "Could not determine your location"

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    new-instance v7, Landroid/location/Geocoder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance p0, Loj4;

    const/16 v2, 0x15

    invoke-direct {p0, v1, v2, v0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_8
    new-instance p0, Ln65;

    invoke-direct {p0, v1, v2}, Ln65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    new-instance v0, Loj4;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lw20;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    invoke-static {v0, p0, v4}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->k(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lw20;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    invoke-static {v0, p0, v5}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->k(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    iget v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->K:I

    if-ne v1, v5, :cond_9

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->u:Landroid/widget/ProgressBar;

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->A:Landroid/widget/ProgressBar;

    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error getting address: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_8
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->K:I

    if-ne v1, v5, :cond_a

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->u:Landroid/widget/ProgressBar;

    goto :goto_8

    :cond_a
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->A:Landroid/widget/ProgressBar;

    :goto_8
    if-ne v1, v5, :cond_b

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->r:Landroid/widget/EditText;

    goto :goto_9

    :cond_b
    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->x:Landroid/widget/EditText;

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_d

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->K:I

    if-ne v2, v5, :cond_c

    iput-boolean v5, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->L:Z

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->L:Z

    goto :goto_a

    :cond_c
    iput-boolean v5, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->M:Z

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->M:Z

    goto :goto_a

    :cond_d
    const-string p0, "Could not determine your location"

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_a
    return-void

    :pswitch_9
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    new-instance v7, Landroid/location/Geocoder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_e
    :goto_b
    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v0

    :cond_f
    new-instance p0, Loj4;

    invoke-direct {p0, v2, v1, v0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_10
    new-instance p0, Lj65;

    invoke-direct {p0, v2, v4}, Lj65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V

    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :goto_c
    new-instance v0, Loj4;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, p0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_d
    return-void

    :pswitch_a
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_e

    :cond_11
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    const p0, 0x7f0a05e4

    invoke-virtual {v0, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lll3;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lll3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_e
    return-void

    :pswitch_b
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->b(Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->N(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    sget v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->A:I

    new-instance v7, Landroid/location/Geocoder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_2
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Address;

    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    :cond_13
    new-instance v1, Lyf;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v2, p0, v3}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_14
    return-void

    :pswitch_e
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->l(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_16
    :goto_f
    if-ge v6, v4, :cond_19

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ld05;

    iget-object v7, v5, Ld05;->e:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v5, Ld05;->f:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v5, Ld05;->g:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    :goto_10
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->B:Landroid/os/Handler;

    new-instance v3, Lyf;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, p0, v4}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading apps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lb05;

    invoke-direct {p0, v0, v5}, Lb05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Ltz4;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lpz4;

    invoke-direct {v1, v0, v4}, Lpz4;-><init>(Ltz4;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Lsz3;

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lsz3;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lsz3;->a()V

    throw v0

    :pswitch_13
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->a(Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Ltk4;

    iget-object v1, p0, Loj4;->p:Ljava/lang/Object;

    :try_start_4
    invoke-virtual {v0}, Ltk4;->a()V

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    monitor-enter v1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    :goto_11
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_15
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lf04;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Le84;

    iget-object v0, v0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lzc3;

    invoke-virtual {v0, p0, v2}, Lzc3;->M(Le84;I)V

    return-void

    :pswitch_16
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->k(Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v2, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_1b
    :goto_12
    if-ge v6, v5, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lqj4;

    iget-object v8, v7, Lqj4;->e:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v7, Lqj4;->f:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v7, Lqj4;->g:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_1c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    :goto_13
    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->B:Landroid/os/Handler;

    new-instance v4, Lyf;

    invoke-direct {v4, v0, v2, p0, v1}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_18
    iget-object v0, p0, Loj4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    iget-object p0, p0, Loj4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading apps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lnj4;

    invoke-direct {p0, v0, v5}, Lnj4;-><init>(Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
