.class public final Lxd5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final n:Lyq;

.field public final o:Lmd5;

.field public final p:Lmd5;

.field public final q:I

.field public final synthetic r:Lxq;


# direct methods
.method public constructor <init>(Lxq;Lyq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->r:Lxq;

    iget-object p1, p1, Lxq;->C:Lad5;

    new-instance v0, Lmd5;

    invoke-direct {v0, p1}, Lmd5;-><init>(Lad5;)V

    iput-object v0, p0, Lxd5;->o:Lmd5;

    new-instance v0, Lmd5;

    invoke-direct {v0, p1}, Lmd5;-><init>(Lad5;)V

    iput-object v0, p0, Lxd5;->p:Lmd5;

    iput-object p2, p0, Lxd5;->n:Lyq;

    iput p3, p0, Lxd5;->q:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lxd5;->r:Lxq;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lxd5;->o:Lmd5;

    iget-boolean v0, p0, Lmd5;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmd5;->a:Lad5;

    invoke-virtual {v0}, Lad5;->Q()J

    move-result-wide v5

    iget-boolean v0, p0, Lmd5;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lmd5;->b:Z

    iget-wide v7, p0, Lmd5;->c:J

    iget-wide v9, p0, Lmd5;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lmd5;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    monitor-exit p1

    return-object v4

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    iget-object p1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lxd5;->p:Lmd5;

    iget-boolean v0, p0, Lmd5;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmd5;->a:Lad5;

    invoke-virtual {v0}, Lad5;->Q()J

    move-result-wide v5

    iget-boolean v0, p0, Lmd5;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lmd5;->b:Z

    iget-wide v7, p0, Lmd5;->c:J

    iget-wide v9, p0, Lmd5;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lmd5;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    monitor-exit p1

    return-object v4

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    sget p0, Lhe5;->a:I

    return-object v4
.end method

.method public final b(Lgr;ILjava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object v0

    iget v1, p1, Lgr;->a:I

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v2, v0, Ldm5;->o:Ljm5;

    check-cast v2, Lrq5;

    invoke-static {v2, v1}, Lrq5;->q(Lrq5;I)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Lrq5;

    invoke-static {v1, p1}, Lrq5;->t(Lrq5;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Lrq5;

    invoke-static {p1, p2}, Lrq5;->w(Lrq5;I)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Lrq5;

    invoke-static {p1, p5}, Lrq5;->u(Lrq5;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Lrq5;

    invoke-static {p1, p3}, Lrq5;->s(Lrq5;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lxd5;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lxd5;->r:Lxq;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object p3

    iget p0, p0, Lxd5;->q:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Lrs5;->c(Z)V

    invoke-virtual {p3, p0}, Lrs5;->d(I)V

    invoke-virtual {p3}, Ldm5;->b()V

    iget-object p0, p3, Ldm5;->o:Ljm5;

    check-cast p0, Lts5;

    invoke-static {p0, p5}, Lts5;->u(Lts5;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Ldm5;->b()V

    iget-object p4, p3, Ldm5;->o:Ljm5;

    check-cast p4, Lts5;

    invoke-static {p4, p0, p1}, Lts5;->t(Lts5;J)V

    :cond_2
    invoke-static {}, Leq5;->t()Lcq5;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcq5;->c(Ljq5;)V

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Leq5;

    const/4 p4, 0x6

    invoke-static {p1, p4}, Leq5;->s(Leq5;I)V

    invoke-virtual {p0, p3}, Lcq5;->d(Lrs5;)V

    invoke-virtual {p0}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Leq5;

    invoke-virtual {p2, p0}, Lxq;->v(Leq5;)V

    return-void

    :cond_3
    invoke-static {}, Lls5;->q()Lks5;

    move-result-object p0

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p3, p0, Ldm5;->o:Ljm5;

    check-cast p3, Lls5;

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p4

    check-cast p4, Lrq5;

    invoke-static {p3, p4}, Lls5;->r(Lls5;Lrq5;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Lls5;

    invoke-static {p1, p3, p4}, Lls5;->s(Lls5;J)V

    :cond_4
    iget-object p1, p2, Lxq;->h:Lu95;

    invoke-virtual {p0}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Lls5;

    invoke-virtual {p1, p0}, Lu95;->m(Lls5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final c(IZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p2}, Lxd5;->a(Z)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lxd5;->r:Lxq;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Liq5;->r()Lfq5;

    move-result-object p2

    invoke-virtual {p2}, Ldm5;->b()V

    iget-object v3, p2, Ldm5;->o:Ljm5;

    check-cast v3, Liq5;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Liq5;->q(Liq5;I)V

    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object v3

    iget p0, p0, Lxd5;->q:I

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lrs5;->c(Z)V

    invoke-virtual {v3, p0}, Lrs5;->d(I)V

    invoke-virtual {v3}, Ldm5;->b()V

    iget-object p0, v3, Ldm5;->o:Ljm5;

    check-cast p0, Lts5;

    invoke-static {p0, p1}, Lts5;->u(Lts5;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Ldm5;->b()V

    iget-object v0, v3, Ldm5;->o:Ljm5;

    check-cast v0, Lts5;

    invoke-static {v0, p0, p1}, Lts5;->t(Lts5;J)V

    :cond_1
    invoke-virtual {p2}, Ldm5;->b()V

    iget-object p0, p2, Ldm5;->o:Ljm5;

    check-cast p0, Liq5;

    invoke-virtual {v3}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lts5;

    invoke-static {p0, p1}, Liq5;->v(Liq5;Lts5;)V

    invoke-virtual {p2}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Liq5;

    invoke-virtual {v1, p0}, Lxq;->w(Liq5;)V

    return-void

    :cond_2
    invoke-static {}, Lls5;->q()Lks5;

    move-result-object p0

    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object p2

    invoke-virtual {p2}, Ldm5;->b()V

    iget-object v3, p2, Ldm5;->o:Ljm5;

    check-cast v3, Lrq5;

    invoke-static {v3, v2}, Lrq5;->q(Lrq5;I)V

    invoke-virtual {p2}, Ldm5;->b()V

    iget-object v2, p2, Ldm5;->o:Ljm5;

    check-cast v2, Lrq5;

    invoke-static {v2, p1}, Lrq5;->u(Lrq5;I)V

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Lls5;

    invoke-virtual {p2}, Ldm5;->a()Ljm5;

    move-result-object p2

    check-cast p2, Lrq5;

    invoke-static {p1, p2}, Lls5;->r(Lls5;Lrq5;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object v0, p0, Ldm5;->o:Ljm5;

    check-cast v0, Lls5;

    invoke-static {v0, p1, p2}, Lls5;->s(Lls5;J)V

    :cond_3
    iget-object p1, v1, Lxq;->h:Lu95;

    invoke-virtual {p0}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Lls5;

    invoke-virtual {p1, p0}, Lu95;->m(Lls5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final d(Lgr;)V
    .locals 3

    iget-object v0, p0, Lxd5;->r:Lxq;

    iget-object v1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lxq;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lxd5;->n:Lyq;

    invoke-interface {p0, p1}, Lyq;->onBillingSetupFinished(Lgr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    sget p0, Lhe5;->a:I

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    sget v0, Lhe5;->a:I

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v1, 0x84

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    const/16 v1, 0x86

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    const/16 v1, 0x85

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lxd5;->r:Lxq;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lxq;->y(I)V

    if-eqz v0, :cond_3

    sget-object p1, Lig5;->g:Lgr;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Lig5;->e:Lgr;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lxd5;->b(Lgr;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_4

    sget-object p0, Lig5;->g:Lgr;

    goto :goto_4

    :cond_4
    sget-object p0, Lig5;->e:Lgr;

    :goto_4
    invoke-virtual {v2, p0}, Lxd5;->d(Lgr;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    sget v0, Lhe5;->a:I

    instance-of v0, p1, Landroid/os/DeadObjectException;

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    if-eqz v2, :cond_1

    const/16 v2, 0x5a

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_2

    const/16 v2, 0x5c

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5, v1}, Lqb0;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lxd5;->r:Lxq;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lxq;->y(I)V

    if-eqz v0, :cond_4

    sget-object p1, Lig5;->g:Lgr;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_4
    sget-object p1, Lig5;->e:Lgr;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lxd5;->b(Lgr;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p0, Lig5;->g:Lgr;

    goto :goto_6

    :cond_5
    sget-object p0, Lig5;->e:Lgr;

    :goto_6
    invoke-virtual {v3, p0}, Lxd5;->d(Lgr;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    sget p1, Lhe5;->a:I

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lxd5;->r:Lxq;

    iget-object v1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v2, v0, Lxq;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lxq;->h:Lu95;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Leq5;->t()Lcq5;

    move-result-object v1

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Leq5;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Leq5;->s(Leq5;I)V

    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object v2

    invoke-virtual {v2}, Ldm5;->b()V

    iget-object v4, v2, Ldm5;->o:Ljm5;

    check-cast v4, Lrq5;

    const/16 v5, 0x6e

    invoke-static {v4, v5}, Lrq5;->w(Lrq5;I)V

    invoke-virtual {v1, v2}, Lcq5;->c(Ljq5;)V

    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object v2

    iget v4, p0, Lxd5;->q:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lrs5;->c(Z)V

    invoke-virtual {v2, v4}, Lrs5;->d(I)V

    invoke-virtual {v1, v2}, Lcq5;->d(Lrs5;)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Leq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v2, Lmr5;

    invoke-virtual {v0, v1, v2}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    sget v0, Lhe5;->a:I

    goto :goto_2

    :cond_2
    invoke-static {}, Luq5;->q()Luq5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v2

    iget-object v3, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v3, Lmr5;

    invoke-virtual {v2, v3}, Lwr5;->c(Lmr5;)V

    invoke-virtual {v2}, Ldm5;->b()V

    iget-object v3, v2, Ldm5;->o:Ljm5;

    check-cast v3, Lxr5;

    invoke-static {v3, v1}, Lxr5;->v(Lxr5;Luq5;)V

    invoke-virtual {v2}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lxr5;

    iget-object v0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lny5;

    invoke-virtual {v0, v1}, Lny5;->o(Lxr5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_6
    sget v0, Lhe5;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    sget v0, Lhe5;->a:I

    :goto_2
    iget-object v0, p0, Lxd5;->r:Lxq;

    iget-object v1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget v2, v0, Lxq;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, Lxq;->b:I

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lxq;->y(I)V

    invoke-virtual {v0}, Lxq;->A()V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object p0, p0, Lxd5;->n:Lyq;

    invoke-interface {p0}, Lyq;->onBillingServiceDisconnected()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_4

    :catchall_4
    sget p0, Lhe5;->a:I

    return-void

    :catchall_5
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_3
    :try_start_b
    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxd5;->r:Lxq;

    iget-object v1, p1, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lxq;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    sget v0, Lpb5;->e:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lsb5;

    if-eqz v4, :cond_2

    move-object p2, v3

    check-cast p2, Lsb5;

    goto :goto_0

    :cond_2
    new-instance v3, Lmb5;

    invoke-direct {v3, p2, v0, v2}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v3

    :goto_0
    iput-object p2, p1, Lxq;->i:Lsb5;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lxl0;

    const/4 p2, 0x1

    invoke-direct {v2, p2, p0}, Lxl0;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lu3;

    const/16 p2, 0x1b

    invoke-direct {v5, p2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lxq;->e:Landroid/os/Handler;

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lxq;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_4

    iget p2, p0, Lxd5;->q:I

    invoke-virtual {p1}, Lxq;->j()Lgr;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, p2, v0}, Lxq;->x(IILgr;)V

    invoke-virtual {p0, v0}, Lxd5;->d(Lgr;)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    sget p1, Lhe5;->a:I

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lxd5;->r:Lxq;

    iget-object v1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v2, v0, Lxq;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lxq;->h:Lu95;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Leq5;->t()Lcq5;

    move-result-object v1

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Leq5;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Leq5;->s(Leq5;I)V

    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object v2

    invoke-virtual {v2}, Ldm5;->b()V

    iget-object v4, v2, Ldm5;->o:Ljm5;

    check-cast v4, Lrq5;

    const/16 v5, 0x6d

    invoke-static {v4, v5}, Lrq5;->w(Lrq5;I)V

    invoke-virtual {v1, v2}, Lcq5;->c(Ljq5;)V

    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object v2

    iget v4, p0, Lxd5;->q:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lrs5;->c(Z)V

    invoke-virtual {v2, v4}, Lrs5;->d(I)V

    invoke-virtual {v1, v2}, Lcq5;->d(Lrs5;)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Leq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v2, Lmr5;

    invoke-virtual {v0, v1, v2}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    sget v0, Lhe5;->a:I

    goto :goto_2

    :cond_2
    invoke-static {}, Lqs5;->q()Lqs5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v2

    iget-object v3, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v3, Lmr5;

    invoke-virtual {v2, v3}, Lwr5;->c(Lmr5;)V

    invoke-virtual {v2}, Ldm5;->b()V

    iget-object v3, v2, Ldm5;->o:Ljm5;

    check-cast v3, Lxr5;

    invoke-static {v3, v1}, Lxr5;->r(Lxr5;Lqs5;)V

    iget-object v0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lny5;

    invoke-virtual {v2}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lxr5;

    invoke-virtual {v0, v1}, Lny5;->o(Lxr5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_6
    sget v0, Lhe5;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    sget v0, Lhe5;->a:I

    :goto_2
    iget-object v0, p0, Lxd5;->r:Lxq;

    iget-object v1, v0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-boolean v2, La55;->i:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_6

    iget v2, v0, Lxq;->b:I

    if-eq v2, v5, :cond_5

    iget v2, v0, Lxq;->b:I

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lxd5;->p:Lmd5;

    iput-wide v3, v2, Lmd5;->c:J

    iput-boolean p1, v2, Lmd5;->b:Z

    invoke-virtual {v2}, Lmd5;->a()V

    goto :goto_4

    :catchall_4
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lxd5;->p:Lmd5;

    iput-wide v3, v2, Lmd5;->c:J

    iput-boolean p1, v2, Lmd5;->b:Z

    invoke-virtual {v2}, Lmd5;->a()V

    iget v2, v0, Lxq;->b:I

    if-ne v2, v5, :cond_7

    monitor-exit v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Lxq;->y(I)V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p0, p0, Lxd5;->n:Lyq;

    invoke-interface {p0}, Lyq;->onBillingServiceDisconnected()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_5
    return-void

    :catchall_5
    sget p0, Lhe5;->a:I

    return-void

    :goto_6
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0
.end method
