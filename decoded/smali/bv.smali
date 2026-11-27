.class public final Lbv;
.super Ljava/lang/Thread;


# static fields
.field public static final t:Z


# instance fields
.field public final n:Ljava/util/concurrent/BlockingQueue;

.field public final o:Ljava/util/concurrent/BlockingQueue;

.field public final p:Ltl0;

.field public final q:Lop2;

.field public volatile r:Z

.field public final s:Lf04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lly4;->a:Z

    sput-boolean v0, Lbv;->t:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Ltl0;Lop2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbv;->r:Z

    iput-object p1, p0, Lbv;->n:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lbv;->o:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lbv;->p:Ltl0;

    iput-object p4, p0, Lbv;->q:Lop2;

    new-instance p1, Lf04;

    invoke-direct {p1, p0, p2, p4}, Lf04;-><init>(Lbv;Ljava/util/concurrent/BlockingQueue;Lop2;)V

    iput-object p1, p0, Lbv;->s:Lf04;

    return-void
.end method

.method private a()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lbv;->n:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo3;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Leo3;->addMarker(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leo3;->sendEvent(I)V

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0}, Leo3;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "cache-discard-canceled"

    invoke-virtual {v0, p0}, Leo3;->finish(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v3, p0, Lbv;->p:Ltl0;

    invoke-virtual {v0}, Leo3;->getCacheKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltl0;->a(Ljava/lang/String;)Lav;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Leo3;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lbv;->s:Lf04;

    invoke-virtual {v1, v0}, Lf04;->D(Leo3;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lbv;->o:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lav;->e:J

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-gez v6, :cond_3

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v7

    :goto_0
    if-eqz v6, :cond_5

    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Leo3;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Leo3;->setCacheEntry(Lav;)Leo3;

    iget-object v1, p0, Lbv;->s:Lf04;

    invoke-virtual {v1, v0}, Lf04;->D(Leo3;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lbv;->o:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    return-void

    :cond_5
    :try_start_3
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Leo3;->addMarker(Ljava/lang/String;)V

    new-instance v6, Lwp2;

    iget-object v8, v3, Lav;->a:[B

    iget-object v9, v3, Lav;->g:Ljava/util/Map;

    invoke-direct {v6, v8, v9}, Lwp2;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v6}, Leo3;->parseNetworkResponse(Lwp2;)Lyp3;

    move-result-object v6

    const-string v8, "cache-hit-parsed"

    invoke-virtual {v0, v8}, Leo3;->addMarker(Ljava/lang/String;)V

    iget-object v8, v6, Lyp3;->c:Liy4;

    if-nez v8, :cond_6

    move v8, v1

    goto :goto_1

    :cond_6
    move v8, v7

    :goto_1
    const/4 v9, 0x0

    if-nez v8, :cond_9

    const-string v1, "cache-parsing-failed"

    invoke-virtual {v0, v1}, Leo3;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lbv;->p:Ltl0;

    invoke-virtual {v0}, Leo3;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v3}, Ltl0;->a(Ljava/lang/String;)Lav;

    move-result-object v4

    if-eqz v4, :cond_7

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lav;->f:J

    iput-wide v5, v4, Lav;->e:J

    invoke-virtual {v1, v3, v4}, Ltl0;->f(Ljava/lang/String;Lav;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_7
    :goto_2
    :try_start_5
    monitor-exit v1

    invoke-virtual {v0, v9}, Leo3;->setCacheEntry(Lav;)Leo3;

    iget-object v1, p0, Lbv;->s:Lf04;

    invoke-virtual {v1, v0}, Lf04;->D(Leo3;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Lbv;->o:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    return-void

    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_9
    iget-wide v10, v3, Lav;->f:J

    cmp-long v4, v10, v4

    if-gez v4, :cond_b

    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Leo3;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Leo3;->setCacheEntry(Lav;)Leo3;

    iput-boolean v1, v6, Lyp3;->d:Z

    iget-object v1, p0, Lbv;->s:Lf04;

    invoke-virtual {v1, v0}, Lf04;->D(Leo3;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v3, p0, Lbv;->q:Lop2;

    if-nez v1, :cond_a

    :try_start_8
    new-instance v1, Lhg5;

    const/4 v4, 0x3

    invoke-direct {v1, v4, p0, v0, v7}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v0, v6, v1}, Lop2;->t(Leo3;Lyp3;Lhg5;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v0, v6, v9}, Lop2;->t(Leo3;Lyp3;Lhg5;)V

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lbv;->q:Lop2;

    invoke-virtual {p0, v0, v6, v9}, Lop2;->t(Leo3;Lyp3;Lhg5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    return-void

    :goto_5
    invoke-virtual {v0, v2}, Leo3;->sendEvent(I)V

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-boolean v0, Lbv;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "start new dispatcher"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lly4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lbv;->p:Ltl0;

    invoke-virtual {v0}, Ltl0;->d()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lbv;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lbv;->r:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
