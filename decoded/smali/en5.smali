.class public final Len5;
.super Ljava/lang/Object;

# interfaces
.implements Ljx5;
.implements Lxy2;
.implements Lny2;
.implements Liy2;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lac4;Liy5;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Len5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Len5;->p:Ljava/lang/Object;

    iput-object p3, p0, Len5;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Liy2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Len5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Len5;->p:Ljava/lang/Object;

    iput-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Len5;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljy2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Len5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Len5;->p:Ljava/lang/Object;

    iput-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Len5;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lny2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Len5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Len5;->p:Ljava/lang/Object;

    iput-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Len5;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lxy2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Len5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Len5;->p:Ljava/lang/Object;

    iput-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Len5;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Liy5;)V
    .locals 4

    iget v0, p0, Len5;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf91;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p0, p1, v1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Len5;->o:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Liy5;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Len5;->q:Ljava/lang/Object;

    check-cast v2, Lxy2;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Len5;->o:Ljava/util/concurrent/Executor;

    new-instance v2, Lhg5;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, p1, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Liy5;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Liy5;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Len5;->q:Ljava/lang/Object;

    check-cast v2, Lny2;

    if-nez v2, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Len5;->o:Ljava/util/concurrent/Executor;

    new-instance v2, Lhg5;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, p1, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Len5;->q:Ljava/lang/Object;

    check-cast v2, Ljy2;

    if-nez v2, :cond_4

    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Len5;->o:Ljava/util/concurrent/Executor;

    new-instance v2, Lf91;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, p1, v1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3
    iget-boolean p1, p1, Liy5;->d:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Len5;->q:Ljava/lang/Object;

    check-cast v0, Liy2;

    if-nez v0, :cond_5

    monitor-exit p1

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_5
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Len5;->o:Ljava/util/concurrent/Executor;

    new-instance v0, Lu3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_6
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Len5;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v1, p0, Len5;->q:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object v1, p0, Len5;->q:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-object v1, p0, Len5;->q:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_3
    iget-object v0, p0, Len5;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object v1, p0, Len5;->q:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Len5;->q:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p0}, Liy5;->o()V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Len5;->q:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p0, p1}, Liy5;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Len5;->q:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p0, p1}, Liy5;->n(Ljava/lang/Exception;)V

    return-void
.end method
