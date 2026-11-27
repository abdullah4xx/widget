.class public final Lcr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic p:Lkq5;


# direct methods
.method public synthetic constructor <init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Lcr5;->n:I

    iput-object p2, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcr5;->p:Lkq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcr5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcr5;->p:Lkq5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lhd5;->Q:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->P(Ljava/lang/String;Lhl5;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcr5;->p:Lkq5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lhd5;->O:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception v1

    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcr5;->p:Lkq5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhd5;->M:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    goto :goto_2

    :catchall_5
    move-exception v1

    iget-object p0, p0, Lcr5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
