.class public final Lfq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final B:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final n:Lu82;

.field public final o:Lii;

.field public final p:Lii;

.field public final q:Lq72;

.field public final r:J

.field public final s:I

.field public final t:J

.field public u:J

.field public final v:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final y:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lfq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lfq;->B:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lq72;Ltg2;JIJLjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfq;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lfq;->y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfq;->z:Z

    iput-object p1, p0, Lfq;->q:Lq72;

    iput-wide p3, p0, Lfq;->r:J

    iput p5, p0, Lfq;->s:I

    iput-wide p6, p0, Lfq;->t:J

    iput-object p8, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lfq;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    const-string p1, "io.opentelemetry.sdk.logs"

    invoke-interface {p2, p1}, Ltg2;->a(Ljava/lang/String;)Lsg2;

    move-result-object p1

    invoke-interface {p1}, Lsg2;->build()Lrg2;

    move-result-object p1

    const-string p2, "queueSize"

    invoke-interface {p1, p2}, Lrg2;->b(Ljava/lang/String;)Lgn0;

    move-result-object p2

    invoke-interface {p2}, Lgn0;->a()Lw82;

    move-result-object p2

    invoke-interface {p2}, Lw82;->c()Lw82;

    move-result-object p2

    invoke-interface {p2}, Lw82;->e()Lw82;

    move-result-object p2

    new-instance p3, Lc44;

    invoke-direct {p3, p8}, Lc44;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-interface {p2, p3}, Lw82;->p(Lc44;)Lgx2;

    const-string p2, "processedLogs"

    invoke-interface {p1, p2}, Lrg2;->d(Ljava/lang/String;)Lv82;

    move-result-object p1

    const-string p2, "1"

    invoke-interface {p1, p2}, Lv82;->d(Ljava/lang/String;)Lv82;

    move-result-object p1

    const-string p2, "The number of logs processed by the BatchLogRecordProcessor. [dropped=true if they were dropped due to high throughput]"

    invoke-interface {p1, p2}, Lv82;->b(Ljava/lang/String;)Lv82;

    move-result-object p1

    invoke-interface {p1}, Lv82;->build()Lu82;

    move-result-object p1

    iput-object p1, p0, Lfq;->n:Lu82;

    sget-object p1, Lgq;->q:Lfu1;

    sget-object p2, Lgq;->s:Ljava/lang/String;

    sget-object p3, Lgq;->r:Lfu1;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p4}, Lbk;->b(Lfu1;Ljava/lang/Object;Lfu1;Ljava/lang/Boolean;)Lii;

    move-result-object p4

    iput-object p4, p0, Lfq;->o:Lii;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p4}, Lbk;->b(Lfu1;Ljava/lang/Object;Lfu1;Ljava/lang/Boolean;)Lii;

    move-result-object p1

    iput-object p1, p0, Lfq;->p:Lii;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lfq;->A:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lfq;->B:Ljava/util/logging/Logger;

    iget-object v1, p0, Lfq;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lfq;->q:Lq72;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lq72;->J(Ljava/util/Collection;)Ls30;

    move-result-object v2

    iget-wide v3, p0, Lfq;->t:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2}, Ls30;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfq;->n:Lu82;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    iget-object p0, p0, Lfq;->p:Lii;

    invoke-interface {v2, v3, v4, p0}, Lu82;->b(JLbk;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Exporter failed"

    invoke-virtual {v0, p0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_1
    :try_start_1
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exporter threw an Exception"

    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    throw p0
.end method

.method public final b()Ls30;
    .locals 3

    new-instance v0, Ls30;

    invoke-direct {v0}, Ls30;-><init>()V

    :cond_0
    iget-object v1, p0, Lfq;->y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lfq;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls30;

    if-nez p0, :cond_2

    sget-object p0, Ls30;->e:Ls30;

    :cond_2
    return-object p0
.end method

.method public final run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lfq;->r:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfq;->u:J

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lfq;->z:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfq;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfq;->y:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lfq;->A:Ljava/util/ArrayList;

    iget-object v2, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    :cond_1
    :goto_1
    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx3;

    invoke-virtual {v4}, Lsx3;->b()Lp72;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Lfq;->s:I

    if-lt v4, v5, :cond_1

    invoke-virtual {p0}, Lfq;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfq;->a()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls30;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls30;->e()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lfq;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lfq;->s:I

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lfq;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx3;

    invoke-virtual {v1}, Lsx3;->b()Lp72;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lfq;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lfq;->s:I

    if-ge v0, v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lfq;->u:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lfq;->a()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lfq;->r:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfq;->u:J

    :cond_6
    iget-object v0, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lfq;->u:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lfq;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, p0, Lfq;->s:I

    iget-object v4, p0, Lfq;->A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, Lfq;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v0, p0, Lfq;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    return-void
.end method
