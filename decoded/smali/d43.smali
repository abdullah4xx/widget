.class public final Ld43;
.super Ljava/lang/Object;

# interfaces
.implements Lzk1;


# instance fields
.field public A:Lg33;

.field public final n:Landroid/content/Context;

.field public final o:Lb81;

.field public final p:Ls81;

.field public final q:Lt81;

.field public final r:Ld81;

.field public final s:Lr81;

.field public final t:Lb81;

.field public final u:Ljava/lang/Object;

.field public final v:Lxd4;

.field public final w:Lxd4;

.field public x:Lp33;

.field public y:Lyj1;

.field public z:Lck1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb81;",
            "Ls81;",
            "Lt81;",
            "Ld81;",
            "Lr81;",
            "Lb81;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld43;->n:Landroid/content/Context;

    iput-object p2, p0, Ld43;->o:Lb81;

    iput-object p3, p0, Ld43;->p:Ls81;

    iput-object p4, p0, Ld43;->q:Lt81;

    iput-object p5, p0, Ld43;->r:Ld81;

    iput-object p6, p0, Ld43;->s:Lr81;

    iput-object p7, p0, Ld43;->t:Lb81;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld43;->u:Ljava/lang/Object;

    new-instance p1, Ld43$g;

    invoke-direct {p1, p0}, Ld43$g;-><init>(Ld43;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Ld43;->v:Lxd4;

    new-instance p1, Ld43$f;

    invoke-direct {p1, p0}, Ld43$f;-><init>(Ld43;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Ld43;->w:Lxd4;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Ld43$a;->o:Ld43$a;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ld43$b;->o:Ld43$b;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Ld43$c;->o:Ld43$c;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    sget-object p6, Ld43$d;->o:Ld43$d;

    :cond_3
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    sget-object p3, Ld43$e;->o:Ld43$e;

    move-object v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_4
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;)V

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 2

    check-cast p1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HYDRATE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lk43;->a:Lk43;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lk43;->b:Z

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lv60;->getRemoteLoggingParams()Lon3;

    move-result-object p2

    invoke-virtual {p2}, Lon3;->getLogLevel()Lj72;

    move-result-object p2

    invoke-virtual {p1}, Lv60;->getRemoteLoggingParams()Lon3;

    move-result-object p1

    invoke-virtual {p1}, Lon3;->isEnabled()Z

    move-result p1

    new-instance v0, Lg33;

    invoke-direct {v0, p1, p2}, Lg33;-><init>(ZLj72;)V

    iget-object p1, p0, Ld43;->u:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, Lj33;->a:Lj33;

    iget-object v1, p0, Ld43;->A:Lg33;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lj33;->a(Lg33;Lg33;)Lh33;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Ld43;->c(Lh33;Lg33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OneSignal: Failed to refresh Otel from remote config: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->WARN:Lj72;

    invoke-static {p2, p1, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lh33;Lg33;)V
    .locals 3

    instance-of v0, p1, Lh33$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p2, Lg33;->b:Lj72;

    if-nez p1, :cond_0

    sget-object p1, Lj72;->ERROR:Lj72;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Enabling Otel features at level "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-virtual {p0}, Ld43;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->rBhWUJM:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ld43;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Failed to start ANR detector: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Ld43;->f(Lj72;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Failed to start Otel logging: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->WARN:Lj72;

    invoke-static {v1, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1
    instance-of v0, p1, Lh33$a;

    if-eqz v0, :cond_7

    const-string p1, "OneSignal: Disabling Otel features"

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    iget-object p1, p0, Ld43;->y:Lyj1;

    if-eqz p1, :cond_2

    check-cast p1, Lc33;

    invoke-virtual {p1}, Lc33;->b()V

    :cond_2
    iput-object v1, p0, Ld43;->y:Lyj1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Error stopping ANR detector: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_4
    iget-object p1, p0, Ld43;->x:Lp33;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lp33;->d:Z

    if-nez v0, :cond_3

    const-string p1, "OtelCrashHandler: Not initialized, nothing to unregister"

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const-string v0, "OtelCrashHandler: Unregistering \u2014 restoring previous exception handler"

    sget-object v2, Lj72;->INFO:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lp33;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v1, p1, Lp33;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lp33;->d:Z

    :cond_4
    :goto_3
    iput-object v1, p0, Ld43;->x:Lp33;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Error unregistering crash handler: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    :try_start_5
    sget-object p1, Lg82;->a:Lg82;

    sget-object v0, Le43;->o:Le43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lg82;->d:Lck1;

    sput-object v0, Lg82;->e:Ld81;

    iget-object p1, p0, Ld43;->z:Lck1;

    if-eqz p1, :cond_6

    check-cast p1, Ld03;

    iget-object v0, p1, Ld03;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v2, p1, Ld03;->d:Ls03;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ls03;->shutdown()Ls30;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_5
    :try_start_7
    iput-object v1, p1, Ld03;->d:Ls03;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v0

    goto :goto_5

    :catchall_6
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    :goto_5
    iput-object v1, p0, Ld43;->z:Lck1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Error disabling Otel logging: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->WARN:Lj72;

    invoke-static {v1, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    instance-of v0, p1, Lh33$d;

    if-eqz v0, :cond_8

    check-cast p1, Lh33$d;

    iget-object p1, p1, Lh33$d;->b:Lj72;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Updating Otel log level to "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-virtual {p0, p1}, Ld43;->f(Lj72;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Failed to update Otel log level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->WARN:Lj72;

    invoke-static {v1, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    instance-of p1, p1, Lh33$c;

    if-eqz p1, :cond_9

    const-string p1, "OneSignal: Otel config unchanged, no action needed"

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    iput-object p2, p0, Ld43;->A:Lg33;

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Ld43;->y:Lyj1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld43;->v:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li43;

    iget-object v1, p0, Ld43;->w:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak1;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Ld43;->q:Lt81;

    invoke-interface {v4, v0, v1, v2, v3}, Lt81;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj1;

    move-object v1, v0

    check-cast v1, Lc33;

    iget-object v2, v1, Lc33;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    iget-object v4, v1, Lc33;->a:Lak1;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    check-cast v4, Ln8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OtelAnrDetector: Already monitoring for ANRs, skipping start"

    invoke-static {v1}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "OtelAnrDetector: Starting ANR detection (threshold: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v1, Lc33;->b:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, check interval: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lc33;->c:J

    const-string v8, "ms)"

    invoke-static {v2, v6, v7, v8}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, Ln8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lg82;->a:Lg82;

    sget-object v4, Lj72;->INFO:Lj72;

    invoke-static {v4, v2, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lc33;->h:Ltb;

    iget-object v6, v2, Ltb;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v2, Ltb;->f:Lb81;

    invoke-interface {v2}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v2, Lb33;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lb33;-><init>(Lc33;I)V

    iput-object v2, v1, Lc33;->k:Lb33;

    new-instance v2, Lb33;

    invoke-direct {v2, v1, v3}, Lb33;-><init>(Lc33;I)V

    iput-object v2, v1, Lc33;->j:Lb33;

    new-instance v2, Ljava/lang/Thread;

    iget-object v6, v1, Lc33;->j:Lb33;

    const-string v7, "OneSignal-ANR-Watchdog"

    invoke-direct {v2, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, v1, Lc33;->i:Ljava/lang/Thread;

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v1, v1, Lc33;->i:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    const-string v1, "OtelAnrDetector: \u2705 ANR detection started successfully"

    invoke-static {v4, v1, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v0, p0, Ld43;->y:Lyj1;

    const-string p0, "OneSignal: ANR detector started"

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p0, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ld43;->x:Lp33;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld43;->p:Ls81;

    iget-object v1, p0, Ld43;->n:Landroid/content/Context;

    iget-object v2, p0, Ld43;->w:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak1;

    iget-object v3, p0, Ld43;->o:Lb81;

    invoke-interface {v0, v1, v2, v3}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp33;

    iget-boolean v1, v0, Lp33;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "OtelCrashHandler already initialized, skipping"

    invoke-static {v1}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->INFO:Lj72;

    const-string v3, "OtelCrashHandler: Setting up uncaught exception handler..."

    invoke-static {v1, v3, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    iput-object v3, v0, Lp33;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lp33;->d:Z

    const-string v3, "OtelCrashHandler: \u2705 Successfully initialized and registered as default uncaught exception handler"

    invoke-static {v1, v3, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v0, p0, Ld43;->x:Lp33;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Crash handler initialized \u2014 logs at: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld43;->v:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li43;

    iget-object p0, p0, Li43;->q:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lj72;)V
    .locals 4

    iget-object v0, p0, Ld43;->z:Lck1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ld03;

    iget-object v2, v0, Ld03;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ld03;->d:Ls03;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ls03;->shutdown()Ls30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iput-object v1, v0, Ld03;->d:Ls03;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld43;->r:Ld81;

    iget-object v2, p0, Ld43;->v:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li43;

    invoke-interface {v0, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck1;

    iput-object v0, p0, Ld43;->z:Lck1;

    new-instance p0, Lf43;

    invoke-direct {p0, p1}, Lf43;-><init>(Lj72;)V

    sget-object v2, Lg82;->a:Lg82;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lg82;->d:Lck1;

    sput-object p0, Lg82;->e:Ld81;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "OneSignal: Otel logging active at level "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lj72;->INFO:Lj72;

    invoke-static {p1, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
