.class public final Lmn2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lqn2;

.field public p:Ljava/lang/Object;

.field public q:Lpn2;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lpn2;

.field public final synthetic u:Ld81;


# direct methods
.method public constructor <init>(Lpn2;Ld81;Lya0;)V
    .locals 0

    iput-object p1, p0, Lmn2;->t:Lpn2;

    iput-object p2, p0, Lmn2;->u:Ld81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lmn2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lmn2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lmn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance v0, Lmn2;

    iget-object v1, p0, Lmn2;->t:Lpn2;

    iget-object p0, p0, Lmn2;->u:Ld81;

    invoke-direct {v0, v1, p0, p2}, Lmn2;-><init>(Lpn2;Ld81;Lya0;)V

    iput-object p1, v0, Lmn2;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmn2;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmn2;->p:Ljava/lang/Object;

    check-cast v0, Lpn2;

    iget-object v1, p0, Lmn2;->o:Lqn2;

    iget-object p0, p0, Lmn2;->s:Ljava/lang/Object;

    check-cast p0, Lln2;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lmn2;->q:Lpn2;

    iget-object v2, p0, Lmn2;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    iget-object v5, p0, Lmn2;->o:Lqn2;

    iget-object v6, p0, Lmn2;->s:Ljava/lang/Object;

    check-cast v6, Lln2;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lmn2;->s:Ljava/lang/Object;

    check-cast p1, Ldc0;

    new-instance v0, Lln2;

    invoke-interface {p1}, Ldc0;->g()Lub0;

    move-result-object p1

    sget-object v5, Lqr0;->S:Lqr0;

    invoke-interface {p1, v5}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lsv1;

    invoke-direct {v0, p1}, Lln2;-><init>(Lsv1;)V

    iget-object p1, p0, Lmn2;->t:Lpn2;

    iget-object v5, p1, Lpn2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lln2;

    if-eqz v6, :cond_4

    sget-object v7, Lin2;->n:Lin2;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    iget-object v5, v6, Lln2;->a:Lsv1;

    new-instance v6, Lnw0;

    const-string v7, "Mutation interrupted"

    invoke-direct {v6, v7}, Lnw0;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v5, p1, Lpn2;->b:Lsn2;

    iput-object v0, p0, Lmn2;->s:Ljava/lang/Object;

    iput-object v5, p0, Lmn2;->o:Lqn2;

    iget-object v6, p0, Lmn2;->u:Ld81;

    iput-object v6, p0, Lmn2;->p:Ljava/lang/Object;

    iput-object p1, p0, Lmn2;->q:Lpn2;

    iput v2, p0, Lmn2;->r:I

    invoke-virtual {v5, p0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_2
    :try_start_1
    iput-object v0, p0, Lmn2;->s:Ljava/lang/Object;

    iput-object v5, p0, Lmn2;->o:Lqn2;

    iput-object p1, p0, Lmn2;->p:Ljava/lang/Object;

    iput-object v3, p0, Lmn2;->q:Lpn2;

    iput v1, p0, Lmn2;->r:I

    invoke-interface {v2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v5

    :goto_4
    :try_start_2
    iget-object v0, v0, Lpn2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, p0, :cond_8

    :goto_5
    invoke-interface {v1, v3}, Lqn2;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v5

    :goto_6
    :try_start_3
    iget-object v0, v0, Lpn2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    invoke-interface {v1, v3}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
