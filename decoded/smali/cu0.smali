.class public abstract Lcu0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ln45;)V
    .locals 5

    iget-object v0, p0, Ln45;->a:Ly45;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Ln45;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ln45;->b(Ln45;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ln45;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, v0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Ly45;->b:La70;

    invoke-virtual {v1}, Lyr3;->beginTransaction()V

    :try_start_0
    invoke-static {v1, v2, p0}, Lem5;->j(Landroidx/work/impl/WorkDatabase;La70;Ln45;)V

    invoke-static {p0}, Lcu0;->b(Ln45;)Z

    move-result p0

    invoke-virtual {v1}, Lyr3;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lyr3;->endTransaction()V

    if-eqz p0, :cond_2

    iget-object p0, v0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Ly45;->e:Ljava/util/List;

    invoke-static {v2, p0, v0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lyr3;->endTransaction()V

    throw p0

    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lz80;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ln45;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-static {v0}, Ln45;->b(Ln45;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Ln45;->a:Ly45;

    iget-object v3, v0, Ln45;->d:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Ln45;->b:Ljava/lang/String;

    iget-object v6, v0, Ln45;->c:Llw0;

    iget-object v7, v2, Ly45;->b:La70;

    iget-object v7, v7, La70;->d:Lqq2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v11, v1

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    sget-object v12, Lw45;->p:Lw45;

    sget-object v13, Lw45;->s:Lw45;

    sget-object v14, Lw45;->q:Lw45;

    if-eqz v11, :cond_7

    array-length v15, v1

    move v10, v4

    move/from16 v17, v10

    move/from16 v18, v17

    const/16 v16, 0x1

    :goto_1
    if-ge v10, v15, :cond_6

    aget-object v4, v1, v10

    move-object/from16 v20, v3

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v3

    invoke-virtual {v3, v4}, Lp55;->e(Ljava/lang/String;)Ll55;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_2
    const/4 v4, 0x1

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_2
    iget-object v3, v3, Ll55;->b:Lw45;

    if-ne v3, v12, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int v16, v16, v4

    if-ne v3, v14, :cond_4

    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    if-ne v3, v13, :cond_5

    const/16 v17, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v20

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :goto_5
    move-object/from16 v20, v3

    goto :goto_6

    :cond_7
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v4, Lw45;->n:Lw45;

    if-nez v3, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v10

    invoke-virtual {v10, v5}, Lp55;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_16

    sget-object v15, Llw0;->p:Llw0;

    move/from16 v21, v3

    sget-object v3, Llw0;->q:Llw0;

    if-eq v6, v15, :cond_c

    if-ne v6, v3, :cond_8

    goto :goto_8

    :cond_8
    sget-object v3, Llw0;->o:Llw0;

    if-ne v6, v3, :cond_a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj55;

    iget-object v6, v6, Lj55;->b:Lw45;

    if-eq v6, v4, :cond_1

    sget-object v12, Lw45;->o:Lw45;

    if-ne v6, v12, :cond_9

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyf;

    const/4 v6, 0x7

    invoke-direct {v3, v9, v5, v2, v6}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lyr3;->runInTransaction(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj55;

    iget-object v10, v10, Lj55;->a:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lp55;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object/from16 v25, v2

    move-object/from16 v23, v9

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()Lzj0;

    move-result-object v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Lj55;

    move-object/from16 v22, v10

    iget-object v10, v9, Lj55;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lzj0;->a:Lyr3;

    move-object/from16 v24, v11

    new-instance v11, Lxj0;

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-direct {v11, v10, v2}, Lxj0;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x1

    invoke-static {v0, v10, v2, v11}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, Lj55;->b:Lw45;

    if-ne v0, v12, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    and-int v2, v16, v2

    if-ne v0, v14, :cond_e

    const/16 v18, 0x1

    goto :goto_b

    :cond_e
    if-ne v0, v13, :cond_f

    const/16 v17, 0x1

    :cond_f
    :goto_b
    iget-object v0, v9, Lj55;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    :cond_10
    move-object/from16 v0, p0

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move-object/from16 v2, v25

    goto :goto_9

    :cond_11
    move-object/from16 v25, v2

    move-object/from16 v23, v9

    if-ne v6, v3, :cond_14

    if-nez v17, :cond_12

    if-eqz v18, :cond_14

    :cond_12
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    invoke-virtual {v0, v5}, Lp55;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj55;

    iget-object v3, v3, Lj55;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lp55;->c(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_14
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_15

    const/4 v11, 0x1

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v25, v2

    move/from16 v21, v3

    move-object/from16 v23, v9

    goto :goto_d

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh55;

    iget-object v3, v0, Lh55;->b:Ll55;

    iget-object v6, v0, Lh55;->a:Ljava/util/UUID;

    if-eqz v11, :cond_19

    if-nez v16, :cond_19

    if-eqz v18, :cond_17

    iput-object v14, v3, Ll55;->b:Lw45;

    goto :goto_10

    :cond_17
    if-eqz v17, :cond_18

    iput-object v13, v3, Ll55;->b:Lw45;

    goto :goto_10

    :cond_18
    sget-object v9, Lw45;->r:Lw45;

    iput-object v9, v3, Ll55;->b:Lw45;

    goto :goto_10

    :cond_19
    iput-wide v7, v3, Ll55;->n:J

    :goto_10
    iget-object v9, v3, Ll55;->b:Lw45;

    if-ne v9, v4, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v9

    move-object/from16 v12, v25

    iget-object v15, v12, Ly45;->e:Ljava/util/List;

    invoke-static {v15, v3}, Lem5;->v(Ljava/util/List;Ll55;)Ll55;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v9, Lp55;->a:Lyr3;

    move-object/from16 v20, v2

    new-instance v2, Ls;

    move-object/from16 v22, v4

    const/16 v4, 0x1c

    invoke-direct {v2, v9, v4, v3}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v3, v4, v2}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    if-eqz v11, :cond_1b

    array-length v2, v1

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_1b

    aget-object v4, v1, v3

    new-instance v9, Ltj0;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v15, v4}, Ltj0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->b()Lzj0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v4, Lzj0;->a:Lyr3;

    move-object/from16 v24, v1

    new-instance v1, Ls;

    move/from16 v25, v2

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2, v9}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v2, v4, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v24

    move/from16 v2, v25

    goto :goto_11

    :cond_1b
    move-object/from16 v24, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->h()Ls55;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh55;->c:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lq55;

    invoke-direct {v4, v3, v2}, Lq55;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ls55;->a:Lyr3;

    new-instance v9, Lr55;

    const/4 v15, 0x0

    invoke-direct {v9, v1, v15, v4}, Lr55;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3, v15, v4, v9}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    if-nez v21, :cond_1d

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->e()Lc55;

    move-result-object v0

    new-instance v1, Lb55;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v5, v2}, Lb55;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc55;->a:Lyr3;

    new-instance v3, Ls;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4, v1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v4, v3}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    const/4 v4, 0x1

    const/4 v15, 0x0

    :goto_13
    move-object/from16 v25, v12

    move-object/from16 v2, v20

    move-object/from16 v4, v22

    move-object/from16 v1, v24

    goto/16 :goto_f

    :cond_1e
    const/4 v4, 0x1

    move-object/from16 v0, p0

    move/from16 v19, v10

    :goto_14
    iput-boolean v4, v0, Ln45;->g:Z

    return v19
.end method
