.class public final synthetic Lmq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic p:Lkq5;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmq5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Lmq5;->n:I

    iput-object p2, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lmq5;->p:Lkq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmq5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lmq5;->p:Lkq5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lhd5;->P:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v1, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lmq5;->p:Lkq5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhd5;->N:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object p0, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_1
    iget-object v0, p0, Lmq5;->p:Lkq5;

    iget-object v3, p0, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object p0

    iget-object p0, p0, Lgn5;->C:Lf04;

    invoke-virtual {p0}, Lf04;->M()Landroid/os/Bundle;

    move-result-object v5

    iget-object p0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    invoke-virtual {p0}, Ljo5;->r()Lzs5;

    move-result-object v2

    invoke-virtual {v2}, Lmh5;->O()V

    invoke-virtual {v2}, Ldn5;->S()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lzs5;->h0(Z)Lkv5;

    move-result-object v4

    new-instance v1, Lcx;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
