.class public final Lgq;
.super Ljava/lang/Object;

# interfaces
.implements Lr72;


# static fields
.field public static final p:Ljava/lang/String;

.field public static final q:Lfu1;

.field public static final r:Lfu1;

.field public static final s:Ljava/lang/String;


# instance fields
.field public final n:Lfq;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lgq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_WorkerThread"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgq;->p:Ljava/lang/String;

    const-string v1, "processorType"

    sget-object v2, Lak;->n:Lak;

    invoke-static {v2, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lgq;->q:Lfu1;

    const-string v1, "dropped"

    sget-object v2, Lak;->o:Lak;

    invoke-static {v2, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lgq;->r:Lfu1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgq;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq72;Ltg2;JIIJ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgq;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lfq;

    new-instance v10, Ljava/util/concurrent/ArrayBlockingQueue;

    move/from16 v0, p5

    invoke-direct {v10, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v2 .. v10}, Lfq;-><init>(Lq72;Ltg2;JIJLjava/util/concurrent/ArrayBlockingQueue;)V

    iput-object v2, p0, Lgq;->n:Lfq;

    sget-object p0, Lgq;->p:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    new-instance v0, Lpe0;

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Lpe0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final D(Lni;Lsx3;)V
    .locals 2

    iget-object p0, p0, Lgq;->n:Lfq;

    iget-object p1, p0, Lfq;->v:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lfq;->n:Lu82;

    const-wide/16 v0, 0x1

    iget-object p0, p0, Lfq;->o:Lii;

    invoke-interface {p1, v0, v1, p0}, Lu82;->b(JLbk;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result p1

    iget-object p2, p0, Lfq;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-lt p1, p2, :cond_1

    iget-object p0, p0, Lfq;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f()Ls30;
    .locals 1

    sget-object v0, Lfq;->B:Ljava/util/logging/Logger;

    iget-object p0, p0, Lgq;->n:Lfq;

    invoke-virtual {p0}, Lfq;->b()Ls30;

    move-result-object p0

    return-object p0
.end method

.method public final shutdown()Ls30;
    .locals 4

    iget-object v0, p0, Lgq;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_0
    sget-object v0, Lfq;->B:Ljava/util/logging/Logger;

    iget-object p0, p0, Lgq;->n:Lfq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls30;

    invoke-direct {v0}, Ls30;-><init>()V

    invoke-virtual {p0}, Lfq;->b()Ls30;

    move-result-object v1

    new-instance v2, Lyf;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v0, v3}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ls30;->f(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BatchLogRecordProcessor{logRecordExporter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgq;->n:Lfq;

    iget-object v1, p0, Lfq;->q:Lq72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduleDelayNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfq;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxExportBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exporterTimeoutNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfq;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
