.class public final Lkf5;
.super Lzr3;


# virtual methods
.method public final A(Lwg5;Lif5;Lif5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lnf5;->o:Lif5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lnf5;->o:Lif5;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lnf5;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lnf5;->n:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final C(Lnf5;Lmf5;Lmf5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lnf5;->p:Lmf5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lnf5;->p:Lmf5;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Lwg5;)Lif5;
    .locals 1

    sget-object p0, Lif5;->d:Lif5;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lnf5;->o:Lif5;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lnf5;->o:Lif5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x(Lwg5;)Lmf5;
    .locals 1

    sget-object p0, Lmf5;->c:Lmf5;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lnf5;->p:Lmf5;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lnf5;->p:Lmf5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Lmf5;Lmf5;)V
    .locals 0

    iput-object p2, p1, Lmf5;->b:Lmf5;

    return-void
.end method

.method public final z(Lmf5;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lmf5;->a:Ljava/lang/Thread;

    return-void
.end method
