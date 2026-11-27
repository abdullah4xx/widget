.class public final Lqb1;
.super Lan2;


# virtual methods
.method public final C(Ld81;Ld81;)Lan2;
    .locals 1

    new-instance p0, Le9;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lca1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lca1;-><init>(Ld81;I)V

    invoke-static {p1}, Lv54;->e(Ld81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp54;

    check-cast p0, Lan2;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lp54;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lv54;->a()V

    return-void
.end method

.method public final u(Ld81;)Lp54;
    .locals 1

    new-instance p0, Lmt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lmt;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lca1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lca1;-><init>(Ld81;I)V

    invoke-static {p1}, Lv54;->e(Ld81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp54;

    check-cast p0, Lyj3;

    return-object p0
.end method

.method public final w()Liu1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
