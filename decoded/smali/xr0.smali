.class public final Lxr0;
.super Lnc5;


# instance fields
.field public final synthetic h:Lyr0;


# direct methods
.method public constructor <init>(Lyr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0;->h:Lyr0;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lxr0;->h:Lyr0;

    iget-object p0, p0, Lyr0;->a:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Lf04;)V
    .locals 5

    iget-object p0, p0, Lxr0;->h:Lyr0;

    iput-object p1, p0, Lyr0;->c:Lf04;

    new-instance p1, Lnq4;

    iget-object v0, p0, Lyr0;->c:Lf04;

    iget-object v1, p0, Lyr0;->a:Lbs0;

    iget-object v2, v1, Lbs0;->g:Lg8;

    iget-object v1, v1, Lbs0;->i:Lmg0;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lhs0;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lsc5;->k()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lnq4;-><init>(Lf04;Lg8;Lmg0;Ljava/util/Set;)V

    iput-object p1, p0, Lyr0;->b:Lnq4;

    iget-object p0, p0, Lyr0;->a:Lbs0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lbs0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lbs0;->c:I

    iget-object v0, p0, Lbs0;->b:Lbj;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lbs0;->b:Lbj;

    invoke-virtual {v0}, Lbj;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lbs0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lbs0;->d:Landroid/os/Handler;

    new-instance v1, Lfp;

    iget p0, p0, Lbs0;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lfp;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lbs0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
