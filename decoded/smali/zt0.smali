.class public final Lzt0;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# static fields
.field public static final I:Lk6;


# instance fields
.field public A:Lzo3;

.field public B:I

.field public C:Z

.field public D:Lfb1;

.field public E:Z

.field public F:Lbu0;

.field public G:Lxf0;

.field public volatile H:Z

.field public final n:Lyt0;

.field public final o:La94;

.field public final p:Lwt0;

.field public final q:Lpe3;

.field public final r:Lk6;

.field public final s:Lwt0;

.field public final t:Lhb1;

.field public final u:Lhb1;

.field public final v:Lhb1;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public x:Lau0;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lzt0;->I:Lk6;

    return-void
.end method

.method public constructor <init>(Lhb1;Lhb1;Lhb1;Lhb1;Lwt0;Lwt0;Lnq4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lyt0;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Lyt0;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Lzt0;->n:Lyt0;

    new-instance p3, La94;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzt0;->o:La94;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lzt0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lzt0;->t:Lhb1;

    iput-object p2, p0, Lzt0;->u:Lhb1;

    iput-object p4, p0, Lzt0;->v:Lhb1;

    iput-object p5, p0, Lzt0;->s:Lwt0;

    iput-object p6, p0, Lzt0;->p:Lwt0;

    iput-object p7, p0, Lzt0;->q:Lpe3;

    sget-object p1, Lzt0;->I:Lk6;

    iput-object p1, p0, Lzt0;->r:Lk6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lk44;Ljava/util/concurrent/Executor;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzt0;->o:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-object v0, p0, Lzt0;->n:Lyt0;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    new-instance v1, Lxt0;

    invoke-direct {v1, p1, p2}, Lxt0;-><init>(Lk44;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lzt0;->C:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lzt0;->d(I)V

    new-instance v0, Lhg5;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0, p1, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lzt0;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lzt0;->d(I)V

    new-instance v0, Lf91;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, p1, v1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lzt0;->H:Z

    xor-int/2addr p1, v2

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lxs1;->d(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzt0;->o:La94;

    invoke-virtual {v0}, La94;->a()V

    invoke-virtual {p0}, Lzt0;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lxs1;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lzt0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lxs1;->d(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lzt0;->F:Lbu0;

    invoke-virtual {p0}, Lzt0;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbu0;->c()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()La94;
    .locals 0

    iget-object p0, p0, Lzt0;->o:La94;

    return-object p0
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzt0;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lxs1;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lzt0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lzt0;->F:Lbu0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbu0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lzt0;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzt0;->C:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lzt0;->H:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzt0;->x:Lau0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzt0;->n:Lyt0;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzt0;->x:Lau0;

    iput-object v0, p0, Lzt0;->F:Lbu0;

    iput-object v0, p0, Lzt0;->A:Lzo3;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzt0;->E:Z

    iput-boolean v1, p0, Lzt0;->H:Z

    iput-boolean v1, p0, Lzt0;->C:Z

    iget-object v2, p0, Lzt0;->G:Lxf0;

    iget-object v3, v2, Lxf0;->t:Lwf0;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, Lwf0;->a:Z

    invoke-virtual {v3}, Lwf0;->a()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lxf0;->j()V

    :cond_0
    iput-object v0, p0, Lzt0;->G:Lxf0;

    iput-object v0, p0, Lzt0;->D:Lfb1;

    iput v1, p0, Lzt0;->B:I

    iget-object v0, p0, Lzt0;->q:Lpe3;

    invoke-interface {v0, p0}, Lpe3;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lk44;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzt0;->o:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-object v0, p0, Lzt0;->n:Lyt0;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    new-instance v1, Lxt0;

    sget-object v2, Lrn5;->c:Lnh5;

    invoke-direct {v1, p1, v2}, Lxt0;-><init>(Lk44;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzt0;->n:Lyt0;

    iget-object p1, p1, Lyt0;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lzt0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzt0;->H:Z

    iget-object v0, p0, Lzt0;->G:Lxf0;

    iput-boolean p1, v0, Lxf0;->O:Z

    iget-object p1, v0, Lxf0;->M:Lbf0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbf0;->cancel()V

    :cond_1
    iget-object p1, p0, Lzt0;->s:Lwt0;

    iget-object v0, p0, Lzt0;->x:Lau0;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, Lwt0;->a:Lkb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit p1

    :goto_1
    iget-boolean p1, p0, Lzt0;->C:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lzt0;->E:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_2
    iget-object p1, p0, Lzt0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lzt0;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
