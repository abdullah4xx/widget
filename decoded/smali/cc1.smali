.class public abstract Lcc1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lks3;

.field public final d:Lpc;

.field public final e:Lgc;

.field public final f:Lsc;

.field public final g:I

.field public final h:Lg8;

.field public final i:Ljc1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {v0, p1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {v0, p3}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {v0, p5}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v1, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcc1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcc1;->b:Ljava/lang/String;

    new-instance v2, Lks3;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p1

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, Lks3;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lcc1;->c:Lks3;

    iput-object p3, p0, Lcc1;->d:Lpc;

    iput-object p4, p0, Lcc1;->e:Lgc;

    new-instance p1, Lsc;

    invoke-direct {p1, p3, p4, v1}, Lsc;-><init>(Lpc;Lgc;Ljava/lang/String;)V

    iput-object p1, p0, Lcc1;->f:Lsc;

    new-instance p3, Ln85;

    invoke-static {v0}, Ljc1;->c(Landroid/content/Context;)Ljc1;

    move-result-object p3

    iput-object p3, p0, Lcc1;->i:Ljc1;

    iget-object p4, p3, Ljc1;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    iput p4, p0, Lcc1;->g:I

    iget-object p4, p5, Lbc1;->a:Lg8;

    iput-object p4, p0, Lcc1;->h:Lg8;

    if-eqz p2, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_4

    sget-object p4, Lyf5;->o:Ljava/util/WeakHashMap;

    const-string p4, "SLifecycleFragmentImpl"

    invoke-virtual {p2}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object p5

    sget-object v0, Lyf5;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf5;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p5, p4}, Landroidx/fragment/app/u;->B(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, Lyf5;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->isRemoving()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Lyf5;

    invoke-direct {v1}, Lyf5;-><init>()V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const/4 p5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p5, v1, p4, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->d(Z)I

    :cond_2
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p2, "ConnectionlessLifecycleHelper"

    const-class p4, Lq75;

    invoke-virtual {v1, p2, p4}, Lyf5;->g(Ljava/lang/String;Ljava/lang/Class;)Lf22;

    move-result-object p2

    check-cast p2, Lq75;

    if-nez p2, :cond_3

    new-instance p2, Lq75;

    sget-object p4, Ldc1;->d:Ljava/lang/Object;

    invoke-direct {p2, v1, p3}, Lq75;-><init>(Lyf5;Ljc1;)V

    :cond_3
    iget-object p4, p2, Lq75;->s:Lbj;

    invoke-virtual {p4, p1}, Lbj;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljc1;->d(Lq75;)V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_1
    iget-object p1, p3, Ljc1;->A:Lm95;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lnq4;
    .locals 4

    new-instance v0, Lnq4;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnq4;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v3, Lbj;

    if-nez v3, :cond_0

    new-instance v3, Lbj;

    invoke-direct {v3, v2}, Lbj;-><init>(I)V

    iput-object v3, v0, Lnq4;->o:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lbj;

    invoke-virtual {v2, v1}, Lbj;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcc1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnq4;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnq4;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILns;)Liy5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lwf4;

    invoke-direct {v2}, Lwf4;-><init>()V

    iget-object v3, v2, Lwf4;->a:Liy5;

    iget-object v4, v0, Lcc1;->h:Lg8;

    iget-object v6, v0, Lcc1;->i:Ljc1;

    iget-object v13, v6, Ljc1;->A:Lm95;

    iget v7, v1, Lns;->b:I

    if-eqz v7, :cond_6

    iget-object v8, v0, Lcc1;->f:Lsc;

    invoke-virtual {v6}, Ljc1;->e()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lks3;->y()Lks3;

    move-result-object v5

    iget-object v5, v5, Lks3;->o:Ljava/lang/Object;

    check-cast v5, Lls3;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    iget-boolean v10, v5, Lls3;->o:Z

    if-eqz v10, :cond_2

    iget-boolean v5, v5, Lls3;->p:Z

    iget-object v10, v6, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk85;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lk85;->e:Lsb1;

    instance-of v12, v11, Lno;

    if-eqz v12, :cond_2

    check-cast v11, Lno;

    iget-object v12, v11, Lno;->B:Lmp5;

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lno;->s()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v10, v11, v7}, Lr85;->a(Lk85;Lno;I)Lk70;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v11, v10, Lk85;->o:I

    add-int/2addr v11, v9

    iput v11, v10, Lk85;->o:I

    iget-boolean v9, v5, Lk70;->p:Z

    goto :goto_1

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v5, Lr85;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    move-wide v14, v10

    :goto_2
    if-eqz v9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :cond_5
    move-wide v11, v10

    move-wide v9, v14

    invoke-direct/range {v5 .. v12}, Lr85;-><init>(Ljc1;ILsc;JJ)V

    :goto_3
    if-eqz v5, :cond_6

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lnj;

    const/4 v8, 0x3

    invoke-direct {v7, v13, v8}, Lnj;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v3, v7, v5}, Liy5;->b(Ljava/util/concurrent/Executor;Ljy2;)V

    :cond_6
    new-instance v5, Le95;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Le95;-><init>(ILns;Lwf4;Lg8;)V

    iget-object v1, v6, Ljc1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lw85;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, Lw85;-><init>(Lv85;ILcc1;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
