.class public final Lwv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwv0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwv0;->n:I

    iput-object p1, p0, Lwv0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwv0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwv0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p4, p0, Lwv0;->n:I

    iput-object p1, p0, Lwv0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lwv0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lwv0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljs5;Ljava/lang/String;Ljava/net/URL;Lex3;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lwv0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->q:Ljava/lang/Object;

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    iput-object p3, p0, Lwv0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lwv0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object p4, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p4, Ljs5;

    invoke-virtual {p4}, Ljp5;->d()Ldo5;

    move-result-object p4

    new-instance v0, Lmj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmj;-><init>(I)V

    iput-object p0, v0, Lmj;->p:Ljava/lang/Object;

    iput p1, v0, Lmj;->o:I

    iput-object p2, v0, Lmj;->q:Ljava/lang/Object;

    iput-object p3, v0, Lmj;->r:Ljava/lang/Object;

    invoke-virtual {p4, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 15

    iget v0, p0, Lwv0;->n:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lll3;

    iget-object v1, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v1, Lim5;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Lbu5;

    invoke-interface {v0, p0}, Lbu5;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lkv5;

    const-string v1, "Failed to send default event parameters to service"

    iget-object v2, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v2, Lzs5;

    iget-object v3, v2, Lzs5;->r:Lml5;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    invoke-virtual {p0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v3, p0, v0}, Lml5;->e(Landroid/os/Bundle;Lkv5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {v0, v1, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lkv5;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v2, Lvg5;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Lzs5;

    :try_start_1
    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v3

    invoke-virtual {v3}, Lgn5;->Y()Lxp5;

    move-result-object v3

    sget-object v4, Lwp5;->p:Lwp5;

    invoke-virtual {v3, v4}, Lxp5;->i(Lwp5;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v3, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmh5;->P()Lkq5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkq5;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->v:Lk8;

    invoke-virtual {v0, v5}, Lk8;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v3, p0, Lzs5;->r:Lml5;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-interface {v3, v0}, Lml5;->f(Lkv5;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lmh5;->P()Lkq5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkq5;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->v:Lk8;

    invoke-virtual {v0, v5}, Lk8;->l(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lzs5;->g0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    invoke-virtual {v3, v1, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Lgn5;->Y()Lxp5;

    move-result-object v0

    sget-object v2, Lwp5;->p:Lwp5;

    invoke-virtual {v0, v2}, Lxp5;->i(Lwp5;)Z

    move-result v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v2, Lzs5;

    if-nez v0, :cond_4

    :try_start_6
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Lmh5;->P()Lkq5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkq5;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->v:Lk8;

    invoke-virtual {v0, v5}, Lk8;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_8
    iget-object v0, v2, Lzs5;->r:Lml5;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_6

    :cond_5
    :try_start_a
    iget-object v2, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v2, Lkv5;

    iget-object v3, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v0, v2}, Lml5;->f(Lkv5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v2, Lzs5;

    invoke-virtual {v2}, Lmh5;->P()Lkq5;

    move-result-object v2

    invoke-virtual {v2, v0}, Lkq5;->r0(Ljava/lang/String;)V

    iget-object v2, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v2, Lzs5;

    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->v:Lk8;

    invoke-virtual {v2, v0}, Lk8;->l(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Lzs5;->g0()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_c
    iget-object v2, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v2, Lzs5;

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_5
    monitor-exit v1

    :goto_6
    return-void

    :goto_7
    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_8
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p0

    :pswitch_3
    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Ljs5;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->a0()V

    :try_start_e
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    const-class v1, Lqf5;

    monitor-enter v1

    monitor-exit v1

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v1}, Ljs5;->S(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v4, v5, v0, v2}, Lwv0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v5

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v2, v5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v5

    move-object v2, v1

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v1, v5

    move-object v2, v1

    goto :goto_a

    :cond_7
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to obtain HTTP connection"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_9
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    invoke-virtual {p0, v4, v5, v5, v2}, Lwv0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    invoke-virtual {p0, v4, v0, v5, v2}, Lwv0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_b
    return-void

    :pswitch_4
    iget-object v0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v0, Lkv5;

    iget-object v1, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v1, Lso5;

    iget-object v1, v1, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->e0()V

    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Lyv5;

    invoke-virtual {p0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object p0, p0, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lbv5;->q(Ljava/lang/String;Lkv5;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v1, p0, v0}, Lbv5;->A(Lyv5;Lkv5;)V

    :goto_c
    return-void

    :pswitch_5
    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object v1, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v1, Led5;

    iget-object p0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lbv5;->t(Led5;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v0, Lso5;

    iget-object v1, v0, Lso5;->d:Lbv5;

    iget-object v2, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v2, Led5;

    const-string v6, "_cmp"

    iget-object v7, v2, Led5;->n:Ljava/lang/String;

    iget-object v8, v2, Led5;->o:Lcd5;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    iget-object v6, v8, Lcd5;->n:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_d

    :cond_b
    const-string v7, "_cis"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "referrer broadcast"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    const-string v7, "referrer API"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->z:Llm5;

    const-string v7, "Event has been filtered "

    invoke-virtual {v2}, Led5;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Led5;

    const-string v10, "_cmpx"

    iget-object v11, v2, Led5;->o:Lcd5;

    iget-object v12, v2, Led5;->p:Ljava/lang/String;

    iget-wide v13, v2, Led5;->q:J

    invoke-direct/range {v9 .. v14}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object v2, v9

    :cond_d
    :goto_d
    iget-object v6, v2, Led5;->n:Ljava/lang/String;

    iget-object p0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast p0, Lkv5;

    iget-object v7, v1, Lbv5;->n:Lxn5;

    iget-object v8, v1, Lbv5;->t:Lnm5;

    invoke-static {v7}, Lbv5;->z(Ltu5;)V

    iget-object v9, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto/16 :goto_12

    :cond_e
    iget-object v7, v7, Lxn5;->v:Lyi;

    invoke-virtual {v7, v9}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxj5;

    if-nez v7, :cond_f

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v7}, Lxj5;->n()I

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->B:Llm5;

    const-string v10, "EES config found for"

    invoke-virtual {v7, v10, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v1, Lbv5;->n:Lxn5;

    invoke-static {v7}, Lbv5;->z(Ltu5;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    iget-object v5, v7, Lxn5;->x:Lm70;

    invoke-virtual {v5, v9}, Lcb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lic5;

    :goto_e
    if-nez v5, :cond_11

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v3, "EES not loaded for"

    invoke-virtual {v1, v3, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p0}, Lso5;->H(Led5;Lkv5;)V

    goto/16 :goto_13

    :cond_11
    :try_start_12
    invoke-static {v8}, Lbv5;->z(Ltu5;)V

    iget-object v7, v2, Led5;->o:Lcd5;

    invoke-virtual {v7}, Lcd5;->d()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v3}, Lnm5;->d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v3

    sget-object v7, Lj75;->e:[Ljava/lang/String;

    sget-object v9, Lj75;->c:[Ljava/lang/String;

    invoke-static {v6, v7, v9}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v6

    :cond_12
    new-instance v9, Lja5;

    iget-wide v10, v2, Led5;->q:J

    invoke-direct {v9, v7, v10, v11, v3}, Lja5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v5, v9}, Lic5;->b(Lja5;)Z

    move-result v3
    :try_end_12
    .catch Lge5; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_f

    :catch_6
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    const-string v7, "EES error. appId, eventName"

    iget-object v9, p0, Lkv5;->o:Ljava/lang/String;

    invoke-virtual {v3, v7, v9, v6}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v3, v4

    :goto_f
    if-nez v3, :cond_13

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v3, "EES was not applied to event"

    invoke-virtual {v1, v3, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p0}, Lso5;->H(Led5;Lkv5;)V

    goto :goto_13

    :cond_13
    iget-object v3, v5, Lic5;->c:Lnc2;

    iget-object v7, v3, Lnc2;->p:Ljava/lang/Object;

    check-cast v7, Lja5;

    iget-object v3, v3, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, Lja5;

    invoke-virtual {v7, v3}, Lja5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "EES edited event"

    invoke-virtual {v2, v3, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, Lbv5;->z(Ltu5;)V

    iget-object v2, v5, Lic5;->c:Lnc2;

    iget-object v2, v2, Lnc2;->p:Ljava/lang/Object;

    check-cast v2, Lja5;

    invoke-static {v2}, Lnm5;->f0(Lja5;)Led5;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lso5;->H(Led5;Lkv5;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v0, v2, p0}, Lso5;->H(Led5;Lkv5;)V

    :goto_10
    iget-object v2, v5, Lic5;->c:Lnc2;

    iget-object v2, v2, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v5, Lic5;->c:Lnc2;

    iget-object v2, v2, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_11
    if-ge v4, v3, :cond_16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lja5;

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->B:Llm5;

    const-string v7, "EES logging created event"

    iget-object v9, v5, Lja5;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, Lbv5;->z(Ltu5;)V

    invoke-static {v5}, Lnm5;->f0(Lja5;)Led5;

    move-result-object v5

    invoke-virtual {v0, v5, p0}, Lso5;->H(Led5;Lkv5;)V

    goto :goto_11

    :cond_15
    :goto_12
    invoke-virtual {v0, v2, p0}, Lso5;->H(Led5;Lkv5;)V

    :cond_16
    :goto_13
    return-void

    :pswitch_7
    iget-object v0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v0, Lkv5;

    iget-object v1, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v1, Lso5;

    iget-object v1, v1, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->e0()V

    iget-object p0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast p0, Lna5;

    iget-object v2, p0, Lna5;->p:Lyv5;

    invoke-virtual {v2}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v1, p0, v0}, Lbv5;->s(Lna5;Lkv5;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v1, p0, v0}, Lbv5;->L(Lna5;Lkv5;)V

    :goto_14
    return-void

    :pswitch_8
    iget-object v0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v0, Lp10;

    iget-object v1, v0, Lp10;->n:Landroid/content/Intent;

    const-string v6, "google.message_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    const-string v6, "message_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v5}, Lva1;->q(Ljava/lang/Object;)Liy5;

    move-result-object v0

    goto :goto_15

    :cond_19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v0, Lp10;->n:Landroid/content/Intent;

    const-string v7, "google.message_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    const-string v7, "message_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    const-string v6, "google.message_id"

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lp10;->n:Landroid/content/Intent;

    const-string v6, "google.product_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    if-eqz v5, :cond_1c

    const-string v0, "google.product_id"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->UYBOlPW:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lfy5;->h(Landroid/content/Context;)Lfy5;

    move-result-object v3

    new-instance v0, Ltx5;

    monitor-enter v3

    :try_start_13
    iget v5, v3, Lfy5;->a:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v3, Lfy5;->a:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    monitor-exit v3

    invoke-direct {v0, v5, v2, v1, v4}, Ltx5;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v3, v0}, Lfy5;->i(Ltx5;)Liy5;

    move-result-object v0

    :goto_15
    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Lnh5;->o:Lnh5;

    new-instance v2, Lex3;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Liy5;->b(Ljava/util/concurrent/Executor;Ljy2;)V

    return-void

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw p0

    :pswitch_9
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Leg5;

    iget-object v1, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v1, Lb90;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Lbr;

    invoke-static {v0, v1, p0}, Leg5;->E(Leg5;Lb90;Lbr;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Leg5;

    iget-object v1, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v1, Lbz2;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Lmg3;

    invoke-static {v0, v1, p0}, Leg5;->F(Leg5;Lbz2;Lmg3;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lxq;

    iget-object v2, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v2, Lbr;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Lb90;

    sget-object v3, Lig5;->h:Lgr;

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v1, v3}, Lxq;->q(IILgr;)V

    iget-object p0, p0, Lb90;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Lbr;->b(Lgr;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lf22;

    iget-object v3, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v3, Lm8;

    iget v4, v3, Lm8;->b:I

    if-lez v4, :cond_1e

    iget-object v4, v3, Lm8;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_1d

    iget-object p0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1d
    invoke-virtual {v0, v5}, Lf22;->d(Landroid/os/Bundle;)V

    :cond_1e
    iget p0, v3, Lm8;->b:I

    if-lt p0, v2, :cond_1f

    invoke-virtual {v0}, Lf22;->g()V

    :cond_1f
    iget p0, v3, Lm8;->b:I

    const/4 v2, 0x3

    if-lt p0, v2, :cond_20

    invoke-virtual {v0}, Lf22;->e()V

    :cond_20
    iget p0, v3, Lm8;->b:I

    if-lt p0, v1, :cond_21

    invoke-virtual {v0}, Lf22;->h()V

    :cond_21
    return-void

    :pswitch_d
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llw;

    :try_start_15
    iget-object v0, v3, Llw;->r:Lub0;

    sget-object v1, Lvj3;->r:Lvj3;

    invoke-interface {v0, v1}, Lub0;->f0(Ltb0;)Lub0;

    move-result-object v0

    new-instance v1, Lh50;

    iget-object v2, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v2, Lyr3;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lu;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v1}, Lad5;->G(Lub0;Lr81;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, p0}, Llw;->h(Ljava/lang/Throwable;)Z

    :goto_16
    return-void

    :pswitch_e
    :try_start_16
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Lu41;

    invoke-virtual {v0}, Lu41;->call()Ljava/lang/Object;

    move-result-object v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    iget-object v0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v0, Lv41;

    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lf91;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v5}, Lf91;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast v1, Lde1;

    iget-object v2, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_23

    iget-object v3, v1, Lde1;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v1, Lde1;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lde1;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_22
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->x:Z

    if-eqz p0, :cond_23

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    :cond_23
    :goto_17
    return-void

    :pswitch_10
    iget-object v0, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast v0, Lyp3;

    iget-object v1, p0, Lwv0;->o:Ljava/lang/Object;

    check-cast v1, Leo3;

    invoke-virtual {v1}, Leo3;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_24

    const-string p0, "canceled-at-delivery"

    invoke-virtual {v1, p0}, Leo3;->finish(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    iget-object v2, v0, Lyp3;->c:Liy4;

    if-nez v2, :cond_25

    iget-object v2, v0, Lyp3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Leo3;->deliverResponse(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v1, v2}, Leo3;->deliverError(Liy4;)V

    :goto_18
    iget-boolean v0, v0, Lyp3;->d:Z

    if-eqz v0, :cond_26

    const-string v0, "intermediate-response"

    invoke-virtual {v1, v0}, Leo3;->addMarker(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    const-string v0, "done"

    invoke-virtual {v1, v0}, Leo3;->finish(Ljava/lang/String;)V

    :goto_19
    iget-object p0, p0, Lwv0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_27
    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
