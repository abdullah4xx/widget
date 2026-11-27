.class public final Liy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lp44;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liy5;->a:Ljava/lang/Object;

    new-instance v0, Lp44;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp44;-><init>(I)V

    iput-object v0, p0, Liy5;->b:Lp44;

    return-void
.end method


# virtual methods
.method public final a(Ljy2;)V
    .locals 2

    sget-object v0, Lyf4;->a:Lwd1;

    new-instance v1, Len5;

    invoke-direct {v1, v0, p1}, Len5;-><init>(Ljava/util/concurrent/Executor;Ljy2;)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v1}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Ljy2;)V
    .locals 1

    new-instance v0, Len5;

    invoke-direct {v0, p1, p2}, Len5;-><init>(Ljava/util/concurrent/Executor;Ljy2;)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v0}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lny2;)V
    .locals 1

    new-instance v0, Len5;

    invoke-direct {v0, p1, p2}, Len5;-><init>(Ljava/util/concurrent/Executor;Lny2;)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v0}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-void
.end method

.method public final d(Lzc;Lxy2;)V
    .locals 6

    new-instance v0, Len5;

    sget-object v1, Lyf4;->a:Lwd1;

    invoke-direct {v0, v1, p2}, Len5;-><init>(Ljava/util/concurrent/Executor;Lxy2;)V

    iget-object p2, p0, Liy5;->b:Lp44;

    invoke-virtual {p2, v0}, Lp44;->c(Ljx5;)V

    sget-object p2, Lyf5;->o:Ljava/util/WeakHashMap;

    const-string p2, "SLifecycleFragmentImpl"

    invoke-virtual {p1}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    sget-object v2, Lyf5;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf5;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1, p2}, Landroidx/fragment/app/u;->B(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v3

    check-cast v3, Lyf5;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/m;->isRemoving()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance v3, Lyf5;

    invoke-direct {v3}, Lyf5;-><init>()V

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v3, p2, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/a;->d(Z)I

    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-enter v3

    :try_start_1
    const-string p1, "TaskOnStopCallback"

    const-class p2, Ley5;

    invoke-virtual {v3, p1, p2}, Lyf5;->g(Ljava/lang/String;Ljava/lang/Class;)Lf22;

    move-result-object p1

    check-cast p1, Ley5;

    if-nez p1, :cond_3

    new-instance p1, Ley5;

    invoke-direct {p1, v3}, Ley5;-><init>(Lyf5;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p1, Ley5;->o:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Liy5;->q()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Ljava/util/concurrent/Executor;Lxy2;)V
    .locals 1

    new-instance v0, Len5;

    invoke-direct {v0, p1, p2}, Len5;-><init>(Ljava/util/concurrent/Executor;Lxy2;)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v0}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lza0;)Liy5;
    .locals 3

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    new-instance v1, Luf5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Luf5;-><init>(Ljava/util/concurrent/Executor;Lza0;Liy5;I)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v1}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/Executor;Lza0;)Liy5;
    .locals 3

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    new-instance v1, Luf5;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, Luf5;-><init>(Ljava/util/concurrent/Executor;Lza0;Liy5;I)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v1}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-object v0
.end method

.method public final h()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Liy5;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lad5;->s(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Liy5;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Liy5;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Liy5;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lft3;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Liy5;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Liy5;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Liy5;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Ljava/util/concurrent/Executor;Lac4;)Liy5;
    .locals 2

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    new-instance v1, Len5;

    invoke-direct {v1, p1, p2, v0}, Len5;-><init>(Ljava/util/concurrent/Executor;Lac4;Liy5;)V

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, v1}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Liy5;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Liy5;->c:Z

    iput-object p1, p0, Liy5;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, p0}, Lp44;->d(Liy5;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {v0, p1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Liy5;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Liy5;->c:Z

    iput-object p1, p0, Liy5;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, p0}, Lp44;->d(Liy5;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Liy5;->c:Z

    iput-boolean v1, p0, Liy5;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Liy5;->b:Lp44;

    invoke-virtual {v0, p0}, Lp44;->d(Liy5;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Liy5;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Liy5;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Liy5;->h()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Liy5;->k()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Liy5;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Liy5;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "failure"

    :goto_0
    new-instance v1, Lo10;

    const-string v2, "Complete with: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Liy5;->b:Lp44;

    invoke-virtual {v0, p0}, Lp44;->d(Liy5;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
