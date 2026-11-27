.class public final Lau2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lcom/onesignal/NotificationOpenedActivityHMS;


# direct methods
.method public constructor <init>(Lcom/onesignal/NotificationOpenedActivityHMS;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/NotificationOpenedActivityHMS;",
            "Lya0<",
            "-",
            "Lau2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lau2;->p:Lcom/onesignal/NotificationOpenedActivityHMS;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lau2;

    iget-object p0, p0, Lau2;->p:Lcom/onesignal/NotificationOpenedActivityHMS;

    invoke-direct {v0, p0, p1}, Lau2;-><init>(Lcom/onesignal/NotificationOpenedActivityHMS;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lau2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lau2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lau2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lau2;->o:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lau2;->p:Lcom/onesignal/NotificationOpenedActivityHMS;

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Lau2;->o:I

    invoke-static {p1, p0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    new-instance p0, Lzt2;

    invoke-direct {p0, v1, v5}, Lzt2;-><init>(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v5, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v2

    :cond_4
    :try_start_3
    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v0, Lfj1;

    invoke-interface {p1, v0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj1;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput v3, p0, Lau2;->o:I

    check-cast p1, Lhu2;

    invoke-virtual {p1, v5, v0, p0}, Lhu2;->a(Landroid/app/Activity;Landroid/content/Intent;Lau2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    new-instance p0, Lzt2;

    invoke-direct {p0, v1, v5}, Lzt2;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :goto_4
    new-instance p1, Lzt2;

    invoke-direct {p1, v1, v5}, Lzt2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw p0
.end method
