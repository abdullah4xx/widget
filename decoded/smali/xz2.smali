.class public final Lxz2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Luz2;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lxz2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxz2;->p:Luz2;

    iput-object p2, p0, Lxz2;->q:Landroid/content/Context;

    iput-object p3, p0, Lxz2;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lxz2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lxz2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lxz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lxz2;

    iget-object v0, p0, Lxz2;->q:Landroid/content/Context;

    iget-object v1, p0, Lxz2;->r:Ljava/lang/String;

    iget-object p0, p0, Lxz2;->p:Luz2;

    invoke-direct {p1, p0, v0, v1, p2}, Lxz2;-><init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lec0;->n:Lec0;

    iget v1, p0, Lxz2;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lxz2;->p:Luz2;

    iget-object v1, p1, Luz2;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p1, Luz2;->b:Lvr1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvr1;->IN_PROGRESS:Lvr1;

    if-eq v5, v6, :cond_3

    sget-object v7, Lvr1;->SUCCESS:Lvr1;

    if-ne v5, v7, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    iget-object v3, p1, Luz2;->a:Lq30;

    move p1, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    iput-object v6, p1, Luz2;->b:Lvr1;

    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object v5

    iput-object v5, p1, Luz2;->a:Lq30;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "OneSignal initWithContext failed."

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v5, p1, Luz2;->c:Ljava/lang/IllegalStateException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v4

    :goto_2
    monitor-exit v1

    if-nez p1, :cond_7

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v1, "initWithContext: init already in progress or completed, awaiting completion"

    invoke-static {p1, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Lxz2;->o:I

    invoke-virtual {v3, p0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    iget-object p0, p0, Lxz2;->p:Luz2;

    iget-object p0, p0, Luz2;->b:Lvr1;

    sget-object p1, Lvr1;->SUCCESS:Lvr1;

    if-ne p0, p1, :cond_6

    move v2, v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p1, p0, Lxz2;->p:Luz2;

    iget-object v0, p0, Lxz2;->q:Landroid/content/Context;

    iget-object p0, p0, Lxz2;->r:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Luz2;->b(Luz2;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method
