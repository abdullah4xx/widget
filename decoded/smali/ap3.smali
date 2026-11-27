.class public final Lap3;
.super Ljava/lang/Object;

# interfaces
.implements Lbf0;
.implements Lye0;


# instance fields
.field public final n:Lxf0;

.field public final o:Lvf0;

.field public p:I

.field public q:I

.field public r:Lsy1;

.field public s:Ljava/util/List;

.field public t:I

.field public volatile u:Loh2;

.field public v:Ljava/io/File;

.field public w:Lbp3;


# direct methods
.method public constructor <init>(Lvf0;Lxf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lap3;->q:I

    iput-object p1, p0, Lap3;->o:Lvf0;

    iput-object p2, p0, Lap3;->n:Lxf0;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "Failed to find any load path from "

    iget-object v2, v0, Lap3;->o:Lvf0;

    invoke-virtual {v2}, Lvf0;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, Lap3;->o:Lvf0;

    iget-object v5, v3, Lvf0;->c:Ldb1;

    invoke-virtual {v5}, Ldb1;->a()Lum3;

    move-result-object v5

    iget-object v6, v3, Lvf0;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, Lvf0;->g:Ljava/lang/Class;

    iget-object v3, v3, Lvf0;->k:Ljava/lang/Class;

    iget-object v8, v5, Lum3;->h:Lvw0;

    iget-object v9, v8, Lvw0;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loj2;

    if-nez v9, :cond_1

    new-instance v9, Loj2;

    invoke-direct {v9, v6, v7, v3}, Loj2;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v6, v9, Loj2;->a:Ljava/lang/Class;

    iput-object v7, v9, Loj2;->b:Ljava/lang/Class;

    iput-object v3, v9, Loj2;->c:Ljava/lang/Class;

    :goto_0
    iget-object v11, v8, Lvw0;->p:Ljava/lang/Object;

    check-cast v11, Lyi;

    monitor-enter v11

    :try_start_0
    iget-object v12, v8, Lvw0;->p:Ljava/lang/Object;

    check-cast v12, Lyi;

    invoke-virtual {v12, v9}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v8, v8, Lvw0;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lum3;->a:Lvw0;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Lvw0;->o:Ljava/lang/Object;

    check-cast v9, Lf04;

    invoke-virtual {v9, v6}, Lf04;->r(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_2
    if-ge v11, v8, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/Class;

    iget-object v14, v5, Lum3;->c:Lzc3;

    invoke-virtual {v14, v13, v7}, Lzc3;->v(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Class;

    iget-object v10, v5, Lum3;->f:Lmi;

    invoke-virtual {v10, v4, v3}, Lmi;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    iget-object v4, v5, Lum3;->h:Lvw0;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v8, v4, Lvw0;->p:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lyi;

    monitor-enter v9

    :try_start_2
    iget-object v4, v4, Lvw0;->p:Ljava/lang/Object;

    check-cast v4, Lyi;

    new-instance v8, Loj2;

    invoke-direct {v8, v6, v7, v3}, Loj2;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v8, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const/16 v17, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v2, Ljava/io/File;

    iget-object v3, v0, Lap3;->o:Lvf0;

    iget-object v3, v3, Lvf0;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lap3;->o:Lvf0;

    iget-object v1, v1, Lvf0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    iget-object v0, v0, Lap3;->o:Lvf0;

    iget-object v0, v0, Lvf0;->k:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    iget-object v1, v0, Lap3;->s:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget v4, v0, Lap3;->t:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lap3;->u:Loh2;

    move/from16 v4, v17

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    iget v1, v0, Lap3;->t:I

    iget-object v2, v0, Lap3;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Lap3;->s:Ljava/util/List;

    iget v2, v0, Lap3;->t:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lap3;->t:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph2;

    iget-object v2, v0, Lap3;->v:Ljava/io/File;

    iget-object v5, v0, Lap3;->o:Lvf0;

    iget v6, v5, Lvf0;->e:I

    iget v7, v5, Lvf0;->f:I

    iget-object v5, v5, Lvf0;->i:Lx23;

    invoke-interface {v1, v2, v6, v7, v5}, Lph2;->b(Ljava/lang/Object;IILx23;)Loh2;

    move-result-object v1

    iput-object v1, v0, Lap3;->u:Loh2;

    iget-object v1, v0, Lap3;->u:Loh2;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lap3;->o:Lvf0;

    iget-object v2, v0, Lap3;->u:Loh2;

    iget-object v2, v2, Loh2;->c:Lze0;

    invoke-interface {v2}, Lze0;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvf0;->c(Ljava/lang/Class;)Li52;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lap3;->u:Loh2;

    iget-object v1, v1, Loh2;->c:Lze0;

    iget-object v2, v0, Lap3;->o:Lvf0;

    iget-object v2, v2, Lvf0;->o:Lyf3;

    invoke-interface {v1, v2, v0}, Lze0;->c(Lyf3;Lye0;)V

    move v4, v3

    goto :goto_4

    :cond_9
    return v4

    :cond_a
    const/4 v1, 0x0

    iget v4, v0, Lap3;->q:I

    add-int/2addr v4, v3

    iput v4, v0, Lap3;->q:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_c

    iget v4, v0, Lap3;->p:I

    add-int/2addr v4, v3

    iput v4, v0, Lap3;->p:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v4, v3, :cond_b

    :goto_5
    return v17

    :cond_b
    move/from16 v3, v17

    iput v3, v0, Lap3;->q:I

    :cond_c
    iget v3, v0, Lap3;->p:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lsy1;

    iget v3, v0, Lap3;->q:I

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v4, v0, Lap3;->o:Lvf0;

    invoke-virtual {v4, v3}, Lvf0;->e(Ljava/lang/Class;)Lqm4;

    move-result-object v24

    new-instance v18, Lbp3;

    iget-object v4, v0, Lap3;->o:Lvf0;

    iget-object v5, v4, Lvf0;->c:Ldb1;

    iget-object v5, v5, Ldb1;->a:Lya2;

    iget-object v6, v4, Lvf0;->n:Lsy1;

    iget v7, v4, Lvf0;->e:I

    iget v8, v4, Lvf0;->f:I

    iget-object v9, v4, Lvf0;->i:Lx23;

    move-object/from16 v25, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v26}, Lbp3;-><init>(Lya2;Lsy1;Lsy1;IILqm4;Ljava/lang/Class;Lx23;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    iput-object v5, v0, Lap3;->w:Lbp3;

    iget-object v4, v4, Lvf0;->h:Lpc1;

    invoke-virtual {v4}, Lpc1;->a()Lul0;

    move-result-object v4

    iget-object v5, v0, Lap3;->w:Lbp3;

    invoke-interface {v4, v5}, Lul0;->f(Lsy1;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v0, Lap3;->v:Ljava/io/File;

    if-eqz v4, :cond_d

    iput-object v3, v0, Lap3;->r:Lsy1;

    iget-object v3, v0, Lap3;->o:Lvf0;

    iget-object v3, v3, Lvf0;->c:Ldb1;

    invoke-virtual {v3}, Ldb1;->a()Lum3;

    move-result-object v3

    invoke-virtual {v3, v4}, Lum3;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lap3;->s:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v0, Lap3;->t:I

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    move/from16 v17, v3

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lap3;->u:Loh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lap3;->n:Lxf0;

    iget-object v1, p0, Lap3;->w:Lbp3;

    iget-object p0, p0, Lap3;->u:Loh2;

    iget-object p0, p0, Loh2;->c:Lze0;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, p0, v2}, Lxf0;->b(Lsy1;Ljava/lang/Exception;Lze0;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lap3;->n:Lxf0;

    iget-object v1, p0, Lap3;->r:Lsy1;

    iget-object v2, p0, Lap3;->u:Loh2;

    iget-object v3, v2, Loh2;->c:Lze0;

    const/4 v4, 0x4

    iget-object v5, p0, Lap3;->w:Lbp3;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lxf0;->a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V

    return-void
.end method
