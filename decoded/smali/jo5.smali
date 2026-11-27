.class public final Ljo5;
.super Ljava/lang/Object;

# interfaces
.implements Ltp5;


# static fields
.field public static volatile V:Ljo5;


# instance fields
.field public final A:Lge1;

.field public final B:Los5;

.field public final C:Lkq5;

.field public final D:Lmc5;

.field public final E:Ljs5;

.field public final F:Ljava/lang/String;

.field public G:Lul5;

.field public H:Lzs5;

.field public I:Lhc5;

.field public J:Lwl5;

.field public K:Z

.field public L:Ljava/lang/Boolean;

.field public M:J

.field public volatile N:Ljava/lang/Boolean;

.field public final O:Ljava/lang/Boolean;

.field public final P:Ljava/lang/Boolean;

.field public volatile Q:Z

.field public R:I

.field public S:I

.field public final T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final U:J

.field public final n:Landroid/content/Context;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Liq2;

.field public final t:Lwa5;

.field public final u:Lgn5;

.field public final v:Lim5;

.field public final w:Ldo5;

.field public final x:Lau5;

.field public final y:Ldw5;

.field public final z:Lxl5;


# direct methods
.method public constructor <init>(Lg64;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljo5;->K:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lg64;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Liq2;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Liq2;-><init>(I)V

    iput-object v2, p0, Ljo5;->s:Liq2;

    sput-object v2, Lgi5;->j:Liq2;

    iput-object v1, p0, Ljo5;->n:Landroid/content/Context;

    iget-object v2, p1, Lg64;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Ljo5;->o:Ljava/lang/String;

    iget-object v2, p1, Lg64;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Ljo5;->p:Ljava/lang/String;

    iget-object v2, p1, Lg64;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Ljo5;->q:Ljava/lang/String;

    iget-boolean v2, p1, Lg64;->b:Z

    iput-boolean v2, p0, Ljo5;->r:Z

    iget-object v2, p1, Lg64;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Ljo5;->N:Ljava/lang/Boolean;

    iget-object v2, p1, Lg64;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Ljo5;->F:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ljo5;->Q:Z

    iget-object v4, p1, Lg64;->h:Ljava/lang/Object;

    check-cast v4, Lch5;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lch5;->t:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    const-string v6, "measurementEnabled"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, p0, Ljo5;->O:Ljava/lang/Boolean;

    :cond_0
    iget-object v4, v4, Lch5;->t:Landroid/os/Bundle;

    const-string v5, "measurementDeactivated"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Ljo5;->P:Ljava/lang/Boolean;

    :cond_1
    sget-object v4, Lzn5;->h:Lwm5;

    if-nez v4, :cond_a

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v4, Lzn5;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lzn5;->h:Lwm5;

    if-nez v5, :cond_9

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v5, Lzn5;->h:Lwm5;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v7, v5, Lwm5;->a:Landroid/content/Context;

    if-eq v7, v6, :cond_8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_0
    if-eqz v5, :cond_6

    invoke-static {}, Lum5;->d()V

    invoke-static {}, Lgo5;->a()V

    const-class v5, Lmn5;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v7, Lmn5;->q:Lmn5;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lmn5;->o:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_5

    iget-object v7, v7, Lmn5;->p:Ljava/lang/Object;

    check-cast v7, Lpn5;

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lmn5;->q:Lmn5;

    iget-object v8, v8, Lmn5;->p:Ljava/lang/Object;

    check-cast v8, Lpn5;

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v7, 0x0

    sput-object v7, Lmn5;->q:Lmn5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :cond_6
    :goto_3
    new-instance v5, Lye2;

    invoke-direct {v5}, Lye2;-><init>()V

    iput-object v6, v5, Lye2;->o:Landroid/content/Context;

    instance-of v7, v5, Ljava/io/Serializable;

    if-eqz v7, :cond_7

    new-instance v7, Llc4;

    invoke-direct {v7, v5}, Llc4;-><init>(Lkc4;)V

    goto :goto_4

    :cond_7
    new-instance v7, Lmc4;

    invoke-direct {v7, v5}, Lmc4;-><init>(Lkc4;)V

    :goto_4
    new-instance v5, Lwm5;

    invoke-direct {v5, v6, v7}, Lwm5;-><init>(Landroid/content/Context;Lkc4;)V

    sput-object v5, Lzn5;->h:Lwm5;

    sget-object v5, Lzn5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    monitor-exit v4

    goto :goto_6

    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit v4

    goto :goto_8

    :goto_7
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_a
    :goto_8
    sget-object v4, Lge1;->u:Lge1;

    iput-object v4, p0, Ljo5;->A:Lge1;

    iget-object v4, p1, Lg64;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_9
    iput-wide v4, p0, Ljo5;->U:J

    new-instance v4, Lwa5;

    invoke-direct {v4, p0}, Ljp5;-><init>(Ljo5;)V

    new-instance v5, Lqq2;

    invoke-direct {v5, v3}, Lqq2;-><init>(I)V

    iput-object v5, v4, Lwa5;->r:Lbb5;

    iput-object v4, p0, Ljo5;->t:Lwa5;

    new-instance v3, Lgn5;

    invoke-direct {v3, p0}, Lgn5;-><init>(Ljo5;)V

    invoke-virtual {v3}, Lvp5;->Q()V

    iput-object v3, p0, Ljo5;->u:Lgn5;

    new-instance v3, Lim5;

    invoke-direct {v3, p0}, Lim5;-><init>(Ljo5;)V

    invoke-virtual {v3}, Lvp5;->Q()V

    iput-object v3, p0, Ljo5;->v:Lim5;

    new-instance v4, Ldw5;

    invoke-direct {v4, p0}, Ldw5;-><init>(Ljo5;)V

    invoke-virtual {v4}, Lvp5;->Q()V

    iput-object v4, p0, Ljo5;->y:Ldw5;

    new-instance v4, Lqn5;

    invoke-direct {v4, p0, v2}, Lqn5;-><init>(Ljo5;I)V

    new-instance v5, Lxl5;

    invoke-direct {v5, v4}, Lxl5;-><init>(Lqn5;)V

    iput-object v5, p0, Ljo5;->z:Lxl5;

    new-instance v4, Lmc5;

    invoke-direct {v4, p0}, Lmc5;-><init>(Ljo5;)V

    iput-object v4, p0, Ljo5;->D:Lmc5;

    new-instance v4, Los5;

    invoke-direct {v4, p0}, Los5;-><init>(Ljo5;)V

    invoke-virtual {v4}, Ldn5;->T()V

    iput-object v4, p0, Ljo5;->B:Los5;

    new-instance v4, Lkq5;

    invoke-direct {v4, p0}, Lkq5;-><init>(Ljo5;)V

    invoke-virtual {v4}, Ldn5;->T()V

    iput-object v4, p0, Ljo5;->C:Lkq5;

    new-instance v5, Lau5;

    invoke-direct {v5, p0}, Lau5;-><init>(Ljo5;)V

    invoke-virtual {v5}, Ldn5;->T()V

    iput-object v5, p0, Ljo5;->x:Lau5;

    new-instance v5, Ljs5;

    invoke-direct {v5, p0}, Lvp5;-><init>(Ljo5;)V

    invoke-virtual {v5}, Lvp5;->Q()V

    iput-object v5, p0, Ljo5;->E:Ljs5;

    new-instance v5, Ldo5;

    invoke-direct {v5, p0}, Ldo5;-><init>(Ljo5;)V

    invoke-virtual {v5}, Lvp5;->Q()V

    iput-object v5, p0, Ljo5;->w:Ldo5;

    iget-object v6, p1, Lg64;->h:Ljava/lang/Object;

    check-cast v6, Lch5;

    if-eqz v6, :cond_c

    iget-wide v6, v6, Lch5;->o:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    move v2, v0

    :goto_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_e

    invoke-static {v4}, Ljo5;->g(Ldn5;)V

    iget-object v1, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v3, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Application;

    if-eqz v3, :cond_f

    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v3, v4, Lkq5;->q:Lly0;

    if-nez v3, :cond_d

    new-instance v3, Lly0;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4}, Lly0;-><init>(ILjava/lang/Object;)V

    iput-object v3, v4, Lkq5;->q:Lly0;

    :cond_d
    if-nez v2, :cond_f

    iget-object v2, v4, Lkq5;->q:Lly0;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, v4, Lkq5;->q:Lly0;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Registered activity lifecycle callback"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    iget-object v1, v3, Lim5;->w:Llm5;

    const-string v2, "Application context is not an Application"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_f
    :goto_b
    new-instance v1, Lf91;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1, v0}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lch5;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lch5;->s:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lch5;

    iget-wide v2, p1, Lch5;->n:J

    iget-wide v4, p1, Lch5;->o:J

    iget-boolean v6, p1, Lch5;->p:Z

    iget-object v7, p1, Lch5;->q:Ljava/lang/String;

    iget-object v10, p1, Lch5;->t:Landroid/os/Bundle;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lch5;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v0, Ljo5;->V:Ljo5;

    if-nez v0, :cond_3

    const-class v1, Ljo5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ljo5;->V:Ljo5;

    if-nez v0, :cond_2

    new-instance v0, Lg64;

    invoke-direct {v0, p0, p1, p2}, Lg64;-><init>(Landroid/content/Context;Lch5;Ljava/lang/Long;)V

    new-instance p0, Ljo5;

    invoke-direct {p0, v0}, Ljo5;-><init>(Lg64;)V

    sput-object p0, Ljo5;->V:Ljo5;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lch5;->t:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljo5;->V:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object p0, Ljo5;->V:Ljo5;

    iget-object p1, p1, Lch5;->t:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljo5;->N:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Ljo5;->V:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object p0, Ljo5;->V:Ljo5;

    return-object p0
.end method

.method public static g(Ldn5;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldn5;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Component not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljp5;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Component not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lvp5;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lvp5;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Component not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    return-object p0
.end method

.method public final b()Lim5;
    .locals 0

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public final c()Lge1;
    .locals 0

    iget-object p0, p0, Ljo5;->A:Lge1;

    return-object p0
.end method

.method public final d()Ldo5;
    .locals 0

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public final f()Liq2;
    .locals 0

    iget-object p0, p0, Ljo5;->s:Liq2;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Ljo5;->l()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 7

    iget-boolean v0, p0, Ljo5;->K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v0, p0, Ljo5;->L:Ljava/lang/Boolean;

    iget-object v2, p0, Ljo5;->A:Lge1;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Ljo5;->M:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Ljo5;->M:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ljo5;->M:J

    iget-object v0, p0, Ljo5;->y:Ldw5;

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v0, v2}, Ldw5;->Q0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v2}, Ldw5;->Q0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ljo5;->n:Landroid/content/Context;

    invoke-static {v2}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v4

    invoke-virtual {v4}, Lnl0;->g()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ljo5;->t:Lwa5;

    invoke-virtual {v4}, Lwa5;->c0()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Ldw5;->v0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Ldw5;->G0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Ljo5;->L:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljo5;->o()Lwl5;

    move-result-object v4

    invoke-virtual {v4}, Ldn5;->S()V

    iget-object v4, v4, Lwl5;->A:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ldw5;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljo5;->o()Lwl5;

    move-result-object v0

    invoke-virtual {v0}, Ldn5;->S()V

    iget-object v0, v0, Lwl5;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ljo5;->L:Ljava/lang/Boolean;

    :cond_5
    iget-object p0, p0, Ljo5;->L:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    const-string p0, "AppMeasurement is not initialized"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1
.end method

.method public final l()I
    .locals 4

    iget-object v0, p0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v0, p0, Ljo5;->t:Lwa5;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ljo5;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object v0, p0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-boolean v0, p0, Ljo5;->Q:Z

    if-nez v0, :cond_2

    const/16 p0, 0x8

    return p0

    :cond_2
    iget-object v0, p0, Ljo5;->u:Lgn5;

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    iget-object v0, p0, Ljo5;->t:Lwa5;

    const-string v1, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v1}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x4

    return p0

    :cond_7
    iget-object v0, p0, Ljo5;->O:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    const/4 p0, 0x5

    return p0

    :cond_9
    iget-object v0, p0, Ljo5;->N:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ljo5;->N:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    const/4 p0, 0x7

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lmc5;
    .locals 0

    iget-object p0, p0, Ljo5;->D:Lmc5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Component not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lhc5;
    .locals 1

    iget-object v0, p0, Ljo5;->I:Lhc5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Ljo5;->I:Lhc5;

    return-object p0
.end method

.method public final o()Lwl5;
    .locals 1

    iget-object v0, p0, Ljo5;->J:Lwl5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object p0, p0, Ljo5;->J:Lwl5;

    return-object p0
.end method

.method public final p()Lul5;
    .locals 1

    iget-object v0, p0, Ljo5;->G:Lul5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object p0, p0, Ljo5;->G:Lul5;

    return-object p0
.end method

.method public final q()Lxl5;
    .locals 0

    iget-object p0, p0, Ljo5;->z:Lxl5;

    return-object p0
.end method

.method public final r()Lzs5;
    .locals 1

    iget-object v0, p0, Ljo5;->H:Lzs5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object p0, p0, Ljo5;->H:Lzs5;

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    return-void
.end method
