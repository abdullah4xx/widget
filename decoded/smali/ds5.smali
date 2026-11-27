.class public final Lds5;
.super Lcq4;


# virtual methods
.method public final J(Let5;Let5;)V
    .locals 0

    iput-object p2, p1, Let5;->b:Let5;

    return-void
.end method

.method public final K(Let5;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Let5;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final L(Ljv5;Lcn5;Lcn5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ljv5;->o:Lcn5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ljv5;->o:Lcn5;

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

.method public final M(Ljv5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ljv5;->n:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ljv5;->n:Ljava/lang/Object;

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

.method public final N(Ljv5;Let5;Let5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ljv5;->p:Let5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ljv5;->p:Let5;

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
