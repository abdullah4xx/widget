.class public abstract Lv54;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwv3;

.field public static final b:Lnc2;

.field public static final c:Ljava/lang/Object;

.field public static d:Lt54;

.field public static e:J

.field public static final f:Lh9;

.field public static final g:Lm8;

.field public static h:Ljava/util/List;

.field public static i:Ljava/util/List;

.field public static final j:Lqb1;

.field public static final k:Lzj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwv3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwv3;-><init>(I)V

    sput-object v0, Lv54;->a:Lwv3;

    new-instance v0, Lnc2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnc2;-><init>(I)V

    sput-object v0, Lv54;->b:Lnc2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv54;->c:Ljava/lang/Object;

    sget-object v4, Lt54;->r:Lt54;

    sput-object v4, Lv54;->d:Lt54;

    const-wide/16 v0, 0x2

    sput-wide v0, Lv54;->e:J

    new-instance v0, Lh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [J

    iput-object v2, v0, Lh9;->c:Ljava/lang/Object;

    new-array v2, v1, [I

    iput-object v2, v0, Lh9;->d:Ljava/io/Serializable;

    new-array v2, v1, [I

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    if-ge v3, v1, :cond_0

    add-int/lit8 v5, v3, 0x1

    aput v5, v2, v3

    move v3, v5

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lh9;->e:Ljava/lang/Object;

    sput-object v0, Lv54;->f:Lh9;

    new-instance v0, Lm8;

    const/16 v2, 0x8

    invoke-direct {v0, v7, v2}, Lm8;-><init>(BI)V

    new-array v2, v1, [I

    iput-object v2, v0, Lm8;->c:Ljava/lang/Object;

    new-array v1, v1, [Lzz4;

    iput-object v1, v0, Lm8;->d:Ljava/lang/Object;

    sput-object v0, Lv54;->g:Lm8;

    sget-object v0, Ldt0;->n:Ldt0;

    sput-object v0, Lv54;->h:Ljava/util/List;

    sput-object v0, Lv54;->i:Ljava/util/List;

    sget-wide v2, Lv54;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lv54;->e:J

    new-instance v1, Lqb1;

    new-instance v6, Lh1;

    const/16 v0, 0x1b

    invoke-direct {v6, v7, v0}, Lh1;-><init>(BI)V

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lan2;-><init>(JLt54;Ld81;Ld81;)V

    sget-object v0, Lv54;->d:Lt54;

    iget-wide v2, v1, Lp54;->b:J

    invoke-virtual {v0, v2, v3}, Lt54;->h(J)Lt54;

    move-result-object v0

    sput-object v0, Lv54;->d:Lt54;

    sput-object v1, Lv54;->j:Lqb1;

    new-instance v0, Lzj;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lv54;->k:Lzj;

    return-void
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Lv54;->a:Lwv3;

    invoke-static {v0}, Lv54;->e(Ld81;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(JLan2;Lt54;)Ljava/util/HashMap;
    .locals 22

    invoke-virtual/range {p2 .. p2}, Lan2;->x()Lxm2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lp54;->g()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lp54;->d()Lt54;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lt54;->h(J)Lt54;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, Lan2;->j:Lt54;

    invoke-virtual {v4, v6}, Lt54;->f(Lt54;)Lt54;

    move-result-object v4

    iget-object v6, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v6, v16

    const/16 v17, 0x0

    move-object/from16 v1, v16

    check-cast v1, Lx84;

    invoke-interface {v1}, Lx84;->b()Lz84;

    move-result-object v8

    move-object/from16 v20, v0

    move/from16 v18, v14

    move/from16 v19, v15

    move-wide/from16 v14, p0

    move-object/from16 v0, p3

    invoke-static {v8, v14, v15, v0}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v8, v2, v3, v4}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_6

    move-object/from16 v21, v4

    invoke-virtual/range {p2 .. p2}, Lp54;->d()Lt54;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v1, v0, v5, v4}, Lx84;->d(Lz84;Lz84;Lz84;)Lz84;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_4
    move-object v1, v10

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v1

    goto :goto_4

    :cond_5
    invoke-static {}, Lv54;->r()V

    throw v17

    :cond_6
    :goto_3
    move-object/from16 v21, v4

    goto :goto_4

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v18, v14

    move/from16 v19, v15

    const/16 v17, 0x0

    move-wide/from16 v14, p0

    :goto_4
    shr-long v11, v11, v18

    add-int/lit8 v0, v19, 0x1

    move-object/from16 v5, p2

    move v15, v0

    move/from16 v14, v18

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    goto :goto_1

    :cond_8
    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move v0, v14

    const/16 v17, 0x0

    move-wide/from16 v14, p0

    if-ne v13, v0, :cond_9

    goto :goto_5

    :cond_9
    return-object v10

    :cond_a
    move-wide/from16 v14, p0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    const/16 v17, 0x0

    :goto_5
    if-eq v9, v7, :cond_b

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    goto/16 :goto_0

    :cond_b
    return-object v10

    :cond_c
    :goto_6
    return-object v17
.end method

.method public static final c(Lp54;)V
    .locals 6

    sget-object v0, Lv54;->d:Lt54;

    invoke-virtual {p0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt54;->e(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lp54;->g()J

    move-result-wide v0

    iget-boolean v2, p0, Lp54;->c:Z

    instance-of v3, p0, Lan2;

    if-eqz v3, :cond_0

    check-cast p0, Lan2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lan2;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    sget-object v3, Lv54;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lv54;->f:Lh9;

    iget v5, v4, Lh9;->a:I

    if-lez v5, :cond_2

    iget-object v4, v4, Lh9;->c:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    aget-wide v4, v4, v5

    goto :goto_2

    :cond_2
    const-wide/16 v4, -0x1

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Snapshot is not open: snapshotId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    return-void
.end method

.method public static final d(Lt54;JJ)Lt54;
    .locals 2

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lju1;->h(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lt54;->h(J)Lt54;

    move-result-object p0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final e(Ld81;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lv54;->j:Lqb1;

    sget-object v1, Lv54;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lan2;->h:Lxm2;

    if-eqz v2, :cond_0

    sget-object v3, Lv54;->k:Lzj;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-static {v0, p0}, Lv54;->v(Lqb1;Ld81;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v3, -0x1

    :try_start_1
    sget-object v4, Lv54;->h:Ljava/util/List;

    new-instance v5, Lgv3;

    invoke-direct {v5, v2}, Lgv3;-><init>(Lxm2;)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr81;

    invoke-interface {v8, v5, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v0, Lv54;->k:Lzj;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_3

    :goto_2
    sget-object v0, Lv54;->k:Lzj;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw p0

    :cond_2
    :goto_3
    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-static {}, Lv54;->f()V

    if-eqz v2, :cond_6

    iget-object v3, v2, Lxm2;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lxm2;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, v1

    :goto_4
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_5
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lx84;

    invoke-static {v11}, Lv54;->q(Lx84;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_3
    :goto_6
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    monitor-exit v0

    return-object p0

    :goto_7
    monitor-exit v0

    throw p0

    :goto_8
    monitor-exit v1

    throw p0
.end method

.method public static final f()V
    .locals 7

    sget-object v0, Lv54;->g:Lm8;

    iget v1, v0, Lm8;->b:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v6, [Lzz4;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lx84;

    invoke-static {v5}, Lv54;->p(Lx84;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v5, [Lzz4;

    aput-object v6, v5, v4

    iget-object v5, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v6, [Lzz4;

    aput-object v5, v6, v3

    iget-object v6, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Lm8;->b:I

    :cond_5
    return-void
.end method

.method public static final g(Lp54;Ld81;Z)Lp54;
    .locals 8

    instance-of v0, p0, Lan2;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsn4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lsn4;-><init>(Lp54;Ld81;ZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v2, Lrn4;

    if-eqz v0, :cond_2

    check-cast p0, Lan2;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lrn4;-><init>(Lan2;Ld81;Ld81;ZZ)V

    return-object v2
.end method

.method public static final h(Lz84;Lp54;)Lz84;
    .locals 3

    invoke-virtual {p1}, Lp54;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lp54;->d()Lt54;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {p1}, Lp54;->d()Lt54;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lv54;->r()V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final i(Lz84;Lx84;)Lz84;
    .locals 3

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lp54;->d()Lt54;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lp54;->d()Lt54;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lv54;->r()V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p0
.end method

.method public static final j()Lp54;
    .locals 1

    sget-object v0, Lv54;->b:Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp54;

    if-nez v0, :cond_0

    sget-object v0, Lv54;->j:Lqb1;

    :cond_0
    return-object v0
.end method

.method public static final k(Ld81;Ld81;Z)Ld81;
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Lu54;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lu54;-><init>(Ld81;Ld81;I)V

    return-object p2

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static final l(Ld81;Ld81;)Ld81;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Lu54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu54;-><init>(Ld81;Ld81;I)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final m(Lz84;Lx84;)Lz84;
    .locals 10

    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object v0

    sget-wide v1, Lv54;->e:J

    sget-object v3, Lv54;->f:Lh9;

    iget v4, v3, Lh9;->a:I

    if-lez v4, :cond_0

    iget-object v1, v3, Lh9;->c:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    aget-wide v1, v1, v2

    :cond_0
    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-wide v5, v0, Lz84;->a:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v7, v5, v7

    if-eqz v7, :cond_4

    invoke-static {v5, v6, v1, v2}, Lju1;->h(JJ)I

    move-result v7

    if-gtz v7, :cond_4

    sget-object v7, Lt54;->r:Lt54;

    invoke-virtual {v7, v5, v6}, Lt54;->e(J)Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v4, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-wide v1, v0, Lz84;->a:J

    iget-wide v5, v4, Lz84;->a:J

    invoke-static {v1, v2, v5, v6}, Lju1;->h(JJ)I

    move-result v1

    if-gez v1, :cond_3

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, v0, Lz84;->b:Lz84;

    goto :goto_0

    :cond_5
    :goto_3
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_6

    iput-wide v0, v3, Lz84;->a:J

    return-object v3

    :cond_6
    invoke-virtual {p0, v0, v1}, Lz84;->b(J)Lz84;

    move-result-object p0

    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object v0

    iput-object v0, p0, Lz84;->b:Lz84;

    invoke-interface {p1, p0}, Lx84;->f(Lz84;)V

    return-object p0
.end method

.method public static final n(Lp54;Lx84;)V
    .locals 1

    invoke-virtual {p0}, Lp54;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lp54;->t(I)V

    invoke-virtual {p0}, Lp54;->i()Ld81;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final o(Lz84;Ly84;Lp54;Lz84;)Lz84;
    .locals 4

    invoke-virtual {p2}, Lp54;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lp54;->n(Lx84;)V

    :cond_0
    invoke-virtual {p2}, Lp54;->g()J

    move-result-wide v0

    iget-wide v2, p3, Lz84;->a:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    return-object p3

    :cond_1
    sget-object p3, Lv54;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    invoke-static {p0, p1}, Lv54;->m(Lz84;Lx84;)Lz84;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput-wide v0, p0, Lz84;->a:J

    invoke-virtual {p2, p1}, Lp54;->n(Lx84;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public static final p(Lx84;)Z
    .locals 15

    invoke-interface {p0}, Lx84;->b()Lz84;

    move-result-object v0

    sget-wide v1, Lv54;->e:J

    sget-object v3, Lv54;->f:Lh9;

    iget v4, v3, Lh9;->a:I

    const/4 v5, 0x0

    if-lez v4, :cond_0

    iget-object v1, v3, Lh9;->c:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v1, v1, v5

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    move v6, v5

    :goto_0
    if-eqz v0, :cond_9

    iget-wide v7, v0, Lz84;->a:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_8

    invoke-static {v7, v8, v1, v2}, Lju1;->h(JJ)I

    move-result v7

    if-gez v7, :cond_7

    if-nez v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    move-object v3, v0

    goto :goto_4

    :cond_1
    iget-wide v7, v0, Lz84;->a:J

    iget-wide v11, v3, Lz84;->a:J

    invoke-static {v7, v8, v11, v12}, Lju1;->h(JJ)I

    move-result v7

    if-gez v7, :cond_2

    move-object v7, v3

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    if-nez v4, :cond_6

    invoke-interface {p0}, Lx84;->b()Lz84;

    move-result-object v4

    move-object v8, v4

    :goto_2
    if-eqz v4, :cond_5

    iget-wide v11, v4, Lz84;->a:J

    invoke-static {v11, v12, v1, v2}, Lju1;->h(JJ)I

    move-result v11

    if-ltz v11, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v11, v8, Lz84;->a:J

    iget-wide v13, v4, Lz84;->a:J

    invoke-static {v11, v12, v13, v14}, Lju1;->h(JJ)I

    move-result v11

    if-gez v11, :cond_4

    move-object v8, v4

    :cond_4
    iget-object v4, v4, Lz84;->b:Lz84;

    goto :goto_2

    :cond_5
    move-object v4, v8

    :cond_6
    :goto_3
    iput-wide v9, v3, Lz84;->a:J

    invoke-virtual {v3, v4}, Lz84;->a(Lz84;)V

    move-object v3, v7

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    :cond_8
    :goto_4
    iget-object v0, v0, Lz84;->b:Lz84;

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    if-le v6, p0, :cond_a

    return p0

    :cond_a
    return v5
.end method

.method public static final q(Lx84;)V
    .locals 10

    invoke-static {p0}, Lv54;->p(Lx84;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lv54;->g:Lm8;

    iget v1, v0, Lm8;->b:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_d

    iget v5, v0, Lm8;->b:I

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    :goto_0
    if-gt v6, v5, :cond_c

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v7

    if-ge v8, v2, :cond_0

    add-int/lit8 v6, v7, 0x1

    goto :goto_0

    :cond_0
    if-le v8, v2, :cond_1

    add-int/lit8 v5, v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v5, [Lzz4;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-ne p0, v5, :cond_3

    :goto_2
    move v4, v7

    goto :goto_8

    :cond_3
    add-int/lit8 v5, v7, -0x1

    :goto_3
    if-ge v4, v5, :cond_7

    iget-object v8, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-eq v8, v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v8, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v8, [Lzz4;

    aget-object v8, v8, v5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v6

    :goto_4
    if-ne v8, p0, :cond_6

    move v4, v5

    goto :goto_8

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, Lm8;->b:I

    :goto_6
    if-ge v7, v4, :cond_b

    iget-object v5, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v7

    if-eq v5, v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    neg-int v4, v7

    goto :goto_8

    :cond_8
    iget-object v5, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v5, [Lzz4;

    aget-object v5, v5, v7

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v6

    :goto_7
    if-ne v5, p0, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    iget v4, v0, Lm8;->b:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_8
    if-ltz v4, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v5, [Lzz4;

    array-length v6, v5

    if-ne v1, v6, :cond_e

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Lzz4;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    sub-int v9, v1, v4

    invoke-static {v5, v4, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v5, [Lzz4;

    invoke-static {v5, v3, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v8, v4, v1, v5, v6}, Lfj;->n0(III[I[I)V

    iget-object v1, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v5, 0x6

    invoke-static {v3, v4, v5, v1, v6}, Lfj;->r0(III[I[I)V

    iput-object v7, v0, Lm8;->d:Ljava/lang/Object;

    iput-object v6, v0, Lm8;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v4, 0x1

    sub-int v6, v1, v4

    invoke-static {v5, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v3, v4, v1, v5, v5}, Lfj;->n0(III[I[I)V

    :goto_9
    iget-object v1, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v1, [Lzz4;

    new-instance v3, Lzz4;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Lm8;->c:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, Lm8;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lm8;->b:I

    :cond_f
    :goto_a
    return-void
.end method

.method public static final r()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(Lz84;JLt54;)Lz84;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-wide v2, p0, Lz84;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3, p1, p2}, Lju1;->h(JJ)I

    move-result v4

    if-gtz v4, :cond_1

    invoke-virtual {p3, v2, v3}, Lt54;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lz84;->a:J

    iget-wide v4, p0, Lz84;->a:J

    invoke-static {v2, v3, v4, v5}, Lju1;->h(JJ)I

    move-result v2

    if-gez v2, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Lz84;->b:Lz84;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final t(Lz84;Lx84;)Lz84;
    .locals 3

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->e()Ld81;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lp54;->d()Lt54;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lp54;->d()Lt54;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {}, Lv54;->r()V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    return-object p0
.end method

.method public static final u(I)V
    .locals 10

    sget-object v0, Lv54;->f:Lh9;

    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p0

    iget v2, v0, Lh9;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lh9;->h(II)V

    iget v2, v0, Lh9;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lh9;->a:I

    iget-object v2, v0, Lh9;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    move v5, v1

    :goto_0
    if-lez v5, :cond_0

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v2, v6

    invoke-static {v7, v8, v3, v4}, Lju1;->h(JJ)I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v0, v6, v5}, Lh9;->h(II)V

    move v5, v6

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lh9;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v0, Lh9;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v1, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lh9;->a:I

    if-ge v4, v6, :cond_1

    aget-wide v6, v2, v4

    aget-wide v8, v2, v5

    invoke-static {v6, v7, v8, v9}, Lju1;->h(JJ)I

    move-result v6

    if-gez v6, :cond_1

    aget-wide v5, v2, v4

    aget-wide v7, v2, v1

    invoke-static {v5, v6, v7, v8}, Lju1;->h(JJ)I

    move-result v5

    if-gez v5, :cond_2

    invoke-virtual {v0, v4, v1}, Lh9;->h(II)V

    move v1, v4

    goto :goto_1

    :cond_1
    aget-wide v6, v2, v5

    aget-wide v8, v2, v1

    invoke-static {v6, v7, v8, v9}, Lju1;->h(JJ)I

    move-result v4

    if-gez v4, :cond_2

    invoke-virtual {v0, v5, v1}, Lh9;->h(II)V

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v0, Lh9;->b:I

    aput v2, v1, p0

    iput p0, v0, Lh9;->b:I

    return-void
.end method

.method public static final v(Lqb1;Ld81;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lp54;->b:J

    sget-object v2, Lv54;->d:Lt54;

    invoke-virtual {v2, v0, v1}, Lt54;->d(J)Lt54;

    move-result-object v2

    invoke-interface {p1, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v2, Lv54;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Lv54;->e:J

    sget-object v4, Lv54;->d:Lt54;

    invoke-virtual {v4, v0, v1}, Lt54;->d(J)Lt54;

    move-result-object v0

    sput-object v0, Lv54;->d:Lt54;

    iput-wide v2, p0, Lp54;->b:J

    iput-object v0, p0, Lp54;->a:Lt54;

    const/4 v0, 0x0

    iput v0, p0, Lan2;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lan2;->h:Lxm2;

    invoke-virtual {p0}, Lp54;->o()V

    sget-object p0, Lv54;->d:Lt54;

    invoke-virtual {p0, v2, v3}, Lt54;->h(J)Lt54;

    move-result-object p0

    sput-object p0, Lv54;->d:Lt54;

    return-object p1
.end method

.method public static final w(Lz84;Lx84;Lp54;)Lz84;
    .locals 7

    invoke-virtual {p2}, Lp54;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lp54;->n(Lx84;)V

    :cond_0
    invoke-virtual {p2}, Lp54;->g()J

    move-result-wide v0

    invoke-virtual {p2}, Lp54;->d()Lt54;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v3

    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lp54;->g()J

    move-result-wide v5

    invoke-virtual {v3}, Lp54;->d()Lt54;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    move-object p0, v3

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Lv54;->r()V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    iget-wide v3, p0, Lz84;->a:J

    invoke-virtual {p2}, Lp54;->g()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-interface {p1}, Lx84;->b()Lz84;

    move-result-object v3

    invoke-virtual {p2}, Lp54;->d()Lt54;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Lv54;->s(Lz84;JLt54;)Lz84;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-wide v4, v3, Lz84;->a:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, Lv54;->m(Lz84;Lx84;)Lz84;

    move-result-object v0

    invoke-virtual {v0, v3}, Lz84;->a(Lz84;)V

    invoke-virtual {p2}, Lp54;->g()J

    move-result-wide v1

    iput-wide v1, v0, Lz84;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v0

    :goto_1
    monitor-exit p0

    invoke-virtual {p2, p1}, Lp54;->n(Lx84;)V

    return-object v3

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :try_start_3
    invoke-static {}, Lv54;->r()V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
