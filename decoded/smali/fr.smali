.class public final Lfr;
.super Ljava/lang/Object;

# interfaces
.implements Lwh;


# instance fields
.field public n:I

.field public o:I

.field public p:Ljava/lang/Object;


# virtual methods
.method public a()Lgr;
    .locals 2

    new-instance v0, Lgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lfr;->n:I

    iput v1, v0, Lgr;->a:I

    iget v1, p0, Lfr;->o:I

    iput v1, v0, Lgr;->b:I

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lgr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast v0, Lwh;

    iget v1, p0, Lfr;->o:I

    if-nez v1, :cond_0

    iget p0, p0, Lfr;->n:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lwh;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfr;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfr;->o:I

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-interface {p0, p1}, Lwh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-interface {p0}, Lwh;->d()V

    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast v0, Lwh;

    iget v1, p0, Lfr;->o:I

    if-nez v1, :cond_0

    iget p0, p0, Lfr;->n:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lwh;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public f(III)V
    .locals 1

    iget v0, p0, Lfr;->o:I

    if-nez v0, :cond_0

    iget v0, p0, Lfr;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lwh;->f(III)V

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-interface {p0}, Lwh;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(II)V
    .locals 2

    iget-object v0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast v0, Lwh;

    iget v1, p0, Lfr;->o:I

    if-nez v1, :cond_0

    iget p0, p0, Lfr;->n:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lwh;->h(II)V

    return-void
.end method

.method public declared-synchronized i()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfr;->n:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lfr;->p:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to find package "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, Lfr;->n:I

    :cond_0
    iget v0, p0, Lfr;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public j(Lr81;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-interface {p0, p1, p2}, Lwh;->j(Lr81;Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget v0, p0, Lfr;->o:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lfr;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfr;->o:I

    iget-object p0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-interface {p0}, Lwh;->k()V

    return-void
.end method

.method public declared-synchronized l()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfr;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfr;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v0

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    iget-object v0, v0, Lnl0;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lfr;->o:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_3
    iput v1, p0, Lfr;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
