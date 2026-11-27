.class public final Lbm0;
.super Ljava/lang/Object;

# interfaces
.implements Lul0;


# instance fields
.field public n:J

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbm0;->n:J

    new-instance v0, Lkl4;

    invoke-direct {v0, p0}, Lkl4;-><init>(Lbm0;)V

    iput-object v0, p0, Lbm0;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbm0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmn5;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmn5;-><init>(I)V

    iput-object v0, p0, Lbm0;->r:Ljava/lang/Object;

    iput-object p1, p0, Lbm0;->q:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lbm0;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbm0;->o:Z

    new-instance p1, Lzc3;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lzc3;-><init>(I)V

    iput-object p1, p0, Lbm0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-boolean v0, p0, Lbm0;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbm0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmx4;

    invoke-virtual {v4}, Lmx4;->b()V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lbm0;->o:Z

    return-void
.end method

.method public declared-synchronized b()Lam0;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbm0;->s:Ljava/lang/Object;

    check-cast v0, Lam0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbm0;->q:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Lbm0;->n:J

    iget-boolean v3, p0, Lbm0;->o:Z

    invoke-static {v0, v1, v2, v3}, Lam0;->G(Ljava/io/File;JZ)Lam0;

    move-result-object v0

    iput-object v0, p0, Lbm0;->s:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lbm0;->s:Ljava/lang/Object;

    check-cast v0, Lam0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 8

    iget-boolean v0, p0, Lbm0;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbm0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmx4;

    iget-wide v4, p0, Lbm0;->n:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2

    invoke-virtual {v3, v4, v5}, Lmx4;->c(J)V

    :cond_2
    iget-object v4, p0, Lbm0;->q:Ljava/lang/Object;

    check-cast v4, Landroid/view/animation/Interpolator;

    if-eqz v4, :cond_3

    iget-object v5, v3, Lmx4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v4, p0, Lbm0;->r:Ljava/lang/Object;

    check-cast v4, Lnx4;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lbm0;->s:Ljava/lang/Object;

    check-cast v4, Lkl4;

    invoke-virtual {v3, v4}, Lmx4;->d(Lnx4;)V

    :cond_4
    iget-object v3, v3, Lmx4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbm0;->o:Z

    return-void
.end method

.method public e(Lsy1;Lnq4;)V
    .locals 6

    const-string v0, "Had two simultaneous puts for: "

    iget-object v1, p0, Lbm0;->p:Ljava/lang/Object;

    check-cast v1, Lzc3;

    invoke-virtual {v1, p1}, Lzc3;->w(Lsy1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbm0;->r:Ljava/lang/Object;

    check-cast v2, Lmn5;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwl0;

    if-nez v3, :cond_1

    iget-object v3, v2, Lmn5;->p:Ljava/lang/Object;

    check-cast v3, Lop2;

    iget-object v4, v3, Lop2;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lop2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwl0;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    :try_start_2
    new-instance v3, Lwl0;

    invoke-direct {v3}, Lwl0;-><init>()V

    :cond_0
    iget-object v4, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget v4, v3, Lwl0;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lwl0;->b:I

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v3, Lwl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v2, "DiskLruCacheWrapper"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lbm0;->b()Lam0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lam0;->N(Ljava/lang/String;)Lnq4;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_4

    :catch_0
    :cond_3
    :goto_2
    iget-object p0, p0, Lbm0;->r:Ljava/lang/Object;

    check-cast p0, Lmn5;

    invoke-virtual {p0, v1}, Lmn5;->w(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_7
    invoke-virtual {p1, v1}, Lam0;->m(Ljava/lang/String;)Lk8;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p1, :cond_7

    :try_start_8
    invoke-virtual {p1}, Lk8;->d()Ljava/io/File;

    move-result-object v0

    iget-object v2, p2, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lmt0;

    iget-object v3, p2, Lnq4;->p:Ljava/lang/Object;

    iget-object p2, p2, Lnq4;->q:Ljava/lang/Object;

    check-cast p2, Lx23;

    invoke-interface {v2, v3, v0, p2}, Lmt0;->i(Ljava/lang/Object;Ljava/io/File;Lx23;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lk8;->q:Ljava/lang/Object;

    check-cast p2, Lam0;

    invoke-static {p2, p1, v5}, Lam0;->a(Lam0;Lk8;Z)V

    iput-boolean v5, p1, Lk8;->n:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lk8;->n:Z

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lk8;->a()V

    goto :goto_2

    :catchall_3
    move-exception p2

    iget-boolean v0, p1, Lk8;->n:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_6

    :try_start_a
    invoke-virtual {p1}, Lk8;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    :cond_6
    :try_start_b
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_3
    iget-object p0, p0, Lbm0;->r:Ljava/lang/Object;

    check-cast p0, Lmn5;

    invoke-virtual {p0, v1}, Lmn5;->w(Ljava/lang/String;)V

    throw p1

    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0
.end method

.method public f(Lsy1;)Ljava/io/File;
    .locals 4

    const-string v0, ".0"

    iget-object v1, p0, Lbm0;->p:Ljava/lang/Object;

    check-cast v1, Lzc3;

    invoke-virtual {v1, p1}, Lzc3;->w(Lsy1;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DiskLruCacheWrapper"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lbm0;->b()Lam0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lam0;->N(Ljava/lang/String;)Lnq4;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lnq4;->o:Ljava/lang/Object;

    check-cast p1, [Ljava/io/File;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p1, p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lam0;

    iget-object v1, v1, Lam0;->n:Ljava/io/File;

    iget-object p0, p0, Lnq4;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
