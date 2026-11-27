.class public final Lsp2;
.super Ljava/lang/Thread;


# instance fields
.field public final n:Ljava/util/concurrent/BlockingQueue;

.field public final o:Lmn5;

.field public final p:Ltl0;

.field public final q:Lop2;

.field public volatile r:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lmn5;Ltl0;Lop2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsp2;->r:Z

    iput-object p1, p0, Lsp2;->n:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lsp2;->o:Lmn5;

    iput-object p3, p0, Lsp2;->p:Ltl0;

    iput-object p4, p0, Lsp2;->q:Lop2;

    return-void
.end method

.method private a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "post-error"

    iget-object v1, p0, Lsp2;->n:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    iget-object v2, p0, Lsp2;->q:Lop2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Leo3;->sendEvent(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    :try_start_0
    const-string v6, "network-queue-take"

    invoke-virtual {v1, v6}, Leo3;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Leo3;->isCanceled()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string p0, "network-discard-cancelled"

    invoke-virtual {v1, p0}, Leo3;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Leo3;->notifyListenerResponseNotUsable()V
    :try_end_0
    .catch Liy4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Leo3;->sendEvent(I)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Leo3;->getTrafficStatsTag()I

    move-result v6

    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v6, p0, Lsp2;->o:Lmn5;

    invoke-virtual {v6, v1}, Lmn5;->u(Leo3;)Lwp2;

    move-result-object v6

    const-string v7, "network-http-complete"

    invoke-virtual {v1, v7}, Leo3;->addMarker(Ljava/lang/String;)V

    iget-boolean v7, v6, Lwp2;->e:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Leo3;->hasHadResponseDelivered()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string p0, "not-modified"

    invoke-virtual {v1, p0}, Leo3;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Leo3;->notifyListenerResponseNotUsable()V
    :try_end_1
    .catch Liy4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v5}, Leo3;->sendEvent(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1, v6}, Leo3;->parseNetworkResponse(Lwp2;)Lyp3;

    move-result-object v6

    const-string v7, "network-parse-complete"

    invoke-virtual {v1, v7}, Leo3;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Leo3;->shouldCache()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lyp3;->b:Lav;

    if-eqz v7, :cond_2

    iget-object p0, p0, Lsp2;->p:Ltl0;

    invoke-virtual {v1}, Leo3;->getCacheKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lyp3;->b:Lav;

    invoke-virtual {p0, v7, v8}, Ltl0;->f(Ljava/lang/String;Lav;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v1, p0}, Leo3;->addMarker(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Leo3;->markDelivered()V

    invoke-virtual {v2, v1, v6, v4}, Lop2;->t(Leo3;Lyp3;Lhg5;)V

    invoke-virtual {v1, v6}, Leo3;->notifyListenerResponseReceived(Lyp3;)V
    :try_end_2
    .catch Liy4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v5}, Leo3;->sendEvent(I)V

    return-void

    :goto_0
    :try_start_3
    const/4 v6, 0x0

    sget-object v6, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->yqgqxVi:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Liy4;

    invoke-direct {v6, p0}, Liy4;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Leo3;->addMarker(Ljava/lang/String;)V

    new-instance p0, Lyp3;

    invoke-direct {p0, v6}, Lyp3;-><init>(Liy4;)V

    iget-object v0, v2, Lop2;->o:Ljava/lang/Object;

    check-cast v0, Lnj;

    new-instance v2, Lwv0;

    invoke-direct {v2, v1, p0, v4, v3}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lnj;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Leo3;->notifyListenerResponseNotUsable()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1, v5}, Leo3;->sendEvent(I)V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, p0}, Leo3;->parseNetworkError(Liy4;)Liy4;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Leo3;->addMarker(Ljava/lang/String;)V

    new-instance v0, Lyp3;

    invoke-direct {v0, p0}, Lyp3;-><init>(Liy4;)V

    iget-object p0, v2, Lop2;->o:Ljava/lang/Object;

    check-cast p0, Lnj;

    new-instance v2, Lwv0;

    invoke-direct {v2, v1, v0, v4, v3}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lnj;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Leo3;->notifyListenerResponseNotUsable()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v1, v5}, Leo3;->sendEvent(I)V

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lsp2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lsp2;->r:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
