.class public final Lft5;
.super Lyt5;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lwf4;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwf4;Lwf4;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lft5;->o:I

    iput-object p1, p0, Lft5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lft5;->p:Lwf4;

    iput-object p4, p0, Lft5;->q:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lyt5;-><init>(Lwf4;)V

    return-void
.end method

.method public constructor <init>(Lrx5;Lwf4;Ljava/lang/String;Lwf4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lft5;->o:I

    iput-object p1, p0, Lft5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lft5;->q:Ljava/lang/Object;

    iput-object p4, p0, Lft5;->p:Lwf4;

    invoke-direct {p0, p2}, Lyt5;-><init>(Lwf4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lft5;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v0, Lmy5;

    iget-object v0, v0, Lmy5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lmy5;

    iget-object v2, p0, Lft5;->p:Lwf4;

    iget-object v3, v1, Lmy5;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lwf4;->a:Liy5;

    new-instance v4, Lu95;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v2, v6}, Lu95;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Liy5;->a(Ljy2;)V

    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lmy5;

    iget-object v1, v1, Lmy5;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lmy5;

    iget-object v1, v1, Lmy5;->b:Lex3;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->jQJkNgsXN:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lmy5;

    iget-object p0, p0, Lft5;->q:Ljava/lang/Object;

    check-cast p0, Lyt5;

    invoke-static {v1, p0}, Lmy5;->b(Lmy5;Lyt5;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lft5;->p:Lwf4;

    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lrx5;

    :try_start_1
    iget-object v2, v1, Lrx5;->a:Lmy5;

    iget-object v2, v2, Lmy5;->m:Lmi5;

    iget-object v3, v1, Lrx5;->b:Ljava/lang/String;

    invoke-static {}, Lrx5;->b()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lmw5;

    new-instance v6, Lex3;

    const-string v7, "OnCompleteUpdateCallback"

    invoke-direct {v6, v7}, Lex3;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1, v6, v0}, Llv5;-><init>(Lrx5;Lex3;Lwf4;)V

    invoke-interface {v2, v3, v4, v5}, Lmi5;->A(Ljava/lang/String;Landroid/os/Bundle;Lmw5;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lrx5;->e:Lex3;

    iget-object p0, p0, Lft5;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "completeUpdate(%s)"

    invoke-virtual {v2, v1, v3, p0}, Lex3;->t(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lwf4;->b(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lft5;->p:Lwf4;

    iget-object v1, p0, Lft5;->r:Ljava/lang/Object;

    check-cast v1, Lrx5;

    iget-object p0, p0, Lft5;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_2
    iget-object v2, v1, Lrx5;->a:Lmy5;

    iget-object v2, v2, Lmy5;->m:Lmi5;

    iget-object v3, v1, Lrx5;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lrx5;->a(Lrx5;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lkx5;

    invoke-direct {v5, v1, v0, p0}, Lkx5;-><init>(Lrx5;Lwf4;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lmi5;->n(Ljava/lang/String;Landroid/os/Bundle;Lkx5;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v2, Lrx5;->e:Lex3;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v1, v3, p0}, Lex3;->t(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lwf4;->b(Ljava/lang/Exception;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
