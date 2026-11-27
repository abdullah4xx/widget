.class public final Lqz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# instance fields
.field public final n:Lm94;

.field public final o:Ltp2;

.field public final p:Lqr0;

.field public final q:Ljava/util/logging/Logger;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/lang/Object;

.field public t:Lo94;


# direct methods
.method public constructor <init>(Lm94;Ltp2;)V
    .locals 3

    sget-object v0, Lqr0;->T:Lqr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lqz0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lqz0;->q:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lqz0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqz0;->s:Ljava/lang/Object;

    iput-object p1, p0, Lqz0;->n:Lm94;

    iput-object p2, p0, Lqz0;->o:Ltp2;

    iput-object v0, p0, Lqz0;->p:Lqr0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lqz0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqz0;->n:Lm94;

    invoke-virtual {p0}, Lm94;->close()V

    :cond_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lqz0;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqz0;->t:Lo94;

    if-nez v1, :cond_0

    new-instance v1, Lo94;

    iget-object v2, p0, Lqz0;->n:Lm94;

    iget-object v3, p0, Lqz0;->p:Lqr0;

    invoke-direct {v1, v2, v3}, Lo94;-><init>(Lm94;Lqr0;)V

    iput-object v1, p0, Lqz0;->t:Lo94;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lqz0;->t:Lo94;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
