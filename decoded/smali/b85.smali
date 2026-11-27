.class public final Lb85;
.super Lhc1;

# interfaces
.implements Lp85;


# instance fields
.field public A:Lo85;

.field public final B:Lyi;

.field public C:Ljava/util/Set;

.field public final D:Ly40;

.field public final E:Lyi;

.field public final F:Ln75;

.field public final G:Lop2;

.field public final H:Ljava/util/ArrayList;

.field public I:Ljava/lang/Integer;

.field public final J:Lmn5;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public final p:Lk95;

.field public q:Lq85;

.field public final r:I

.field public final s:Landroid/content/Context;

.field public final t:Landroid/os/Looper;

.field public final u:Ljava/util/LinkedList;

.field public volatile v:Z

.field public final w:J

.field public final x:J

.field public final y:Lz75;

.field public final z:Ldc1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ly40;Lyi;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyi;ILjava/util/ArrayList;)V
    .locals 5

    sget-object p9, Ldc1;->e:Ldc1;

    sget-object v0, Ly85;->a:Ln75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lb85;->q:Lq85;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lb85;->u:Ljava/util/LinkedList;

    const-wide/32 v2, 0x1d4c0

    iput-wide v2, p0, Lb85;->w:J

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lb85;->x:J

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lb85;->C:Ljava/util/Set;

    new-instance v2, Lop2;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v3, v4}, Lop2;-><init>(BI)V

    iput-object v2, p0, Lb85;->G:Lop2;

    iput-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    new-instance v1, Lbz2;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lbz2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lb85;->s:Landroid/content/Context;

    iput-object p2, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lk95;

    invoke-direct {p1, p3, v1}, Lk95;-><init>(Landroid/os/Looper;Lbz2;)V

    iput-object p1, p0, Lb85;->p:Lk95;

    iput-object p3, p0, Lb85;->t:Landroid/os/Looper;

    new-instance p1, Lz75;

    invoke-direct {p1, p0, p3, v3}, Lz75;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lb85;->y:Lz75;

    iput-object p9, p0, Lb85;->z:Ldc1;

    const/4 p1, -0x1

    iput p1, p0, Lb85;->r:I

    iput-object p5, p0, Lb85;->E:Lyi;

    iput-object p8, p0, Lb85;->B:Lyi;

    iput-object p10, p0, Lb85;->H:Ljava/util/ArrayList;

    new-instance p1, Lmn5;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmn5;-><init>(I)V

    iput-object p1, p0, Lb85;->J:Lmn5;

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v3

    :cond_0
    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lfc1;

    iget-object p5, p0, Lb85;->p:Lk95;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p8, p5, Lk95;->v:Ljava/lang/Object;

    monitor-enter p8

    :try_start_0
    iget-object p9, p5, Lk95;->o:Ljava/util/ArrayList;

    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p10

    if-eqz p10, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p9

    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result p9

    add-int/lit8 p9, p9, 0x3e

    new-instance p10, Ljava/lang/StringBuilder;

    invoke-direct {p10, p9}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit p8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p8, p5, Lk95;->n:Lbz2;

    iget-object p8, p8, Lbz2;->o:Ljava/lang/Object;

    check-cast p8, Lb85;

    invoke-virtual {p8}, Lb85;->d()Z

    move-result p8

    if-eqz p8, :cond_0

    iget-object p5, p5, Lk95;->u:Lm95;

    const/4 p8, 0x1

    invoke-virtual {p5, p8, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p5, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_4

    invoke-virtual {p7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, v3, 0x1

    check-cast p2, Lgc1;

    iget-object p3, p0, Lb85;->p:Lk95;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p5, p3, Lk95;->v:Ljava/lang/Object;

    monitor-enter p5

    :try_start_2
    iget-object p3, p3, Lk95;->q:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x43

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    monitor-exit p5

    goto :goto_3

    :goto_5
    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    iput-object p4, p0, Lb85;->D:Ly40;

    iput-object v0, p0, Lb85;->F:Ln75;

    return-void
.end method

.method public static g(Ljava/util/Collection;)I
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb1;

    invoke-virtual {v1}, Lno;->u()Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final a(Lxc5;)Lxc5;
    .locals 5

    iget-object v0, p0, Lb85;->B:Lyi;

    iget-object v1, p1, Lxc5;->k:Lpc;

    iget-object v2, p1, Lxc5;->j:Lhc;

    invoke-virtual {v0, v2}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpc;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "the API"

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x41

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "GoogleApiClient is not configured to use "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " required for this call."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lad5;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lb85;->q:Lq85;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lb85;->v:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Lb85;->u:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxc5;

    iget-object v3, p0, Lb85;->J:Lmn5;

    iget-object v4, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lmn5;->p:Ljava/lang/Object;

    check-cast v3, Lqq2;

    iget-object v4, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v3}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_2
    :try_start_1
    invoke-interface {v1, p1}, Lq85;->f(Lxc5;)Lxc5;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()Lsb1;
    .locals 1

    sget-object v0, Lre5;->j:Lhc;

    iget-object p0, p0, Lb85;->B:Lyi;

    invoke-virtual {p0, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb1;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v0, p0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final blockingConnect()Lj70;
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "blockingConnect must not be called on the UI thread"

    invoke-static {v1, v0}, Lad5;->s(Ljava/lang/String;Z)V

    iget-object v0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lb85;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lb85;->I:Ljava/lang/Integer;

    if-ltz v1, :cond_2

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    :try_start_1
    const-string v1, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v1, v2}, Lad5;->s(Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    iget-object v1, p0, Lb85;->B:Lyi;

    invoke-virtual {v1}, Lyi;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lb85;->g(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    :goto_1
    iget-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lb85;->i(I)V

    iget-object v1, p0, Lb85;->p:Lk95;

    iput-boolean v3, v1, Lk95;->r:Z

    iget-object v1, p0, Lb85;->q:Lq85;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-interface {v1}, Lq85;->g()Lj70;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final c()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lb85;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final connect()V
    .locals 7

    iget-object v0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lb85;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lb85;->I:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    if-eqz v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    :try_start_1
    const-string v2, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v2, v1}, Lad5;->s(Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    if-nez v2, :cond_2

    iget-object v1, p0, Lb85;->B:Lyi;

    invoke-virtual {v1}, Lyi;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lb85;->g(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    :goto_1
    iget-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "Illegal sign-in mode: "

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_4

    if-ne v1, v3, :cond_3

    :goto_2
    move v4, v5

    goto :goto_3

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v1

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lad5;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0, v3}, Lb85;->i(I)V

    invoke-virtual {p0}, Lb85;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lb85;->q:Lq85;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq85;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final disconnect()V
    .locals 6

    iget-object v0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lb85;->J:Lmn5;

    invoke-virtual {v1}, Lmn5;->C()V

    iget-object v1, p0, Lb85;->q:Lq85;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq85;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lb85;->G:Lop2;

    iget-object v1, v1, Lop2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc52;

    iput-object v4, v3, Lc52;->b:La52;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lb85;->u:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxc5;

    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lb85;->q:Lq85;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lb85;->f()Z

    iget-object v1, p0, Lb85;->p:Lk95;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lk95;->r:Z

    iget-object v1, v1, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_3
    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mContext="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lb85;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mResuming="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lb85;->v:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v0, p0, Lb85;->u:Ljava/util/LinkedList;

    const-string v1, " mWorkQueue.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, p0, Lb85;->J:Lmn5;

    iget-object v0, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, " mUnconsumedApiCalls.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object p0, p0, Lb85;->q:Lq85;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lq85;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lb85;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lb85;->v:Z

    iget-object v0, p0, Lb85;->y:Lz75;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lb85;->A:Lo85;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo85;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb85;->A:Lo85;

    :cond_1
    return v1
.end method

.method public final synthetic h()V
    .locals 1

    iget-object v0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lb85;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb85;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final i(I)V
    .locals 14

    iget-object v1, p0, Lb85;->I:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lb85;->I:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_f

    :goto_0
    iget-object v0, p0, Lb85;->q:Lq85;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lb85;->B:Lyi;

    invoke-virtual {v6}, Lyi;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lxi;

    invoke-virtual {v0}, Lxi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsb1;

    invoke-virtual {v7}, Lno;->u()Z

    move-result v7

    or-int/2addr v5, v7

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lb85;->I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v10, p0, Lb85;->H:Ljava/util/ArrayList;

    iget-object v8, p0, Lb85;->E:Lyi;

    iget-object v7, p0, Lb85;->o:Ljava/util/concurrent/locks/ReentrantLock;

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_4

    :cond_3
    move-object v3, v7

    goto/16 :goto_6

    :cond_4
    if-eqz v5, :cond_3

    move-object v0, v6

    new-instance v6, Lyi;

    invoke-direct {v6, v1}, Lx34;-><init>(I)V

    move-object v3, v7

    new-instance v7, Lyi;

    invoke-direct {v7, v1}, Lx34;-><init>(I)V

    invoke-virtual {v0}, Lyi;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lti;

    invoke-virtual {v0}, Lti;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lno;->u()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc;

    invoke-virtual {v6, v5, v9}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc;

    invoke-virtual {v7, v5, v9}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lx34;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v4, v0}, Lad5;->s(Ljava/lang/String;Z)V

    new-instance v12, Lyi;

    invoke-direct {v12, v1}, Lx34;-><init>(I)V

    new-instance v13, Lyi;

    invoke-direct {v13, v1}, Lx34;-><init>(I)V

    invoke-virtual {v8}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lvi;

    invoke-virtual {v0}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc;

    iget-object v5, v4, Lpc;->b:Lhc;

    invoke-virtual {v6, v5}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v12, v4, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v5}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v13, v4, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v1, v4, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo95;

    iget-object v8, v5, Lo95;->d:Lpc;

    invoke-virtual {v12, v8}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v13, v8}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v10, v0

    new-instance v0, Lr95;

    iget-object v1, p0, Lb85;->s:Landroid/content/Context;

    iget-object v4, p0, Lb85;->t:Landroid/os/Looper;

    iget-object v5, p0, Lb85;->z:Ldc1;

    iget-object v8, p0, Lb85;->D:Ly40;

    iget-object v9, p0, Lb85;->F:Ln75;

    move-object v2, p0

    invoke-direct/range {v0 .. v13}, Lr95;-><init>(Landroid/content/Context;Lb85;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lec1;Lyi;Lyi;Ly40;Ln75;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyi;Lyi;)V

    iput-object v0, p0, Lb85;->q:Lq85;

    return-void

    :cond_d
    move-object v0, v6

    move-object v3, v7

    if-eqz v5, :cond_e

    move-object v6, v0

    :goto_6
    new-instance v0, Lh85;

    iget-object v1, p0, Lb85;->s:Landroid/content/Context;

    iget-object v4, p0, Lb85;->t:Landroid/os/Looper;

    iget-object v5, p0, Lb85;->z:Ldc1;

    iget-object v7, p0, Lb85;->D:Ly40;

    iget-object v9, p0, Lb85;->F:Ln75;

    move-object v11, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v11}, Lh85;-><init>(Landroid/content/Context;Lb85;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lec1;Lyi;Ly40;Lyi;Lsc5;Ljava/util/ArrayList;Lp85;)V

    iput-object v0, p0, Lb85;->q:Lq85;

    return-void

    :cond_e
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Lb85;->I:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "SIGN_IN_MODE_REQUIRED"

    const-string v6, "SIGN_IN_MODE_OPTIONAL"

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->ImrfI:Ljava/lang/String;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x3

    if-eq v2, v4, :cond_12

    if-eq v2, v3, :cond_11

    if-eq v2, v9, :cond_10

    move-object v2, v8

    goto :goto_7

    :cond_10
    move-object v2, v7

    goto :goto_7

    :cond_11
    move-object v2, v6

    goto :goto_7

    :cond_12
    move-object v2, v5

    :goto_7
    if-eq p1, v4, :cond_15

    if-eq p1, v3, :cond_14

    if-eq p1, v9, :cond_13

    move-object v5, v8

    goto :goto_8

    :cond_13
    move-object v5, v7

    goto :goto_8

    :cond_14
    move-object v5, v6

    :cond_15
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot use sign-in mode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Mode was already set to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lj70;)V
    .locals 10

    iget-object v0, p0, Lb85;->z:Ldc1;

    iget-object v1, p0, Lb85;->s:Landroid/content/Context;

    iget v2, p1, Lj70;->o:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Loc1;->e:I

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    invoke-static {v1}, Loc1;->b(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lb85;->f()Z

    :cond_2
    iget-boolean v0, p0, Lb85;->v:Z

    if-nez v0, :cond_8

    iget-object p0, p0, Lb85;->p:Lk95;

    iget-object v0, p0, Lk95;->u:Lm95;

    const-string v1, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_7

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lk95;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lk95;->q:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lgc1;

    iget-boolean v9, p0, Lk95;->r:Z

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8, p1}, Lgc1;->c(Lj70;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    monitor-exit v0

    goto :goto_3

    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput-boolean v3, p0, Lk95;->r:Z

    iget-object p0, p0, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lb85;->p:Lk95;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk95;->r:Z

    iget-object p0, p0, Lb85;->q:Lq85;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lq85;->e()V

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 10

    :goto_0
    iget-object v0, p0, Lb85;->u:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc5;

    invoke-virtual {p0, v0}, Lb85;->a(Lxc5;)Lxc5;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb85;->p:Lk95;

    iget-object v0, p0, Lk95;->u:Lm95;

    const-string v1, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lk95;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, Lk95;->t:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, p0, Lk95;->t:Z

    iget-object v0, p0, Lk95;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lk95;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lfc1;

    iget-boolean v9, p0, Lk95;->r:Z

    if-eqz v9, :cond_3

    iget-object v9, p0, Lk95;->n:Lbz2;

    iget-object v9, v9, Lbz2;->o:Ljava/lang/Object;

    check-cast v9, Lb85;

    invoke-virtual {v9}, Lb85;->d()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-interface {v8, p1}, Lfc1;->D(Landroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, p0, Lk95;->t:Z

    monitor-exit v2

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final w(I)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lb85;->v:Z

    if-eqz p1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lb85;->v:Z

    iget-object p1, p0, Lb85;->A:Lo85;

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lb85;->z:Ldc1;

    iget-object v2, p0, Lb85;->s:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, La85;

    invoke-direct {v3, p0}, La85;-><init>(Lb85;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ldc1;->h(Landroid/content/Context;Lva1;)Lo85;

    move-result-object p1

    iput-object p1, p0, Lb85;->A:Lo85;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p1, p0, Lb85;->y:Lz75;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lb85;->w:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lb85;->x:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lb85;->J:Lmn5;

    iget-object v2, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v2

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    sget-object v7, Lmn5;->u:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lb85;->p:Lk95;

    iget-object v4, v2, Lk95;->u:Lm95;

    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_8

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v2, Lk95;->v:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v1, v2, Lk95;->t:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v2, Lk95;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v2, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_4
    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lfc1;

    iget-boolean v11, v2, Lk95;->r:Z

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v11, v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10, p1}, Lfc1;->d(I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, v2, Lk95;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v2, Lk95;->t:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v2, Lk95;->r:Z

    iget-object v1, v2, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lb85;->k()V

    :cond_7
    return-void

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
