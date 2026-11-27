.class public final Lf65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll55;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lnc2;

.field public final e:Lf04;

.field public final f:La70;

.field public final g:Lqq2;

.field public final h:Lgg3;

.field public final i:Landroidx/work/impl/WorkDatabase;

.field public final j:Lp55;

.field public final k:Lzj0;

.field public final l:Ljava/util/ArrayList;

.field public final m:Luv1;


# direct methods
.method public constructor <init>(Lm31;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm31;->e:Ljava/lang/Object;

    check-cast v0, Ll55;

    iput-object v0, p0, Lf65;->a:Ll55;

    iget-object v1, p1, Lm31;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lf65;->b:Landroid/content/Context;

    iget-object v0, v0, Ll55;->a:Ljava/lang/String;

    iput-object v0, p0, Lf65;->c:Ljava/lang/String;

    iget-object v0, p1, Lm31;->h:Ljava/lang/Object;

    check-cast v0, Lnc2;

    iput-object v0, p0, Lf65;->d:Lnc2;

    iget-object v0, p1, Lm31;->b:Ljava/lang/Object;

    check-cast v0, Lf04;

    iput-object v0, p0, Lf65;->e:Lf04;

    iget-object v0, p1, Lm31;->a:Ljava/lang/Object;

    check-cast v0, La70;

    iput-object v0, p0, Lf65;->f:La70;

    iget-object v0, v0, La70;->d:Lqq2;

    iput-object v0, p0, Lf65;->g:Lqq2;

    iget-object v0, p1, Lm31;->c:Ljava/lang/Object;

    check-cast v0, Lgg3;

    iput-object v0, p0, Lf65;->h:Lgg3;

    iget-object v0, p1, Lm31;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lf65;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v1

    iput-object v1, p0, Lf65;->j:Lp55;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Lzj0;

    move-result-object v0

    iput-object v0, p0, Lf65;->k:Lzj0;

    iget-object p1, p1, Lm31;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lf65;->l:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    invoke-static {}, La55;->a()Luv1;

    move-result-object p1

    iput-object p1, p0, Lf65;->m:Luv1;

    return-void
.end method

.method public static final a(Lf65;Lab0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lf65;->c:Ljava/lang/String;

    iget-object v3, v1, Lf65;->e:Lf04;

    iget-object v4, v1, Lf65;->i:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v1, Lf65;->f:La70;

    iget-object v6, v5, La70;->l:Lx6;

    iget-object v7, v1, Lf65;->a:Ll55;

    instance-of v8, v0, Le65;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Le65;

    iget v9, v8, Le65;->p:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Le65;->p:I

    goto :goto_0

    :cond_0
    new-instance v8, Le65;

    invoke-direct {v8, v1, v0}, Le65;-><init>(Lf65;Lab0;)V

    :goto_0
    iget-object v0, v8, Le65;->n:Ljava/lang/Object;

    iget v9, v8, Le65;->p:I

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v5, La70;->e:Lni0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lul4;->a()Z

    move-result v6

    iget-object v9, v7, Ll55;->x:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Ll55;->hashCode()I

    move-result v11

    invoke-static {v9}, Lie2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_3
    new-instance v11, Lx55;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12}, Lx55;-><init>(Lf65;I)V

    invoke-virtual {v4, v11}, Lyr3;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v0, Lb65;

    invoke-direct {v0}, Lb65;-><init>()V

    return-object v0

    :cond_4
    invoke-virtual {v7}, Ll55;->b()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_5

    iget-object v11, v7, Ll55;->e:Lte0;

    move-object/from16 v16, v8

    goto :goto_2

    :cond_5
    iget-object v11, v5, La70;->f:Lge1;

    iget-object v14, v7, Ll55;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lks1;->a:I

    :try_start_1
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljs1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v13

    :goto_1
    if-nez v11, :cond_6

    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz55;

    invoke-direct {v0}, Lz55;-><init>()V

    goto/16 :goto_5

    :cond_6
    iget-object v14, v7, Ll55;->e:Lte0;

    invoke-static {v14}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v1, Lf65;->j:Lp55;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lp55;->a:Lyr3;

    new-instance v13, Lxj0;

    move-object/from16 v16, v8

    const/16 v8, 0xf

    invoke-direct {v13, v2, v8}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-static {v15, v10, v12, v13}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v14, v8}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljs1;->a(Ljava/util/ArrayList;)Lte0;

    move-result-object v11

    :goto_2
    new-instance v8, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    iget-object v12, v1, Lf65;->l:Ljava/util/ArrayList;

    iget-object v13, v1, Lf65;->d:Lnc2;

    iget v14, v7, Ll55;->k:I

    iget-object v15, v5, La70;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v5, La70;->b:Lvh0;

    new-instance v10, Lf55;

    invoke-direct {v10, v4, v3}, Lf55;-><init>(Landroidx/work/impl/WorkDatabase;Lf04;)V

    move/from16 v17, v6

    new-instance v6, Lt45;

    move-object/from16 v18, v9

    iget-object v9, v1, Lf65;->h:Lgg3;

    invoke-direct {v6, v4, v9, v3}, Lt45;-><init>(Landroidx/work/impl/WorkDatabase;Lgg3;Lf04;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v11, v8, Landroidx/work/WorkerParameters;->b:Lte0;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iput-object v13, v8, Landroidx/work/WorkerParameters;->d:Lnc2;

    iput v14, v8, Landroidx/work/WorkerParameters;->e:I

    iput-object v15, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v8, Landroidx/work/WorkerParameters;->g:Lub0;

    iput-object v3, v8, Landroidx/work/WorkerParameters;->h:Lf04;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->i:Lni0;

    iput-object v10, v8, Landroidx/work/WorkerParameters;->j:Lf55;

    iput-object v6, v8, Landroidx/work/WorkerParameters;->k:Lt45;

    :try_start_2
    iget-object v2, v1, Lf65;->b:Landroid/content/Context;

    iget-object v5, v7, Ll55;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v8}, Lu55;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lz42;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lz42;->setUsed()V

    invoke-interface/range {v16 .. v16}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v5, Lqr0;->S:Lqr0;

    invoke-interface {v0, v5}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsv1;

    new-instance v5, Ly55;

    move/from16 v7, v17

    move-object/from16 v8, v18

    invoke-direct {v5, v2, v7, v8, v1}, Ly55;-><init>(Lz42;ZLjava/lang/String;Lf65;)V

    invoke-interface {v0, v5}, Lsv1;->d0(Ld81;)Lqm0;

    new-instance v5, Lx55;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Lx55;-><init>(Lf65;I)V

    invoke-virtual {v4, v5}, Lyr3;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v0, Lb65;

    invoke-direct {v0}, Lb65;-><init>()V

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Lsv1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lb65;

    invoke-direct {v0}, Lb65;-><init>()V

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Lwd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object v7

    :try_start_3
    new-instance v0, Lw;

    const/16 v5, 0x17

    move-object v3, v6

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    move-object/from16 v8, v16

    const/4 v1, 0x1

    iput v1, v8, Le65;->p:I

    invoke-static {v7, v0, v8}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_9

    :goto_3
    move-object v0, v1

    goto :goto_5

    :cond_9
    :goto_4
    :try_start_4
    check-cast v0, Ly42;

    new-instance v1, La65;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, La65;-><init>(Ly42;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz55;

    invoke-direct {v0}, Lz55;-><init>()V

    goto :goto_5

    :catch_1
    move-exception v0

    sget v1, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catchall_1
    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz55;

    invoke-direct {v0}, Lz55;-><init>()V

    :goto_5
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lf65;->j:Lp55;

    sget-object v1, Lw45;->n:Lw45;

    iget-object v2, p0, Lf65;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lp55;->j(Lw45;Ljava/lang/String;)V

    iget-object v1, p0, Lf65;->g:Lqq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Lp55;->i(JLjava/lang/String;)V

    iget-object p0, p0, Lf65;->a:Ll55;

    iget p0, p0, Ll55;->v:I

    invoke-virtual {v0, p0, v2}, Lp55;->h(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4, v2}, Lp55;->g(JLjava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lp55;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lf65;->g:Lqq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lf65;->j:Lp55;

    iget-object v3, p0, Lf65;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lp55;->i(JLjava/lang/String;)V

    sget-object v0, Lw45;->n:Lw45;

    invoke-virtual {v2, v0, v3}, Lp55;->j(Lw45;Ljava/lang/String;)V

    iget-object v0, v2, Lp55;->a:Lyr3;

    new-instance v1, Lxj0;

    const/16 v4, 0xd

    invoke-direct {v1, v3, v4}, Lxj0;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lf65;->a:Ll55;

    iget p0, p0, Ll55;->v:I

    invoke-virtual {v2, p0, v3}, Lp55;->h(ILjava/lang/String;)V

    new-instance p0, Lxj0;

    const/16 v1, 0xe

    invoke-direct {p0, v3, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v5, p0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lp55;->g(JLjava/lang/String;)V

    return-void
.end method

.method public final d(Ly42;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf65;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lf65;->j:Lp55;

    if-nez v2, :cond_1

    invoke-static {v1}, La20;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lp55;->d(Ljava/lang/String;)Lw45;

    move-result-object v4

    sget-object v5, Lw45;->s:Lw45;

    if-eq v4, v5, :cond_0

    sget-object v4, Lw45;->q:Lw45;

    invoke-virtual {v3, v4, v2}, Lp55;->j(Lw45;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lf65;->k:Lzj0;

    invoke-virtual {v3, v2}, Lzj0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lv42;

    iget-object p1, p1, Lv42;->a:Lte0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf65;->a:Ll55;

    iget p0, p0, Ll55;->v:I

    invoke-virtual {v3, p0, v0}, Lp55;->h(ILjava/lang/String;)V

    iget-object p0, v3, Lp55;->a:Lyr3;

    new-instance v1, Ls;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method
