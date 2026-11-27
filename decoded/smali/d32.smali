.class public final Ld32;
.super Lwb0;

# interfaces
.implements Lsi0;


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic p:Lsi0;

.field public final q:Lwb0;

.field public final r:I

.field private volatile synthetic runningWorkers$volatile:I

.field public final s:Lc72;

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld32;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld32;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lwb0;I)V
    .locals 1

    invoke-direct {p0}, Lwb0;-><init>()V

    instance-of v0, p1, Lsi0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsi0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lhg0;->a:Lsi0;

    :cond_1
    iput-object v0, p0, Ld32;->p:Lsi0;

    iput-object p1, p0, Ld32;->q:Lwb0;

    iput p2, p0, Ld32;->r:I

    new-instance p1, Lc72;

    invoke-direct {p1}, Lc72;-><init>()V

    iput-object p1, p0, Ld32;->s:Lc72;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld32;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lub0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ld32;->s:Lc72;

    invoke-virtual {p1, p2}, Lc72;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Ld32;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ld32;->r:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Ld32;->E0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld32;->D0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lf91;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Ld32;->q:Lwb0;

    invoke-virtual {p1, p0, p2}, Lwb0;->A0(Lub0;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(I)Lwb0;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, Lab1;->i(I)V

    iget v0, p0, Ld32;->r:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lwb0;->C0(I)Lwb0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Ld32;->s:Lc72;

    invoke-virtual {v0}, Lc72;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld32;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld32;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Ld32;->s:Lc72;

    invoke-virtual {v2}, Lc72;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final E0()Z
    .locals 4

    iget-object v0, p0, Ld32;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld32;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Ld32;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(JLgk4;Lub0;)Lqm0;
    .locals 0

    iget-object p0, p0, Ld32;->p:Lsi0;

    invoke-interface {p0, p1, p2, p3, p4}, Lsi0;->g(JLgk4;Lub0;)Lqm0;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLlw;)V
    .locals 0

    iget-object p0, p0, Ld32;->p:Lsi0;

    invoke-interface {p0, p1, p2, p3}, Lsi0;->m(JLlw;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld32;->q:Lwb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld32;->r:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ld32;->s:Lc72;

    invoke-virtual {p1, p2}, Lc72;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Ld32;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ld32;->r:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Ld32;->E0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld32;->D0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lf91;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Ld32;->q:Lwb0;

    invoke-virtual {p1, p0, p2}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
