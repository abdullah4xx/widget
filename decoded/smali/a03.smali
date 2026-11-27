.class public final La03;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Luz2;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luz2;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz2;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "La03;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La03;->p:Luz2;

    iput-object p2, p0, La03;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, La03;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, La03;

    iget-object v0, p0, La03;->p:Luz2;

    iget-object p0, p0, La03;->q:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, La03;-><init>(Luz2;Ljava/lang/String;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lec0;->n:Lec0;

    iget v1, p0, La03;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, La03;->p:Luz2;

    iget-object v1, p0, La03;->q:Ljava/lang/String;

    iput v3, p0, La03;->o:I

    iget-object v4, p1, Luz2;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p1, Luz2;->b:Lvr1;

    sget-object v6, Lvr1;->IN_PROGRESS:Lvr1;

    if-ne v5, v6, :cond_2

    iget-object v2, p1, Luz2;->a:Lq30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_0
    monitor-exit v4

    sget-object v4, Lsz2;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v3, :cond_8

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_3

    sget-object p0, Lyr4;->a:Lyr4;

    goto :goto_2

    :cond_3
    iget-object p0, p1, Luz2;->c:Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Initialization failed. Cannot proceed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw p0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1, p0}, Luz2;->c(Lq30;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    :goto_2
    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_9

    const-string p1, "Must call \'initWithContext\' before \'"

    const/16 v0, 0x27

    invoke-static {v0, p1, v1}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const-string p1, "Must call \'initWithContext\' before use"

    :goto_4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v4

    throw p0
.end method
