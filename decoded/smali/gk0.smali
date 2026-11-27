.class public final Lgk0;
.super Ly84;

# interfaces
.implements Lj84;


# instance fields
.field public final o:Lb81;

.field public p:Lfk0;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 2

    invoke-direct {p0}, Ly84;-><init>()V

    iput-object p1, p0, Lgk0;->o:Lb81;

    new-instance p1, Lfk0;

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lfk0;-><init>(J)V

    iput-object p1, p0, Lgk0;->p:Lfk0;

    return-void
.end method


# virtual methods
.method public final b()Lz84;
    .locals 0

    iget-object p0, p0, Lgk0;->p:Lfk0;

    return-object p0
.end method

.method public final f(Lz84;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfk0;

    iput-object p1, p0, Lgk0;->p:Lfk0;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->e()Ld81;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    iget-object v1, p0, Lgk0;->p:Lfk0;

    invoke-static {v1, v0}, Lv54;->h(Lz84;Lp54;)Lz84;

    move-result-object v1

    check-cast v1, Lfk0;

    const/4 v2, 0x1

    iget-object v3, p0, Lgk0;->o:Lb81;

    invoke-virtual {p0, v1, v0, v2, v3}, Lgk0;->i(Lfk0;Lp54;ZLb81;)Lfk0;

    move-result-object p0

    iget-object p0, p0, Lfk0;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lfk0;Lp54;ZLb81;)Lfk0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lfk0;->c(Lgk0;Lp54;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, Lie2;->l()Lfn2;

    move-result-object v3

    iget-object v0, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v5, v3, Lfn2;->p:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v0, v6

    check-cast v7, Ll91;

    invoke-virtual {v7}, Ll91;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, Lfk0;->e:Lqm2;

    sget-object v5, Lc64;->a:Lnc2;

    invoke-virtual {v5}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut1;

    if-nez v6, :cond_1

    new-instance v6, Lut1;

    invoke-direct {v6}, Lut1;-><init>()V

    invoke-virtual {v5, v6}, Lnc2;->w(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v5, v6, Lut1;->a:I

    iget-object v7, v0, Lqm2;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lqm2;->c:[I

    iget-object v0, v0, Lqm2;->a:[J

    array-length v9, v0

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v0, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    aget v16, v8, v16

    move-object/from16 v4, v17

    check-cast v4, Lx84;

    move/from16 p0, v14

    add-int v14, v5, v16

    iput v14, v6, Lut1;->a:I

    invoke-virtual {v2}, Lp54;->e()Ld81;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_4
    move v4, v14

    if-ne v13, v4, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput v5, v6, Lut1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v3, Lfn2;->p:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_8

    aget-object v3, v0, v4

    check-cast v3, Ll91;

    invoke-virtual {v3}, Ll91;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v3, Lfn2;->p:I

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_7

    aget-object v3, v1, v4

    check-cast v3, Ll91;

    invoke-virtual {v3}, Ll91;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v1

    :cond_9
    new-instance v1, Lqm2;

    invoke-direct {v1}, Lqm2;-><init>()V

    sget-object v2, Lc64;->a:Lnc2;

    invoke-virtual {v2}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lut1;

    if-nez v3, :cond_a

    new-instance v3, Lut1;

    invoke-direct {v3}, Lut1;-><init>()V

    invoke-virtual {v2, v3}, Lnc2;->w(Ljava/lang/Object;)V

    :cond_a
    iget v2, v3, Lut1;->a:I

    invoke-static {}, Lie2;->l()Lfn2;

    move-result-object v4

    iget-object v5, v4, Lfn2;->n:[Ljava/lang/Object;

    iget v6, v4, Lfn2;->p:I

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_b

    aget-object v8, v5, v7

    check-cast v8, Ll91;

    invoke-virtual {v8}, Ll91;->b()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v5, v2, 0x1

    :try_start_1
    iput v5, v3, Lut1;->a:I

    new-instance v5, Lek0;

    invoke-direct {v5, v0, v3, v1, v2}, Lek0;-><init>(Lgk0;Lut1;Lqm2;I)V

    move-object/from16 v6, p4

    invoke-static {v5, v6}, Lad5;->C(Lek0;Lb81;)Ljava/lang/Object;

    move-result-object v5

    iput v2, v3, Lut1;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v2, v4, Lfn2;->n:[Ljava/lang/Object;

    iget v3, v4, Lfn2;->p:I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_c

    aget-object v6, v2, v4

    check-cast v6, Ll91;

    invoke-virtual {v6}, Ll91;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    sget-object v2, Lv54;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v3

    iget-object v4, v0, Lgk0;->p:Lfk0;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4, v0}, Lv54;->m(Lz84;Lx84;)Lz84;

    move-result-object v6

    invoke-virtual {v6, v4}, Lz84;->a(Lz84;)V

    invoke-virtual {v3}, Lp54;->g()J

    move-result-wide v7

    iput-wide v7, v6, Lz84;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    check-cast v6, Lfk0;

    iput-object v1, v6, Lfk0;->e:Lqm2;

    invoke-virtual {v6, v0, v3}, Lfk0;->d(Lgk0;Lp54;)I

    move-result v0

    iput v0, v6, Lfk0;->g:I

    iput-object v5, v6, Lfk0;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    sget-object v0, Lc64;->a:Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut1;

    if-eqz v0, :cond_d

    iget v0, v0, Lut1;->a:I

    if-nez v0, :cond_d

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->m()V

    monitor-enter v2

    :try_start_5
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v3

    iput-wide v3, v6, Lfk0;->c:J

    invoke-virtual {v0}, Lp54;->h()I

    move-result v0

    iput v0, v6, Lfk0;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    return-object v6

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v4, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v4, Lfn2;->p:I

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_e

    aget-object v3, v1, v4

    check-cast v3, Ll91;

    invoke-virtual {v3}, Ll91;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_e
    throw v0
.end method

.method public final j()Lfk0;
    .locals 4

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    iget-object v1, p0, Lgk0;->p:Lfk0;

    invoke-static {v1, v0}, Lv54;->h(Lz84;Lp54;)Lz84;

    move-result-object v1

    check-cast v1, Lfk0;

    const/4 v2, 0x0

    iget-object v3, p0, Lgk0;->o:Lb81;

    invoke-virtual {p0, v1, v0, v2, v3}, Lgk0;->i(Lfk0;Lp54;ZLb81;)Lfk0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lgk0;->p:Lfk0;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, Lfk0;

    iget-object v0, p0, Lgk0;->p:Lfk0;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, Lfk0;

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lfk0;->c(Lgk0;Lp54;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfk0;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<Not calculated>"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DerivedState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
