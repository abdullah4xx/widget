.class public final Lyb1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lkm3;

.field public final synthetic p:Ltb1;

.field public final synthetic q:Lgm3;


# direct methods
.method public constructor <init>(Lkm3;Ltb1;Lgm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            "Ltb1;",
            "Lgm3;",
            "Lya0<",
            "-",
            "Lyb1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyb1;->o:Lkm3;

    iput-object p2, p0, Lyb1;->p:Ltb1;

    iput-object p3, p0, Lyb1;->q:Lgm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lyb1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lyb1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lyb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lyb1;

    iget-object v0, p0, Lyb1;->p:Ltb1;

    iget-object v1, p0, Lyb1;->q:Lgm3;

    iget-object p0, p0, Lyb1;->o:Lkm3;

    invoke-direct {p1, p0, v0, v1, p2}, Lyb1;-><init>(Lkm3;Ltb1;Lgm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Ltb1$b;

    iget-object v2, v1, Lyb1;->o:Lkm3;

    iget-object v2, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Ltb1;

    invoke-direct {v0, v2}, Ltb1$b;-><init>(Ltb1;)V

    iget-object v2, v1, Lyb1;->p:Ltb1;

    iget-object v2, v2, Ltb1;->n:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v4, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Lyi;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Lx34;-><init>(I)V

    new-instance v12, Lyi;

    invoke-direct {v12, v11}, Lx34;-><init>(I)V

    sget-object v3, Ldc1;->d:Ljava/lang/Object;

    sget-object v3, Ly85;->a:Ln75;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lx62;->a:Lpc;

    const-string v5, "Api must not be null"

    invoke-static {v5, v3}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v3, v15}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lpc;->a:Lsc5;

    const-string v5, "Base client builder must not be null"

    invoke-static {v5, v3}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lyb1;->p:Ltb1;

    iget-object v0, v0, Ltb1;->p:Ltb1$c;

    iget-object v0, v0, Ltb1$c;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/gson/annotations/yDc/DIaYqtzi;->XRteRszUUkg:Ljava/lang/String;

    invoke-static {v2, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v12}, Lx34;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v5, "must call addApi() to add at least one API"

    invoke-static {v5, v2}, Lad5;->i(Ljava/lang/String;Z)V

    sget-object v2, Lw34;->b:Lw34;

    sget-object v5, Ly85;->b:Lpc;

    invoke-virtual {v12, v5}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v12, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw34;

    :cond_0
    move-object v10, v2

    new-instance v5, Ly40;

    invoke-direct/range {v5 .. v10}, Ly40;-><init>(Ljava/util/Set;Lyi;Ljava/lang/String;Ljava/lang/String;Lw34;)V

    iget-object v2, v5, Ly40;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v10, Lyi;

    invoke-direct {v10, v11}, Lx34;-><init>(I)V

    new-instance v6, Lyi;

    invoke-direct {v6, v11}, Lx34;-><init>(I)V

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Lvi;

    invoke-virtual {v7}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    move-object/from16 v7, v17

    check-cast v7, Lui;

    invoke-virtual {v7}, Lui;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lui;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc;

    invoke-virtual {v12, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v11

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v7, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8

    new-instance v8, Lo95;

    invoke-direct {v8, v7, v9}, Lo95;-><init>(Lpc;Z)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v3

    iget-object v3, v7, Lpc;->a:Lsc5;

    invoke-static {v3}, Lad5;->q(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v9

    move-object v9, v8

    move-object v11, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v11

    move-object/from16 v11, v18

    invoke-virtual/range {v3 .. v9}, Lsc5;->b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object v3

    iget-object v7, v11, Lpc;->b:Lhc;

    invoke-virtual {v0, v7, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v3

    const/4 v3, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v19, v5

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, v19

    invoke-virtual {v0}, Lyi;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lb85;->g(Ljava/util/Collection;)I

    move-result v12

    new-instance v3, Lb85;

    move-object v7, v6

    move-object v6, v5

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    move-object v11, v0

    move-object v8, v10

    move-object v10, v14

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v13}, Lb85;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ly40;Lyi;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyi;ILjava/util/ArrayList;)V

    sget-object v2, Lhc1;->n:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Lic1;

    invoke-direct {v2, v3}, Lic1;-><init>(Lhc1;)V

    :try_start_1
    iget-object v0, v2, Lic1;->b:Ljava/lang/Class;

    const-string v4, "blockingConnect"

    invoke-virtual {v0, v4, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v4, v2, Lic1;->a:Lhc1;

    invoke-virtual {v0, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v15

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    iget-object v0, v1, Lyb1;->p:Ltb1;

    iget-object v4, v0, Ltb1;->u:Landroid/location/Location;

    if-nez v4, :cond_3

    iget-object v0, v0, Ltb1;->o:Lsh1;

    check-cast v0, Ld91;

    invoke-virtual {v0, v3}, Ld91;->b(Lhc1;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v1, Lyb1;->p:Ltb1;

    invoke-static {v3, v0}, Ltb1;->a(Ltb1;Landroid/location/Location;)V

    :cond_3
    iget-object v0, v1, Lyb1;->o:Lkm3;

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ltb1;

    new-instance v3, Ltb1$d;

    iget-object v4, v1, Lyb1;->p:Ltb1;

    iget-object v6, v4, Ltb1;->n:Lyg1;

    iget-object v7, v2, Lic1;->a:Lhc1;

    iget-object v4, v4, Ltb1;->o:Lsh1;

    invoke-direct {v3, v6, v0, v7, v4}, Ltb1$d;-><init>(Lyg1;Ltb1;Lhc1;Lsh1;)V

    iput-object v3, v0, Ltb1;->t:Ltb1$d;

    iget-object v0, v1, Lyb1;->o:Lkm3;

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ltb1;

    iput-object v2, v0, Ltb1;->s:Lic1;

    iget-object v0, v1, Lyb1;->q:Lgm3;

    iput-boolean v5, v0, Lgm3;->n:Z

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GMSLocationController connection to GoogleApiService failed: ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget v2, v0, Lj70;->o:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object v3, v15

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lj70;->q:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v15

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
