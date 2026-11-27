.class public final Lzy0;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lvy0;


# direct methods
.method public constructor <init>(Lvy0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy0;",
            "Lya0<",
            "-",
            "Lzy0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzy0;->p:Lvy0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lzy0;

    iget-object p0, p0, Lzy0;->p:Lvy0;

    invoke-direct {v0, p0, p1}, Lzy0;-><init>(Lvy0;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lzy0;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lzy0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lzy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzy0;->o:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lzy0;->p:Lvy0;

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, La55;->q(Lub0;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lvy0;->n:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, v3, Lvy0;->o:Lw60;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_1
    iput v2, p0, Lzy0;->o:I

    invoke-static {v3, p1, p0}, Lvy0;->c(Lvy0;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v4, :cond_5

    goto :goto_3

    :goto_1
    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->WARN:Lj72;

    const-string v5, "FeatureFlagsRefreshService: fetch failed"

    invoke-static {v0, v5, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Lzy0;->o:I

    const-wide/32 v5, 0x75300

    invoke-static {v5, v6, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
