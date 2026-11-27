.class public final Lpk3;
.super Lld4;

# interfaces
.implements Ls81;


# instance fields
.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Lxm2;

.field public s:Lxm2;

.field public t:Lxm2;

.field public u:Ljava/util/Set;

.field public v:Lxm2;

.field public w:I

.field public synthetic x:Lg9;

.field public final synthetic y:Lqk3;


# direct methods
.method public constructor <init>(Lqk3;Lya0;)V
    .locals 0

    iput-object p1, p0, Lpk3;->y:Lqk3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public static final i(Lqk3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxm2;Lxm2;Lxm2;Lxm2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg60;

    invoke-virtual {v9}, Lg60;->a()V

    invoke-virtual {v0, v9}, Lqk3;->q(Lg60;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lxm2;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lxm2;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    const/16 v7, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v6, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lg60;

    invoke-virtual {v15}, Lg60;->a()V

    invoke-virtual {v0, v15}, Lqk3;->q(Lg60;)V

    :cond_1
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v7, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v2}, Lxm2;->b()V

    iget-object v1, v3, Lxm2;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lxm2;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v2, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lg60;

    invoke-virtual {v14}, Lg60;->g()V

    :cond_6
    shr-long/2addr v11, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_9

    :cond_8
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lxm2;->b()V

    invoke-virtual/range {p6 .. p6}, Lxm2;->b()V

    iget-object v1, v4, Lxm2;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lxm2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    const/4 v6, 0x0

    :goto_5
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lg60;

    invoke-virtual {v13}, Lg60;->a()V

    invoke-virtual {v0, v13}, Lqk3;->q(Lg60;)V

    :cond_a
    shr-long/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v7, :cond_d

    :cond_c
    if-eq v6, v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lxm2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :goto_7
    monitor-exit v5

    throw v0
.end method

.method public static final j(Ljava/util/List;Lqk3;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lqk3;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj2;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lqk3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lg9;

    check-cast p3, Lya0;

    new-instance p1, Lpk3;

    iget-object p0, p0, Lpk3;->y:Lqk3;

    invoke-direct {p1, p0, p3}, Lpk3;-><init>(Lqk3;Lya0;)V

    iput-object p2, p1, Lpk3;->x:Lg9;

    sget-object p0, Lyr4;->a:Lyr4;

    invoke-virtual {p1, p0}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Lpk3;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lpk3;->v:Lxm2;

    iget-object v6, v0, Lpk3;->u:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lpk3;->t:Lxm2;

    iget-object v8, v0, Lpk3;->s:Lxm2;

    iget-object v9, v0, Lpk3;->r:Lxm2;

    iget-object v10, v0, Lpk3;->q:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lpk3;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lpk3;->o:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lpk3;->x:Lg9;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->gNnW:Ljava/lang/String;

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v2, v0, Lpk3;->v:Lxm2;

    iget-object v6, v0, Lpk3;->u:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lpk3;->t:Lxm2;

    iget-object v8, v0, Lpk3;->s:Lxm2;

    iget-object v9, v0, Lpk3;->r:Lxm2;

    iget-object v10, v0, Lpk3;->q:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lpk3;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lpk3;->o:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lpk3;->x:Lg9;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lpk3;->x:Lg9;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget v9, Lfv3;->a:I

    new-instance v9, Lxm2;

    invoke-direct {v9}, Lxm2;-><init>()V

    new-instance v10, Lxm2;

    invoke-direct {v10}, Lxm2;-><init>()V

    new-instance v11, Lxm2;

    invoke-direct {v11}, Lxm2;-><init>()V

    new-instance v12, Lgv3;

    invoke-direct {v12, v11}, Lgv3;-><init>(Lxm2;)V

    new-instance v13, Lxm2;

    invoke-direct {v13}, Lxm2;-><init>()V

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_1
    iget-object v14, v0, Lpk3;->y:Lqk3;

    iget-object v14, v14, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lpk3;->y:Lqk3;

    iput-object v2, v0, Lpk3;->x:Lg9;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lpk3;->o:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lpk3;->p:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lpk3;->q:Ljava/util/List;

    iput-object v9, v0, Lpk3;->r:Lxm2;

    iput-object v8, v0, Lpk3;->s:Lxm2;

    iput-object v7, v0, Lpk3;->t:Lxm2;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lpk3;->u:Ljava/util/Set;

    iput-object v13, v0, Lpk3;->v:Lxm2;

    iput v5, v0, Lpk3;->w:I

    invoke-virtual {v14}, Lqk3;->k()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Llw;

    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v4

    invoke-direct {v15, v5, v4}, Llw;-><init>(ILya0;)V

    invoke-virtual {v15}, Llw;->u()V

    iget-object v4, v14, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v14}, Lqk3;->k()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lqk3;->r:Llw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v4

    if-eqz v14, :cond_4

    sget-object v4, Lyr4;->a:Lyr4;

    invoke-virtual {v14, v4}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Llw;->s()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lec0;->n:Lec0;

    if-ne v4, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v4, Lyr4;->a:Lyr4;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    sget-object v4, Lyr4;->a:Lyr4;

    :goto_3
    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v4, v0, Lpk3;->y:Lqk3;

    invoke-static {v4}, Lqk3;->d(Lqk3;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v7, v0, Lpk3;->y:Lqk3;

    new-instance v6, Lok3;

    invoke-direct/range {v6 .. v15}, Lok3;-><init>(Lqk3;Lxm2;Lxm2;Ljava/util/List;Ljava/util/List;Lxm2;Ljava/util/List;Lxm2;Ljava/util/Set;)V

    iput-object v2, v0, Lpk3;->x:Lg9;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lpk3;->o:Ljava/util/List;

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lpk3;->p:Ljava/util/List;

    move-object v4, v13

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lpk3;->q:Ljava/util/List;

    iput-object v12, v0, Lpk3;->r:Lxm2;

    iput-object v14, v0, Lpk3;->s:Lxm2;

    iput-object v8, v0, Lpk3;->t:Lxm2;

    move-object v4, v15

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Lpk3;->u:Ljava/util/Set;

    iput-object v9, v0, Lpk3;->v:Lxm2;

    iput v3, v0, Lpk3;->w:I

    invoke-virtual {v2, v6, v0}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v4, v0, Lpk3;->y:Lqk3;

    iget-object v14, v4, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v4, Lqk3;->l:Lwm2;

    iget v3, v15, Lwm2;->e:I

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    invoke-static {v15}, Lfk2;->b(Lwm2;)Lrm2;

    move-result-object v3

    iget-object v15, v4, Lqk3;->l:Lwm2;

    invoke-virtual {v15}, Lwm2;->a()V

    iget-object v15, v4, Lqk3;->m:Lvw0;

    iget-object v5, v15, Lvw0;->o:Ljava/lang/Object;

    check-cast v5, Lwm2;

    invoke-virtual {v5}, Lwm2;->a()V

    iget-object v5, v15, Lvw0;->p:Ljava/lang/Object;

    check-cast v5, Lwm2;

    invoke-virtual {v5}, Lwm2;->a()V

    iget-object v5, v4, Lqk3;->o:Lwm2;

    invoke-virtual {v5}, Lwm2;->a()V

    new-instance v5, Lrm2;

    iget v15, v3, Lrm2;->b:I

    invoke-direct {v5, v15}, Lrm2;-><init>(I)V

    iget-object v15, v3, Lrm2;->a:[Ljava/lang/Object;

    iget v3, v3, Lrm2;->b:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_a

    aget-object v18, v15, v1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lnj2;

    move-object/from16 v18, v2

    iget-object v2, v4, Lqk3;->n:Lwm2;

    invoke-virtual {v2, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v20, v3

    new-instance v3, Lq63;

    invoke-direct {v3, v1, v2}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lrm2;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v20

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v18, v2

    iget-object v1, v4, Lqk3;->n:Lwm2;

    invoke-virtual {v1}, Lwm2;->a()V

    goto :goto_9

    :cond_b
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v5, Ldx2;->b:Lrm2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v14

    iget-object v1, v5, Lrm2;->a:[Ljava/lang/Object;

    iget v2, v5, Lrm2;->b:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_c

    aget-object v4, v1, v3

    check-cast v4, Lq63;

    iget-object v5, v4, Lq63;->n:Ljava/lang/Object;

    check-cast v5, Lnj2;

    iget-object v4, v4, Lq63;->o:Ljava/lang/Object;

    check-cast v4, Lmj2;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    iget-object v1, v0, Lpk3;->y:Lqk3;

    iget-object v1, v1, Lqk3;->b:Lnc2;

    iget-object v2, v1, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Lzj;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lnc2;->p:Ljava/lang/Object;

    check-cast v1, Ly9;

    new-instance v2, Ljx1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljx1;-><init>(I)V

    invoke-virtual {v1, v2}, Ly9;->i(Ld81;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_b
    monitor-exit v14

    throw v0

    :cond_d
    move-object v4, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v4

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    const/4 v4, 0x0

    goto/16 :goto_1
.end method
