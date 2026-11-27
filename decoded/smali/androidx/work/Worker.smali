.class public abstract Landroidx/work/Worker;
.super Lz42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lz42;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public abstract doWork()Ly42;
.end method

.method public getForegroundInfo()Lp51;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getForegroundInfoAsync()Ls42;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls42;"
        }
    .end annotation

    invoke-virtual {p0}, Lz42;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt55;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lt55;-><init>(Landroidx/work/Worker;I)V

    new-instance p0, Lq20;

    const/16 v2, 0xa

    invoke-direct {p0, v0, v2, v1}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, Lzr3;->i(Lbw;)Ldw;

    move-result-object p0

    return-object p0
.end method

.method public final startWork()Ls42;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls42;"
        }
    .end annotation

    invoke-virtual {p0}, Lz42;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt55;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt55;-><init>(Landroidx/work/Worker;I)V

    new-instance p0, Lq20;

    const/16 v2, 0xa

    invoke-direct {p0, v0, v2, v1}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, Lzr3;->i(Lbw;)Ldw;

    move-result-object p0

    return-object p0
.end method
