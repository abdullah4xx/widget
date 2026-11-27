.class public final Lqn5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljo5;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqn5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbv5;->y:Ljo5;

    iput-object p1, p0, Lqn5;->b:Ljo5;

    return-void
.end method

.method public synthetic constructor <init>(Ljo5;I)V
    .locals 0

    iput p2, p0, Lqn5;->a:I

    iput-object p1, p0, Lqn5;->b:Ljo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lqn5;->b:Ljo5;

    iget-object v0, p0, Ljo5;->u:Lgn5;

    iget-object v1, p0, Ljo5;->w:Ldo5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {p0}, Ljo5;->j()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, "auto"

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    iget-object p2, v0, Lgn5;->L:Lk8;

    invoke-virtual {p2, p1}, Lk8;->l(Ljava/lang/String;)V

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    iget-object p1, v0, Lgn5;->M:Ljn5;

    iget-object p0, p0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljn5;->b(J)V

    :cond_3
    return-void
.end method

.method public b()Z
    .locals 5

    iget v0, p0, Lqn5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lqn5;->b:Ljo5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljo5;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lim5;->W(I)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ljo5;->n:Landroid/content/Context;

    invoke-static {v0}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->B:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->rocohIC:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    invoke-virtual {v0, v4, v3}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget p0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x4d17ab4

    if-lt p0, v0, :cond_2

    move v1, v2

    goto :goto_1

    :goto_0
    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    invoke-virtual {p0, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 4

    iget-object p0, p0, Lqn5;->b:Ljo5;

    iget-object p0, p0, Ljo5;->u:Lgn5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lgn5;->M:Ljn5;

    invoke-virtual {p0}, Ljn5;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 4

    invoke-virtual {p0}, Lqn5;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqn5;->b:Ljo5;

    iget-object v0, p0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ljo5;->u:Lgn5;

    invoke-static {v2}, Ljo5;->h(Ljp5;)V

    iget-object v2, v2, Lgn5;->M:Ljn5;

    invoke-virtual {v2}, Ljn5;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Ljo5;->t:Lwa5;

    const/4 v2, 0x0

    sget-object v3, Lhd5;->V:Lhl5;

    invoke-virtual {p0, v2, v3}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
