.class public final Lk85;
.super Ljava/lang/Object;

# interfaces
.implements Lfc1;
.implements Lgc1;


# instance fields
.field public final d:Ljava/util/LinkedList;

.field public final e:Lsb1;

.field public final f:Lsc;

.field public final g:Lzc3;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:I

.field public final k:Lx85;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Lj70;

.field public o:I

.field public final synthetic p:Ljc1;


# direct methods
.method public constructor <init>(Ljc1;Lcc1;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lk85;->p:Ljc1;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, Lk85;->d:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lk85;->h:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lk85;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lk85;->m:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-object v9, v5, Lk85;->n:Lj70;

    const/4 v0, 0x0

    iput v0, v5, Lk85;->o:I

    iget-object v0, v7, Ljc1;->A:Lm95;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v8}, Lcc1;->a()Lnq4;

    move-result-object v0

    new-instance v3, Ly40;

    iget-object v1, v0, Lnq4;->o:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lbj;

    iget-object v1, v0, Lnq4;->p:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lnq4;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lw34;->b:Lw34;

    const/4 v12, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Ly40;-><init>(Ljava/util/Set;Lyi;Ljava/lang/String;Ljava/lang/String;Lw34;)V

    iget-object v0, v8, Lcc1;->d:Lpc;

    iget-object v0, v0, Lpc;->a:Lsc5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v4, v8, Lcc1;->e:Lgc;

    iget-object v1, v8, Lcc1;->a:Landroid/content/Context;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lsc5;->b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object v0

    iget-object v1, v8, Lcc1;->c:Lks3;

    if-eqz v1, :cond_1

    instance-of v2, v0, Lno;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    check-cast v2, Lno;

    iput-object v1, v2, Lno;->y:Lks3;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v8, Lcc1;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    instance-of v2, v0, Lno;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lno;

    iput-object v1, v2, Lno;->x:Ljava/lang/String;

    :cond_2
    :goto_1
    iput-object v0, v5, Lk85;->e:Lsb1;

    iget-object v1, v8, Lcc1;->f:Lsc;

    iput-object v1, v5, Lk85;->f:Lsc;

    new-instance v1, Lzc3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lzc3;-><init>(I)V

    iput-object v1, v5, Lk85;->g:Lzc3;

    iget v1, v8, Lcc1;->g:I

    iput v1, v5, Lk85;->j:I

    invoke-virtual {v0}, Lno;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Ljc1;->r:Landroid/content/Context;

    iget-object v1, v7, Ljc1;->A:Lm95;

    new-instance v2, Lx85;

    invoke-virtual {v8}, Lcc1;->a()Lnq4;

    move-result-object v3

    move-object/from16 v20, v15

    new-instance v15, Ly40;

    iget-object v4, v3, Lnq4;->o:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lbj;

    iget-object v4, v3, Lnq4;->p:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    iget-object v3, v3, Lnq4;->q:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Ly40;-><init>(Ljava/util/Set;Lyi;Ljava/lang/String;Ljava/lang/String;Lw34;)V

    invoke-direct {v2, v0, v1, v15}, Lx85;-><init>(Landroid/content/Context;Lm95;Ly40;)V

    iput-object v2, v5, Lk85;->k:Lx85;

    return-void

    :cond_3
    iput-object v9, v5, Lk85;->k:Lx85;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lk85;->p:Ljc1;

    iget-object v0, p1, Ljc1;->A:Lm95;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lk85;->a()V

    return-void

    :cond_0
    new-instance v0, Lu3;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Ljc1;->A:Lm95;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lk85;->n:Lj70;

    sget-object v1, Lj70;->s:Lj70;

    invoke-virtual {p0, v1}, Lk85;->k(Lj70;)V

    iget-boolean v1, p0, Lk85;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljc1;->A:Lm95;

    const/16 v2, 0xb

    iget-object v3, p0, Lk85;->f:Lsc;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Ljc1;->A:Lm95;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk85;->l:Z

    :cond_0
    iget-object v0, p0, Lk85;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lk85;->f()V

    invoke-virtual {p0}, Lk85;->j()V

    return-void

    :cond_1
    invoke-static {v0}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-static {v0}, Lad5;->l(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk85;->n:Lj70;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lk85;->l:Z

    iget-object v2, p0, Lk85;->e:Lsb1;

    check-cast v2, Lno;

    iget-object v2, v2, Lno;->f:Ljava/lang/String;

    iget-object v3, p0, Lk85;->g:Lzc3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {v3, v1, v2}, Lzc3;->P(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lk85;->f:Lsc;

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    const/16 v2, 0x9

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Ljc1;->A:Lm95;

    const/16 v2, 0xb

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Ljc1;->t:Lzc3;

    iget-object p1, p1, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lk85;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lj70;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, p1}, Lk85;->b(I)V

    return-void

    :cond_0
    new-instance v1, Lfp;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lfp;-><init>(Ljava/lang/Object;II)V

    iget-object p0, v0, Ljc1;->A:Lm95;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lj70;)Z
    .locals 7

    sget-object v0, Ljc1;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk85;->p:Ljc1;

    iget-object v2, v1, Ljc1;->x:Lq75;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, Ljc1;->y:Lbj;

    iget-object v4, p0, Lk85;->f:Lsc;

    invoke-virtual {v2, v4}, Lbj;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Ljc1;->x:Lq75;

    iget p0, p0, Lk85;->j:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj95;

    invoke-direct {v4, p1, p0}, Lj95;-><init>(Lj70;I)V

    iget-object p0, v2, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v2, Lq75;->q:Lm95;

    new-instance v5, Lf91;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v2, v4, v3}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_0
    iget-object p0, v1, Ljc1;->s:Ldc1;

    iget-object v1, v1, Ljc1;->r:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Ldc1;->g(Landroid/content/Context;Lj70;Z)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lk85;->d:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    iget-object v5, p0, Lk85;->e:Lsb1;

    check-cast v5, Lno;

    invoke-virtual {v5}, Lno;->r()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lk85;->g(Lv85;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Lv85;)Z
    .locals 13

    instance-of v0, p1, Lv85;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lk85;->g:Lzc3;

    iget-object v3, p0, Lk85;->e:Lsb1;

    invoke-virtual {v3}, Lno;->u()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lv85;->f(Lzc3;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lv85;->g(Lk85;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lk85;->d(I)V

    check-cast v3, Lno;

    invoke-virtual {v3, v1}, Lno;->e(Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p1, p0}, Lv85;->a(Lk85;)[Loy0;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    array-length v5, v0

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, p0, Lk85;->e:Lsb1;

    check-cast v5, Lno;

    invoke-virtual {v5}, Lno;->h()[Loy0;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [Loy0;

    :cond_2
    new-instance v6, Lyi;

    array-length v7, v5

    invoke-direct {v6, v7}, Lx34;-><init>(I)V

    move v7, v3

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    iget-object v9, v8, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v8}, Loy0;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v5, v0

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_6

    aget-object v8, v0, v7

    iget-object v9, v8, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Loy0;->c()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v4, v8

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    iget-object v0, p0, Lk85;->g:Lzc3;

    iget-object v3, p0, Lk85;->e:Lsb1;

    invoke-virtual {v3}, Lno;->u()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lv85;->f(Lzc3;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lv85;->g(Lk85;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lk85;->d(I)V

    check-cast v3, Lno;

    invoke-virtual {v3, v1}, Lno;->e(Ljava/lang/String;)V

    return v2

    :cond_7
    iget-object v0, p0, Lk85;->e:Lsb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v4}, Loy0;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-boolean v1, v0, Ljc1;->B:Z

    if-eqz v1, :cond_b

    invoke-virtual {p1, p0}, Lv85;->b(Lk85;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1, p0}, Lv85;->c(Lk85;)I

    move-result p1

    iget-object v1, p0, Lk85;->f:Lsc;

    new-instance v2, Ll85;

    invoke-direct {v2, v1, v4}, Ll85;-><init>(Lsc;Loy0;)V

    iget-object v1, p0, Lk85;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const-wide/16 v6, 0x1388

    const/16 v8, 0xf

    if-ltz v5, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll85;

    iget-object p1, v0, Ljc1;->A:Lm95;

    invoke-virtual {p1, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, v0, Ljc1;->A:Lm95;

    invoke-static {p1, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, v0, Ljc1;->A:Lm95;

    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {v1, v8, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v5, v0, Ljc1;->A:Lm95;

    invoke-virtual {v5, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Ljc1;->A:Lm95;

    const/16 v5, 0x10

    invoke-static {v1, v5, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Ljc1;->A:Lm95;

    const-wide/32 v5, 0x1d4c0

    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v7, Lj70;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lj70;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v7}, Lk85;->e(Lj70;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p0, p0, Lk85;->j:I

    invoke-virtual {v0, v7, p0}, Ljc1;->f(Lj70;I)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v4, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v4}, Loy0;->c()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x37

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_4

    :cond_9
    iget-object p0, v4, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v4}, Loy0;->c()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x3d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_a
    :goto_4
    return v3

    :cond_b
    new-instance p0, Lks4;

    invoke-direct {p0, v4}, Lks4;-><init>(Loy0;)V

    invoke-virtual {p1, p0}, Lv85;->e(Ljava/lang/Exception;)V

    return v2
.end method

.method public final h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-static {v0}, Lad5;->l(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lk85;->d:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    if-eqz p3, :cond_3

    iget v1, v0, Lv85;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lv85;->d(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lv85;->e(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-static {v0}, Lad5;->l(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lk85;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    const/16 v2, 0xc

    iget-object p0, p0, Lk85;->f:Lsc;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Ljc1;->n:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final k(Lj70;)V
    .locals 3

    iget-object v0, p0, Lk85;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lj70;->s:Lj70;

    invoke-static {p1, v0}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lk85;->e:Lsb1;

    check-cast p0, Lno;

    invoke-virtual {p0}, Lno;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lno;->g:Lq4;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Lc;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final l(Lj70;)V
    .locals 6

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-static {v0}, Lad5;->l(Landroid/os/Handler;)V

    iget-object v0, p0, Lk85;->e:Lsb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lno;

    invoke-virtual {v0, v1}, Lno;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final m(Lj70;Ljava/lang/RuntimeException;)V
    .locals 7

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    iget-object v1, p0, Lk85;->k:Lx85;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lx85;->j:Lv34;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lno;->d()V

    :cond_0
    iget-object v1, p0, Lk85;->p:Ljc1;

    iget-object v1, v1, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lk85;->n:Lj70;

    iget-object v2, v0, Ljc1;->t:Lzc3;

    iget-object v2, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lk85;->k(Lj70;)V

    iget-object v2, p0, Lk85;->e:Lsb1;

    instance-of v2, v2, Lp95;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Lj70;->o:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Ljc1;->o:Z

    iget-object v2, v0, Ljc1;->A:Lm95;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Lj70;->o:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    sget-object p1, Ljc1;->D:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/16 v4, 0x19

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Lk85;->f:Lsc;

    invoke-static {p2, p1}, Ljc1;->b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v2, p0, Lk85;->d:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p1, p0, Lk85;->n:Lj70;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, v0, Ljc1;->A:Lm95;

    invoke-static {p1}, Lad5;->l(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Lk85;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    iget-boolean p2, v0, Ljc1;->B:Z

    iget-object v4, p0, Lk85;->f:Lsc;

    if-eqz p2, :cond_a

    invoke-static {v4, p1}, Ljc1;->b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v3}, Lk85;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lk85;->e(Lj70;)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p0, Lk85;->j:I

    invoke-virtual {v0, p1, p2}, Ljc1;->f(Lj70;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, Lj70;->o:I

    const/16 v1, 0x12

    if-ne p2, v1, :cond_7

    iput-boolean v3, p0, Lk85;->l:Z

    :cond_7
    iget-boolean p2, p0, Lk85;->l:Z

    if-eqz p2, :cond_8

    iget-object p0, v0, Ljc1;->A:Lm95;

    const/16 p1, 0x9

    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    invoke-static {v4, p1}, Ljc1;->b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    invoke-static {v4, p1}, Ljc1;->b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n(Lv85;)V
    .locals 2

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-static {v0}, Lad5;->l(Landroid/os/Handler;)V

    iget-object v0, p0, Lk85;->e:Lsb1;

    check-cast v0, Lno;

    invoke-virtual {v0}, Lno;->r()Z

    move-result v0

    iget-object v1, p0, Lk85;->d:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lk85;->g(Lv85;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk85;->j()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lk85;->n:Lj70;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj70;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk85;->n:Lj70;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lk85;->p()V

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    sget-object v1, Ljc1;->C:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    iget-object v2, p0, Lk85;->g:Lzc3;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lzc3;->P(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lk85;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v3, [La52;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La52;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Lf95;

    new-instance v6, Lwf4;

    invoke-direct {v6}, Lwf4;-><init>()V

    invoke-direct {v5, v4, v6}, Lf95;-><init>(La52;Lwf4;)V

    invoke-virtual {p0, v5}, Lk85;->n(Lv85;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lj70;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lk85;->k(Lj70;)V

    iget-object v1, p0, Lk85;->e:Lsb1;

    check-cast v1, Lno;

    invoke-virtual {v1}, Lno;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljd2;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Ljd2;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lu3;

    const/16 v2, 0x16

    invoke-direct {p0, v2, v1}, Lu3;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Ljc1;->A:Lm95;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 13

    iget-object v0, p0, Lk85;->p:Ljc1;

    iget-object v1, v0, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    iget-object v1, p0, Lk85;->e:Lsb1;

    move-object v2, v1

    check-cast v2, Lno;

    invoke-virtual {v2}, Lno;->r()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v1

    check-cast v2, Lno;

    invoke-virtual {v2}, Lno;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0xa

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Ljc1;->t:Lzc3;

    iget-object v6, v0, Ljc1;->r:Landroid/content/Context;

    invoke-virtual {v5, v6, v1}, Lzc3;->O(Landroid/content/Context;Lsb1;)I

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Lj70;

    invoke-direct {v0, v5, v4, v4}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lj70;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0, v4}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v5, Lm85;

    iget-object v6, p0, Lk85;->f:Lsc;

    invoke-direct {v5, v0, v1, v6}, Lm85;-><init>(Ljc1;Lsb1;Lsc;)V

    invoke-virtual {v1}, Lno;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, Lk85;->k:Lx85;

    invoke-static {v11}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, v11, Lx85;->j:Lv34;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lno;->d()V

    :cond_2
    iget-object v9, v11, Lx85;->i:Ly40;

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Ly40;->t:Ljava/lang/Object;

    iget-object v6, v11, Lx85;->g:Ln75;

    iget-object v7, v11, Lx85;->e:Landroid/content/Context;

    iget-object v0, v11, Lx85;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v1, v9, Ly40;->s:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lw34;

    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, Ln75;->b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object v1

    check-cast v1, Lv34;

    iput-object v1, v11, Lx85;->j:Lv34;

    iput-object v5, v11, Lx85;->k:Lm85;

    iget-object v1, v11, Lx85;->h:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lx85;->j:Lv34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmo;

    invoke-direct {v1, v0}, Lmo;-><init>(Lno;)V

    invoke-virtual {v0, v1}, Lno;->b(Llo;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v1, Lu3;

    invoke-direct {v1, v11}, Lu3;-><init>(Lx85;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v2, v5}, Lno;->b(Llo;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lj70;

    invoke-direct {v1, v3, v4, v4}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    return-void

    :goto_2
    new-instance v1, Lj70;

    invoke-direct {v1, v3, v4, v4}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_3
    return-void
.end method
