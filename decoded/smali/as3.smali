.class public final Las3;
.super Lg52;


# instance fields
.field public final l:Lyr3;

.field public final m:Lvw0;

.field public final n:Z

.field public final o:Lfs3;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lub0;

.field public final t:Ld81;


# direct methods
.method public constructor <init>(Lyr3;Lvw0;Z[Ljava/lang/String;Ld81;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lg52;-><init>()V

    iput-object p1, p0, Las3;->l:Lyr3;

    iput-object p2, p0, Las3;->m:Lvw0;

    iput-boolean p3, p0, Las3;->n:Z

    new-instance p2, Lfs3;

    invoke-direct {p2, p4, p0}, Lfs3;-><init>([Ljava/lang/String;Las3;)V

    iput-object p2, p0, Las3;->o:Lfs3;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Las3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Las3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Las3;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lyr3;->inCompatibilityMode()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lyr3;->getTransactionContext$room_runtime()Lub0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lyr3;->getQueryContext()Lub0;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lbt0;->n:Lbt0;

    :goto_0
    iput-object p1, p0, Las3;->s:Lub0;

    iput-object p5, p0, Las3;->t:Ld81;

    return-void
.end method

.method public static final k(Las3;Lab0;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Las3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Las3;->l:Lyr3;

    iget-object v2, p0, Las3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v3, p1, Lgs3;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lgs3;

    iget v4, v3, Lgs3;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgs3;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgs3;

    invoke-direct {v3, p0, p1}, Lgs3;-><init>(Las3;Lab0;)V

    :goto_0
    iget-object p1, v3, Lgs3;->o:Ljava/lang/Object;

    iget v4, v3, Lgs3;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v3, Lgs3;->n:I

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v4

    move-object v4, p1

    move p1, v9

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Las3;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p1

    iget-object v4, p0, Las3;->o:Lfs3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxz4;

    invoke-direct {v8, p1, v4}, Lxz4;-><init>(Luu1;Lfs3;)V

    invoke-virtual {p1, v8}, Luu1;->a(Lsu1;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ltu1;

    invoke-direct {v4, p1, v5, v6}, Ltu1;-><init>(Luu1;Lya0;I)V

    invoke-static {v4}, Lcb1;->B(Lr81;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v4, v5

    move p1, v6

    :goto_1
    :try_start_1
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_5

    :try_start_2
    iput v7, v3, Lgs3;->n:I

    iput v7, v3, Lgs3;->q:I

    iget-boolean p1, p0, Las3;->n:Z

    iget-object v4, p0, Las3;->t:Ld81;

    invoke-static {v1, v7, p1, v4, v3}, Lw10;->J(Lyr3;ZZLd81;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lec0;->n:Lec0;

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, p1

    move p1, v7

    goto :goto_1

    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0, v4}, Lg52;->h(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_7
    move p1, v6

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_8
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Las3;->m:Lvw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Las3;->l:Lyr3;

    invoke-virtual {v0}, Lyr3;->getCoroutineScope()Ldc0;

    move-result-object v0

    new-instance v1, Les3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Les3;-><init>(Las3;Lya0;I)V

    const/4 v2, 0x2

    iget-object p0, p0, Las3;->s:Lub0;

    invoke-static {v0, p0, v3, v1, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Las3;->m:Lvw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
