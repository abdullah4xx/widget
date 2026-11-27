.class public final Lb1;
.super Lva1;


# virtual methods
.method public final D(Lc1;Lc1;)V
    .locals 0

    iput-object p2, p1, Lc1;->b:Lc1;

    return-void
.end method

.method public final E(Lc1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lc1;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final h(Ld1;Lz0;Lz0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ld1;->o:Lz0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ld1;->o:Lz0;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Ld1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ld1;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ld1;->n:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Ld1;Lc1;Lc1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ld1;->p:Lc1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ld1;->p:Lc1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
