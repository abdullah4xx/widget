.class public final Lis2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Landroid/content/Intent;",
            "Lya0<",
            "-",
            "Lis2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lis2;->p:Landroid/content/Context;

    iput-object p2, p0, Lis2;->q:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p3, p0, Lis2;->r:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lis2;

    iget-object v1, p0, Lis2;->q:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, Lis2;->r:Landroid/content/Intent;

    iget-object p0, p0, Lis2;->p:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2, p1}, Lis2;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lis2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lis2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lis2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lis2;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lis2;->q:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v3, p0, Lis2;->p:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Lis2;->o:I

    invoke-static {p1, p0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "NotificationOpenedReceiver skipped due to failed OneSignal init"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v1

    :cond_4
    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v0, Lej1;

    invoke-interface {p1, v0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej1;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lkb2;->a:Lud1;

    new-instance v4, Lhs2;

    iget-object v8, p0, Lis2;->r:Landroid/content/Intent;

    invoke-direct {v4, p1, v3, v8, v5}, Lhs2;-><init>(Lej1;Landroid/content/Context;Landroid/content/Intent;Lya0;)V

    iput v6, p0, Lis2;->o:I

    invoke-static {v0, v4, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_1
    return-object v7

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_6
    return-object v1
.end method
