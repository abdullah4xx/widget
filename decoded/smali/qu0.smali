.class public abstract Lqu0;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bind(Lnt3;Ljava/lang/Object;)V
.end method

.method public abstract createQuery()Ljava/lang/String;
.end method

.method public final insert(Lht3;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {p1}, Lnt3;->i0()Z

    invoke-interface {p1}, Lnt3;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final insert(Lht3;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final insert(Lht3;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    array-length v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    :try_start_1
    aget-object v0, p2, v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {p0, p1, v0}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {p1}, Lnt3;->i0()Z

    invoke-interface {p1}, Lnt3;->reset()V

    :cond_1
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p2, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final insertAndReturnId(Lht3;Ljava/lang/Object;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/lang/Object;",
            ")J"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v0}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsArray(Lht3;Ljava/util/Collection;)[J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)[J"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p0, v0, [J

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v3, v2, [J

    :goto_0
    if-ge v0, v2, :cond_2

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v4}, Lv10;->e0(ILjava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_1
    aput-wide v4, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsArray(Lht3;[Ljava/lang/Object;)[J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "[",
            "Ljava/lang/Object;",
            ")[J"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p0, v0, [J

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    array-length v2, p2

    new-array v3, v2, [J

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, p2, v0

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_1
    aput-wide v4, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsArrayBox(Lht3;Ljava/util/Collection;)[Ljava/lang/Long;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Long;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Long;

    :goto_0
    if-ge v0, v2, :cond_2

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v4}, Lv10;->e0(ILjava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsArrayBox(Lht3;[Ljava/lang/Object;)[Ljava/lang/Long;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Long;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    array-length v2, p2

    new-array v3, v2, [Ljava/lang/Long;

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, p2, v0

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsList(Lht3;Ljava/util/Collection;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0

    :cond_0
    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v0

    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v2}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld42;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld42;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw10;->f(Ld42;)Ld42;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insertAndReturnIdsList(Lht3;[Ljava/lang/Object;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht3;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0

    :cond_0
    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v0

    invoke-virtual {p0}, Lqu0;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p2, v3

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v4}, Lqu0;->bind(Lnt3;Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->reset()V

    invoke-static {p1}, Lad5;->u(Lht3;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld42;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld42;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw10;->f(Ld42;)Ld42;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method
