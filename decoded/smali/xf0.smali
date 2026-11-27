.class public final Lxf0;
.super Ljava/lang/Object;

# interfaces
.implements Laf0;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lwx0;


# static fields
.field public static final T:Ls23;


# instance fields
.field public A:Lvl0;

.field public B:Lx23;

.field public C:Lzt0;

.field public D:I

.field public E:Ljava/lang/Object;

.field public F:Ltp2;

.field public G:Ljava/util/function/Supplier;

.field public H:Ljava/lang/Thread;

.field public I:Lsy1;

.field public J:Lsy1;

.field public K:Ljava/lang/Object;

.field public L:Lze0;

.field public volatile M:Lbf0;

.field public volatile N:Z

.field public volatile O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public final n:Lvf0;

.field public final o:Ljava/util/ArrayList;

.field public final p:La94;

.field public final q:Lpc1;

.field public final r:Lpe3;

.field public final s:Lnq4;

.field public final t:Lwf0;

.field public u:Ldb1;

.field public v:Lsy1;

.field public w:Lyf3;

.field public x:Lau0;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls23;

    const/4 v1, 0x0

    sget-object v2, Ls23;->e:Liq2;

    const-string v3, "glide_thread_priority_override"

    invoke-direct {v0, v3, v1, v2}, Ls23;-><init>(Ljava/lang/String;Ljava/lang/Object;Lr23;)V

    sput-object v0, Lxf0;->T:Ls23;

    return-void
.end method

.method public constructor <init>(Lpc1;Lnq4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf0;

    invoke-direct {v0}, Lvf0;-><init>()V

    iput-object v0, p0, Lxf0;->n:Lvf0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxf0;->o:Ljava/util/ArrayList;

    new-instance v0, La94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxf0;->p:La94;

    new-instance v0, Lnq4;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnq4;-><init>(IZ)V

    iput-object v0, p0, Lxf0;->s:Lnq4;

    new-instance v0, Lwf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxf0;->t:Lwf0;

    iput-object p1, p0, Lxf0;->q:Lpc1;

    iput-object p2, p0, Lxf0;->r:Lpe3;

    return-void
.end method


# virtual methods
.method public final a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V
    .locals 0

    iput-object p1, p0, Lxf0;->I:Lsy1;

    iput-object p2, p0, Lxf0;->K:Ljava/lang/Object;

    iput-object p3, p0, Lxf0;->L:Lze0;

    iput p4, p0, Lxf0;->S:I

    iput-object p5, p0, Lxf0;->J:Lsy1;

    iget-object p2, p0, Lxf0;->n:Lvf0;

    invoke-virtual {p2}, Lvf0;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lxf0;->P:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lxf0;->H:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lxf0;->R:I

    iget-object p1, p0, Lxf0;->C:Lzt0;

    iget-boolean p2, p1, Lzt0;->z:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lzt0;->v:Lhb1;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lzt0;->u:Lhb1;

    :goto_0
    invoke-virtual {p1, p0}, Lhb1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxf0;->f()V

    return-void
.end method

.method public final b(Lsy1;Ljava/lang/Exception;Lze0;I)V
    .locals 2

    invoke-interface {p3}, Lze0;->b()V

    new-instance v0, Lfb1;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lfb1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lze0;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lfb1;->o:Lsy1;

    iput p4, v0, Lfb1;->p:I

    iput-object p2, v0, Lfb1;->q:Ljava/lang/Class;

    iget-object p1, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lxf0;->H:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lxf0;->R:I

    iget-object p1, p0, Lxf0;->C:Lzt0;

    iget-boolean p2, p1, Lzt0;->z:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lzt0;->v:Lhb1;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzt0;->u:Lhb1;

    :goto_0
    invoke-virtual {p1, p0}, Lhb1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lxf0;->l()V

    return-void
.end method

.method public final c()La94;
    .locals 0

    iget-object p0, p0, Lxf0;->p:La94;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lxf0;

    iget-object v0, p0, Lxf0;->w:Lyf3;

    iget-object v1, p1, Lxf0;->w:Lyf3;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lxf0;->D:I

    iget p1, p1, Lxf0;->D:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lze0;Ljava/lang/Object;I)Lzo3;
    .locals 1

    if-nez p2, :cond_0

    invoke-interface {p1}, Lze0;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    sget v0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-virtual {p0, p3, p2}, Lxf0;->e(ILjava/lang/Object;)Lzo3;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v0, 0x2

    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object p0, p0, Lxf0;->x:Lau0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lze0;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lze0;->b()V

    throw p0
.end method

.method public final e(ILjava/lang/Object;)Lzo3;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lxf0;->n:Lvf0;

    invoke-virtual {v1, v0}, Lvf0;->c(Ljava/lang/Class;)Li52;

    move-result-object v2

    iget-object v0, p0, Lxf0;->B:Lx23;

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    iget-boolean v1, v1, Lvf0;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v4, Lon0;->i:Ls23;

    invoke-virtual {v0, v4}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lx23;

    invoke-direct {v0}, Lx23;-><init>()V

    iget-object v5, p0, Lxf0;->B:Lx23;

    iget-object v5, v5, Lx23;->b:Lev;

    iget-object v6, v0, Lx23;->b:Lev;

    invoke-virtual {v6, v5}, Lev;->h(Lyi;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lev;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lxf0;->u:Ldb1;

    invoke-virtual {v0}, Ldb1;->a()Lum3;

    move-result-object v0

    invoke-virtual {v0, p2}, Lum3;->g(Ljava/lang/Object;)Lef0;

    move-result-object v5

    move p2, v3

    :try_start_0
    iget v3, p0, Lxf0;->y:I

    iget v4, p0, Lxf0;->z:I

    new-instance v7, Ldf5;

    invoke-direct {v7, p0, p1, p2}, Ldf5;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v2 .. v7}, Li52;->a(IILef0;Lx23;Ldf5;)Lzo3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lef0;->b()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v5}, Lef0;->b()V

    throw p0
.end method

.method public final f()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxf0;->K:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cache key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxf0;->I:Lsy1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetcher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxf0;->L:Lze0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, p0, Lxf0;->x:Lau0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, ", "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lxf0;->F:Ltp2;

    const-class v1, Lza1;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxf0;->G:Ljava/util/function/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iget-object v2, p0, Lxf0;->G:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v1, p0, Lxf0;->G:Ljava/util/function/Supplier;

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lxf0;->L:Lze0;

    iget-object v2, p0, Lxf0;->K:Ljava/lang/Object;

    iget v3, p0, Lxf0;->S:I

    invoke-virtual {p0, v0, v2, v3}, Lxf0;->d(Lze0;Ljava/lang/Object;I)Lzo3;

    move-result-object v0
    :try_end_1
    .catch Lfb1; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v2, p0, Lxf0;->J:Lsy1;

    iget v3, p0, Lxf0;->S:I

    iput-object v2, v0, Lfb1;->o:Lsy1;

    iput v3, v0, Lfb1;->p:I

    iput-object v1, v0, Lfb1;->q:Ljava/lang/Class;

    iget-object v2, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_d

    iget v2, p0, Lxf0;->S:I

    instance-of v3, v0, Lwr1;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lwr1;

    invoke-interface {v3}, Lwr1;->a()V

    :cond_2
    iget-object v3, p0, Lxf0;->s:Lnq4;

    iget-object v3, v3, Lnq4;->q:Ljava/lang/Object;

    check-cast v3, Lf72;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    sget-object v1, Lf72;->r:Lnq4;

    invoke-virtual {v1}, Lnq4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf72;

    iput-boolean v4, v1, Lf72;->q:Z

    iput-boolean v5, v1, Lf72;->p:Z

    iput-object v0, v1, Lf72;->o:Lzo3;

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lxf0;->F:Ltp2;

    const-class v6, Lza1;

    iget-object v3, v3, Ltp2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lxf0;->k()V

    :cond_4
    invoke-virtual {p0}, Lxf0;->n()V

    iget-object v3, p0, Lxf0;->C:Lzt0;

    monitor-enter v3

    :try_start_2
    iput-object v0, v3, Lzt0;->A:Lzo3;

    iput v2, v3, Lzt0;->B:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lzt0;->o:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-boolean v0, v3, Lzt0;->H:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_5

    iget-object v0, v3, Lzt0;->A:Lzo3;

    invoke-interface {v0}, Lzo3;->e()V

    invoke-virtual {v3}, Lzt0;->f()V

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v3, Lzt0;->n:Lyt0;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v3, Lzt0;->C:Z

    if-nez v0, :cond_b

    iget-object v0, v3, Lzt0;->r:Lk6;

    iget-object v7, v3, Lzt0;->A:Lzo3;

    iget-boolean v8, v3, Lzt0;->y:Z

    iget-object v10, v3, Lzt0;->x:Lau0;

    iget-object v11, v3, Lzt0;->p:Lwt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lbu0;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lbu0;-><init>(Lzo3;ZZLsy1;Lwt0;)V

    iput-object v6, v3, Lzt0;->F:Lbu0;

    iput-boolean v5, v3, Lzt0;->C:Z

    iget-object v0, v3, Lzt0;->n:Lyt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lzt0;->d(I)V

    iget-object v0, v3, Lzt0;->x:Lau0;

    iget-object v7, v3, Lzt0;->F:Lbu0;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v3, Lzt0;->s:Lwt0;

    invoke-virtual {v8, v3, v0, v7}, Lwt0;->d(Lzt0;Lau0;Lbu0;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lxt0;

    iget-object v9, v8, Lxt0;->b:Ljava/util/concurrent/Executor;

    new-instance v10, Lhg5;

    iget-object v8, v8, Lxt0;->a:Lk44;

    invoke-direct {v10, v2, v3, v8, v4}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lzt0;->b()V

    :goto_3
    iput v2, p0, Lxf0;->Q:I

    :try_start_4
    iget-object v2, p0, Lxf0;->s:Lnq4;

    iget-object v0, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v0, Lf72;

    if-eqz v0, :cond_7

    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p0, Lxf0;->q:Lpc1;

    iget-object v3, p0, Lxf0;->B:Lx23;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Lpc1;->a()Lul0;

    move-result-object v0

    iget-object v4, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v4, Lsy1;

    new-instance v6, Lnq4;

    iget-object v7, v2, Lnq4;->p:Ljava/lang/Object;

    check-cast v7, Lfp3;

    iget-object v8, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v8, Lf72;

    const/16 v9, 0xe

    invoke-direct {v6, v7, v8, v3, v9}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v6}, Lul0;->e(Lsy1;Lnq4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v0, Lf72;

    invoke-virtual {v0}, Lf72;->a()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v0, Lf72;

    invoke-virtual {v0}, Lf72;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lf72;->a()V

    :cond_9
    iget-object v2, p0, Lxf0;->t:Lwf0;

    monitor-enter v2

    :try_start_7
    iput-boolean v5, v2, Lwf0;->b:Z

    invoke-virtual {v2}, Lwf0;->a()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lxf0;->j()V

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lf72;->a()V

    :cond_a
    throw p0

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :cond_d
    invoke-virtual {p0}, Lxf0;->l()V

    :cond_e
    :goto_7
    return-void
.end method

.method public final g()Lbf0;
    .locals 3

    iget v0, p0, Lxf0;->Q:I

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lxf0;->n:Lvf0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget p0, p0, Lxf0;->Q:I

    invoke-static {p0}, Ll20;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v0, Lv64;

    invoke-direct {v0, v2, p0}, Lv64;-><init>(Lvf0;Lxf0;)V

    return-object v0

    :cond_2
    new-instance v0, Lue0;

    invoke-virtual {v2}, Lvf0;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lue0;-><init>(Ljava/util/List;Lvf0;Laf0;)V

    return-object v0

    :cond_3
    new-instance v0, Lap3;

    invoke-direct {v0, v2, p0}, Lap3;-><init>(Lvf0;Lxf0;)V

    return-object v0
.end method

.method public final h(I)I
    .locals 5

    invoke-static {p1}, Lqb0;->C(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v4, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll20;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecognized stage: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, Lxf0;->A:Lvl0;

    iget p1, p1, Lvl0;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v1, v2

    :pswitch_1
    if-eqz v1, :cond_4

    return v4

    :cond_4
    invoke-virtual {p0, v4}, Lxf0;->h(I)I

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lxf0;->A:Lvl0;

    iget p1, p1, Lvl0;->a:I

    packed-switch p1, :pswitch_data_1

    :pswitch_2
    move v1, v2

    :pswitch_3
    if-eqz v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0, v3}, Lxf0;->h(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lxf0;->F:Ltp2;

    const-class v1, Lza1;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxf0;->k()V

    :cond_0
    invoke-virtual {p0}, Lxf0;->n()V

    new-instance v0, Lfb1;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lfb1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lxf0;->C:Lzt0;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lzt0;->D:Lfb1;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lzt0;->o:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-boolean v0, v1, Lzt0;->H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lzt0;->f()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lzt0;->n:Lyt0;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lzt0;->E:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, Lzt0;->E:Z

    iget-object v0, v1, Lzt0;->x:Lau0;

    iget-object v3, v1, Lzt0;->n:Lyt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lyt0;->n:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lzt0;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lzt0;->s:Lwt0;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lwt0;->d(Lzt0;Lau0;Lbu0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lxt0;

    iget-object v7, v6, Lxt0;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lf91;

    iget-object v6, v6, Lxt0;->a:Lk44;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v1, v6, v3}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lzt0;->b()V

    :goto_1
    iget-object v0, p0, Lxf0;->t:Lwf0;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lwf0;->c:Z

    invoke-virtual {v0}, Lwf0;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lxf0;->j()V

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lxf0;->t:Lwf0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lwf0;->b:Z

    iput-boolean v1, v0, Lwf0;->a:Z

    iput-boolean v1, v0, Lwf0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lxf0;->s:Lnq4;

    const/4 v2, 0x0

    iput-object v2, v0, Lnq4;->o:Ljava/lang/Object;

    iput-object v2, v0, Lnq4;->p:Ljava/lang/Object;

    iput-object v2, v0, Lnq4;->q:Ljava/lang/Object;

    iget-object v0, p0, Lxf0;->n:Lvf0;

    iput-object v2, v0, Lvf0;->c:Ldb1;

    iput-object v2, v0, Lvf0;->d:Ljava/lang/Object;

    iput-object v2, v0, Lvf0;->n:Lsy1;

    iput-object v2, v0, Lvf0;->g:Ljava/lang/Class;

    iput-object v2, v0, Lvf0;->k:Ljava/lang/Class;

    iput-object v2, v0, Lvf0;->i:Lx23;

    iput-object v2, v0, Lvf0;->o:Lyf3;

    iput-object v2, v0, Lvf0;->j:Ljava/util/Map;

    iput-object v2, v0, Lvf0;->p:Lvl0;

    iget-object v3, v0, Lvf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lvf0;->l:Z

    iget-object v3, v0, Lvf0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lvf0;->m:Z

    iput-boolean v1, p0, Lxf0;->N:Z

    iput-object v2, p0, Lxf0;->u:Ldb1;

    iput-object v2, p0, Lxf0;->v:Lsy1;

    iput-object v2, p0, Lxf0;->B:Lx23;

    iput-object v2, p0, Lxf0;->w:Lyf3;

    iput-object v2, p0, Lxf0;->x:Lau0;

    iput-object v2, p0, Lxf0;->C:Lzt0;

    iput v1, p0, Lxf0;->Q:I

    iput-object v2, p0, Lxf0;->M:Lbf0;

    iput-object v2, p0, Lxf0;->H:Ljava/lang/Thread;

    iput-object v2, p0, Lxf0;->I:Lsy1;

    iput-object v2, p0, Lxf0;->K:Ljava/lang/Object;

    iput v1, p0, Lxf0;->S:I

    iput-object v2, p0, Lxf0;->L:Lze0;

    iput-boolean v1, p0, Lxf0;->O:Z

    iput-object v2, p0, Lxf0;->E:Ljava/lang/Object;

    iget-object v0, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lxf0;->r:Lpe3;

    invoke-interface {v0, p0}, Lpe3;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lxf0;->F:Ltp2;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-class v1, Lza1;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxf0;->G:Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxf0;->G:Ljava/util/function/Supplier;

    :cond_0
    return-void

    :cond_1
    const-string p0, "OverrideGlideThreadPriority experiment is not enabled."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lxf0;->H:Ljava/lang/Thread;

    sget v0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lxf0;->O:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lxf0;->M:Lbf0;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lxf0;->M:Lbf0;

    invoke-interface {v0}, Lbf0;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, Lxf0;->Q:I

    invoke-virtual {p0, v1}, Lxf0;->h(I)I

    move-result v1

    iput v1, p0, Lxf0;->Q:I

    invoke-virtual {p0}, Lxf0;->g()Lbf0;

    move-result-object v1

    iput-object v1, p0, Lxf0;->M:Lbf0;

    iget v1, p0, Lxf0;->Q:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lxf0;->R:I

    iget-object v0, p0, Lxf0;->C:Lzt0;

    iget-boolean v1, v0, Lzt0;->z:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lzt0;->v:Lhb1;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lzt0;->u:Lhb1;

    :goto_0
    invoke-virtual {v0, p0}, Lhb1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, p0, Lxf0;->Q:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-boolean v1, p0, Lxf0;->O:Z

    if-eqz v1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lxf0;->i()V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Lxf0;->R:I

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lxf0;->f()V

    return-void

    :cond_0
    iget p0, p0, Lxf0;->R:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "DECODE_DATA"

    goto :goto_0

    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_3
    const-string p0, "INITIALIZE"

    :goto_0
    const-string v0, "Unrecognized run reason: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lxf0;->l()V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lxf0;->h(I)I

    move-result v0

    iput v0, p0, Lxf0;->Q:I

    invoke-virtual {p0}, Lxf0;->g()Lbf0;

    move-result-object v0

    iput-object v0, p0, Lxf0;->M:Lbf0;

    invoke-virtual {p0}, Lxf0;->l()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lxf0;->p:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-boolean v0, p0, Lxf0;->N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lxf0;->N:Z

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lxf0;->L:Lze0;

    :try_start_0
    iget-boolean v1, p0, Lxf0;->O:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxf0;->i()V
    :try_end_0
    .catch Lvv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lze0;->b()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lxf0;->m()V
    :try_end_1
    .catch Lvv; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lze0;->b()V

    :cond_1
    return-void

    :goto_0
    :try_start_2
    iget v2, p0, Lxf0;->Q:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lxf0;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxf0;->i()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lxf0;->O:Z

    if-nez p0, :cond_3

    throw v1

    :cond_3
    throw v1

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lze0;->b()V

    :cond_4
    throw p0
.end method
