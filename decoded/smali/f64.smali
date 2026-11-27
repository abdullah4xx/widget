.class public final Lf64;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld81;

.field public b:Ljava/lang/Object;

.field public c:Lqm2;

.field public d:I

.field public e:Lwm2;

.field public f:Lwm2;

.field public final g:Lxm2;

.field public final h:Lxm2;

.field public i:Lfn2;

.field public final j:Ll91;

.field public k:Z

.field public l:I

.field public final m:Lwm2;

.field public final n:Lwm2;

.field public final o:Lwm2;

.field public final p:Lwm2;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf64;->a:Ld81;

    const/4 p1, -0x1

    iput p1, p0, Lf64;->d:I

    iget-object p1, p0, Lf64;->g:Lxm2;

    if-nez p1, :cond_0

    new-instance p1, Lxm2;

    invoke-direct {p1}, Lxm2;-><init>()V

    iput-object p1, p0, Lf64;->g:Lxm2;

    :cond_0
    iput-object p1, p0, Lf64;->h:Lxm2;

    new-instance p1, Ll91;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ll91;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lf64;->j:Ll91;

    iget-object p1, p0, Lf64;->m:Lwm2;

    if-nez p1, :cond_1

    invoke-static {}, Lga5;->l()Lwm2;

    move-result-object p1

    iput-object p1, p0, Lf64;->m:Lwm2;

    :cond_1
    iput-object p1, p0, Lf64;->n:Lwm2;

    iget-object p1, p0, Lf64;->o:Lwm2;

    if-nez p1, :cond_2

    new-instance p1, Lwm2;

    invoke-direct {p1}, Lwm2;-><init>()V

    iput-object p1, p0, Lf64;->o:Lwm2;

    :cond_2
    iput-object p1, p0, Lf64;->p:Lwm2;

    return-void
.end method


# virtual methods
.method public final a()Lwm2;
    .locals 1

    iget-object v0, p0, Lf64;->f:Lwm2;

    if-nez v0, :cond_0

    new-instance v0, Lwm2;

    invoke-direct {v0}, Lwm2;-><init>()V

    iput-object v0, p0, Lf64;->f:Lwm2;

    :cond_0
    return-object v0
.end method

.method public final b()Lfn2;
    .locals 2

    iget-object v0, p0, Lf64;->i:Lfn2;

    if-nez v0, :cond_0

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v1, v1, [Lgk0;

    invoke-direct {v0, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lf64;->i:Lfn2;

    :cond_0
    return-object v0
.end method

.method public final c()Lwm2;
    .locals 1

    iget-object v0, p0, Lf64;->e:Lwm2;

    if-nez v0, :cond_0

    invoke-static {}, Lga5;->l()Lwm2;

    move-result-object v0

    iput-object v0, p0, Lf64;->e:Lwm2;

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/util/Set;)Z
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Lf64;->c()Lwm2;

    move-result-object v2

    instance-of v3, v0, Lgv3;

    const/4 v8, 0x7

    const/4 v9, 0x2

    iget-object v15, v1, Lf64;->n:Lwm2;

    const-wide/16 v16, 0x80

    iget-object v4, v1, Lf64;->p:Lwm2;

    iget-object v5, v1, Lf64;->h:Lxm2;

    if-eqz v3, :cond_1f

    check-cast v0, Lgv3;

    iget-object v0, v0, Lgv3;->n:Lxm2;

    iget-object v3, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    const-wide/16 v18, 0xff

    array-length v6, v0

    sub-int/2addr v6, v9

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    const/16 v20, 0x0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v10, v0, v7

    const/16 v23, 0x8

    not-long v12, v10

    shl-long/2addr v12, v8

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_1c

    sub-int v12, v7, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1b

    and-long v25, v10, v18

    cmp-long v25, v25, v16

    if-gez v25, :cond_1a

    shl-int/lit8 v25, v7, 0x3

    add-int v25, v25, v13

    move/from16 v26, v8

    aget-object v8, v3, v25

    instance-of v14, v8, Ly84;

    if-eqz v14, :cond_0

    move-object v14, v8

    check-cast v14, Ly84;

    invoke-virtual {v14, v9}, Ly84;->g(I)Z

    move-result v14

    if-nez v14, :cond_0

    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    goto/16 :goto_15

    :cond_0
    iget-boolean v14, v1, Lf64;->k:Z

    if-nez v14, :cond_14

    invoke-virtual {v15, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/4 v14, 0x1

    iput-boolean v14, v1, Lf64;->k:Z

    :try_start_0
    invoke-virtual {v15, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_13

    move/from16 v27, v9

    instance-of v9, v14, Lxm2;

    if-eqz v9, :cond_d

    check-cast v14, Lxm2;

    iget-object v9, v14, Lxm2;->b:[Ljava/lang/Object;

    iget-object v14, v14, Lxm2;->a:[J

    move-object/from16 p1, v0

    array-length v0, v14

    add-int/lit8 v0, v0, -0x2

    move-object/from16 v28, v3

    if-ltz v0, :cond_b

    move-wide/from16 v29, v10

    const/4 v3, 0x0

    move-object v11, v9

    :goto_2
    aget-wide v9, v14, v3

    move/from16 v31, v13

    move-object/from16 v32, v14

    not-long v13, v9

    shl-long v13, v13, v26

    and-long/2addr v13, v9

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_a

    sub-int v13, v3, v0

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-wide/from16 v33, v9

    move/from16 v14, v20

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v13, :cond_9

    and-long v35, v33, v18

    cmp-long v10, v35, v16

    if-gez v10, :cond_8

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v11, v10

    check-cast v10, Lgk0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v9

    invoke-virtual {v4, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v11

    invoke-virtual {v10}, Lgk0;->j()Lfk0;

    move-result-object v11

    iget-object v11, v11, Lfk0;->f:Ljava/lang/Object;

    invoke-static {v11, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    instance-of v10, v9, Lxm2;

    if-eqz v10, :cond_6

    check-cast v9, Lxm2;

    iget-object v10, v9, Lxm2;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lxm2;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    move-object/from16 v36, v9

    move/from16 v38, v14

    move-object/from16 v37, v15

    const/4 v9, 0x0

    :goto_4
    aget-wide v14, v36, v9

    move/from16 v39, v6

    move/from16 v40, v7

    not-long v6, v14

    shl-long v6, v6, v26

    and-long/2addr v6, v14

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_3

    sub-int v6, v9, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_2

    and-long v41, v14, v18

    cmp-long v41, v41, v16

    if-gez v41, :cond_1

    shl-int/lit8 v38, v9, 0x3

    add-int v38, v38, v7

    move/from16 v41, v7

    aget-object v7, v10, v38

    invoke-virtual {v5, v7}, Lxm2;->a(Ljava/lang/Object;)Z

    const/16 v38, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1
    move/from16 v41, v7

    :goto_6
    shr-long v14, v14, v23

    add-int/lit8 v7, v41, 0x1

    goto :goto_5

    :cond_2
    move/from16 v7, v23

    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v9, v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v39

    move/from16 v7, v40

    const/16 v23, 0x8

    goto :goto_4

    :cond_4
    move/from16 v14, v38

    goto :goto_7

    :cond_5
    move/from16 v39, v6

    move/from16 v40, v7

    goto :goto_8

    :cond_6
    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v37, v15

    invoke-virtual {v5, v9}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v37, v15

    invoke-virtual {v1}, Lf64;->b()Lfn2;

    move-result-object v6

    invoke-virtual {v6, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_7
    const/16 v7, 0x8

    goto :goto_9

    :cond_8
    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v20, v9

    move-object/from16 v35, v11

    :goto_8
    move-object/from16 v37, v15

    goto :goto_7

    :goto_9
    shr-long v33, v33, v7

    add-int/lit8 v9, v20, 0x1

    move/from16 v23, v7

    move-object/from16 v11, v35

    move-object/from16 v15, v37

    move/from16 v6, v39

    move/from16 v7, v40

    goto/16 :goto_3

    :cond_9
    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v35, v11

    move-object/from16 v37, v15

    move/from16 v7, v23

    move/from16 v20, v14

    if-ne v13, v7, :cond_c

    goto :goto_a

    :cond_a
    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v35, v11

    move-object/from16 v37, v15

    :goto_a
    if-eq v3, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v11, v35

    move-object/from16 v15, v37

    move/from16 v6, v39

    move/from16 v7, v40

    const/16 v23, 0x8

    goto/16 :goto_2

    :cond_b
    move/from16 v39, v6

    move/from16 v40, v7

    goto/16 :goto_e

    :cond_c
    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_d
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move-wide/from16 v29, v10

    move/from16 v31, v13

    move-object/from16 v37, v15

    check-cast v14, Lgk0;

    invoke-virtual {v4, v14}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14}, Lgk0;->j()Lfk0;

    move-result-object v3

    iget-object v3, v3, Lfk0;->f:Ljava/lang/Object;

    invoke-static {v3, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v14}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v3, v0, Lxm2;

    if-eqz v3, :cond_11

    check-cast v0, Lxm2;

    iget-object v3, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    const/4 v7, 0x0

    :goto_c
    aget-wide v9, v0, v7

    not-long v13, v9

    shl-long v13, v13, v26

    and-long/2addr v13, v9

    and-long v13, v13, v21

    cmp-long v11, v13, v21

    if-eqz v11, :cond_10

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move/from16 v14, v20

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v11, :cond_f

    and-long v32, v9, v18

    cmp-long v15, v32, v16

    if-gez v15, :cond_e

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    invoke-virtual {v5, v14}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_e
    const/16 v15, 0x8

    shr-long/2addr v9, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_f
    const/16 v15, 0x8

    move/from16 v20, v14

    if-ne v11, v15, :cond_c

    :cond_10
    if-eq v7, v6, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v5, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lf64;->b()Lfn2;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfn2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :cond_13
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v27, v9

    :goto_e
    move-wide/from16 v29, v10

    move/from16 v31, v13

    move-object/from16 v37, v15

    goto/16 :goto_b

    :goto_f
    iput-boolean v3, v1, Lf64;->k:Z

    goto :goto_11

    :goto_10
    iput-boolean v3, v1, Lf64;->k:Z

    throw v0

    :cond_14
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v27, v9

    move-wide/from16 v29, v10

    move/from16 v31, v13

    move-object/from16 v37, v15

    :goto_11
    invoke-virtual {v2, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    instance-of v3, v0, Lxm2;

    if-eqz v3, :cond_18

    check-cast v0, Lxm2;

    iget-object v3, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_19

    const/4 v7, 0x0

    :goto_12
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long v10, v10, v26

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_17

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move-wide v13, v8

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v10, :cond_16

    and-long v32, v13, v18

    cmp-long v9, v32, v16

    if-gez v9, :cond_15

    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    aget-object v9, v3, v9

    invoke-virtual {v5, v9}, Lxm2;->a(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    :cond_15
    const/16 v15, 0x8

    shr-long/2addr v13, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_16
    const/16 v15, 0x8

    if-ne v10, v15, :cond_19

    :cond_17
    if-eq v7, v6, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_18
    invoke-virtual {v5, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    :cond_19
    :goto_14
    const/16 v15, 0x8

    goto :goto_16

    :cond_1a
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v26, v8

    :goto_15
    move/from16 v27, v9

    move-wide/from16 v29, v10

    move/from16 v31, v13

    move-object/from16 v37, v15

    goto :goto_14

    :goto_16
    shr-long v10, v29, v15

    add-int/lit8 v13, v31, 0x1

    move-object/from16 v0, p1

    move/from16 v23, v15

    move/from16 v8, v26

    move/from16 v9, v27

    move-object/from16 v3, v28

    move-object/from16 v15, v37

    move/from16 v6, v39

    move/from16 v7, v40

    goto/16 :goto_1

    :cond_1b
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v37, v15

    move/from16 v15, v23

    if-ne v12, v15, :cond_1e

    move/from16 v6, v39

    move/from16 v14, v40

    goto :goto_17

    :cond_1c
    move-object/from16 p1, v0

    move-object/from16 v28, v3

    move/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v37, v15

    move v14, v7

    :goto_17
    if-eq v14, v6, :cond_1e

    add-int/lit8 v7, v14, 0x1

    move-object/from16 v0, p1

    move/from16 v8, v26

    move/from16 v9, v27

    move-object/from16 v3, v28

    move-object/from16 v15, v37

    goto/16 :goto_0

    :cond_1d
    move/from16 v26, v8

    move/from16 v27, v9

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x0

    :cond_1e
    :goto_18
    move-object v6, v1

    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_1f
    move/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v37, v15

    const-wide/16 v18, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ly84;

    if-eqz v6, :cond_20

    move-object v6, v3

    check-cast v6, Ly84;

    move/from16 v7, v27

    invoke-virtual {v6, v7}, Ly84;->g(I)Z

    move-result v6

    if-nez v6, :cond_20

    move-object/from16 p1, v0

    move-object v6, v1

    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_20
    iget-boolean v6, v1, Lf64;->k:Z

    if-nez v6, :cond_34

    move-object/from16 v6, v37

    invoke-virtual {v6, v3}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/4 v7, 0x1

    iput-boolean v7, v1, Lf64;->k:Z

    :try_start_1
    invoke-virtual {v6, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v8, :cond_32

    :try_start_2
    instance-of v9, v8, Lxm2;

    if-eqz v9, :cond_2c

    check-cast v8, Lxm2;

    iget-object v9, v8, Lxm2;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lxm2;->a:[J

    array-length v10, v8

    const/16 v27, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_32

    const/4 v11, 0x0

    :goto_1a
    aget-wide v12, v8, v11

    move-object v15, v8

    not-long v7, v12

    shl-long v7, v7, v26

    and-long/2addr v7, v12

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_2a

    sub-int v7, v11, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_29

    and-long v28, v12, v18

    cmp-long v20, v28, v16

    if-gez v20, :cond_27

    shl-int/lit8 v20, v11, 0x3

    add-int v20, v20, v8

    aget-object v20, v9, v20

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    check-cast v0, Lgk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v6

    invoke-virtual {v4, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v20, v8

    invoke-virtual {v0}, Lgk0;->j()Lfk0;

    move-result-object v8

    iget-object v8, v8, Lfk0;->f:Ljava/lang/Object;

    invoke-static {v8, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v2, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    instance-of v6, v0, Lxm2;

    if-eqz v6, :cond_25

    check-cast v0, Lxm2;

    iget-object v6, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v8, v0

    const/16 v27, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_28

    move-wide/from16 v29, v12

    move/from16 v28, v14

    const/4 v14, 0x0

    :goto_1c
    aget-wide v12, v0, v14

    move-object/from16 v31, v0

    not-long v0, v12

    shl-long v0, v0, v26

    and-long/2addr v0, v12

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_23

    sub-int v0, v14, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_22

    and-long v32, v12, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_21

    shl-int/lit8 v28, v14, 0x3

    add-int v28, v28, v1

    move/from16 v32, v1

    aget-object v1, v6, v28

    invoke-virtual {v5, v1}, Lxm2;->a(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :goto_1e
    const/16 v1, 0x8

    goto :goto_1f

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_27

    :cond_21
    move/from16 v32, v1

    goto :goto_1e

    :goto_1f
    shr-long/2addr v12, v1

    add-int/lit8 v23, v32, 0x1

    move/from16 v1, v23

    goto :goto_1d

    :cond_22
    const/16 v1, 0x8

    if-ne v0, v1, :cond_24

    :cond_23
    if-eq v14, v8, :cond_24

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    goto :goto_1c

    :cond_24
    move/from16 v14, v28

    goto :goto_20

    :cond_25
    move-wide/from16 v29, v12

    invoke-virtual {v5, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_20

    :cond_26
    move-wide/from16 v29, v12

    invoke-virtual/range {p0 .. p0}, Lf64;->b()Lfn2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_20
    const/16 v1, 0x8

    goto :goto_21

    :cond_27
    move-object/from16 p1, v0

    move-object/from16 v37, v6

    move/from16 v20, v8

    :cond_28
    move-wide/from16 v29, v12

    goto :goto_20

    :goto_21
    shr-long v12, v29, v1

    add-int/lit8 v8, v20, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, v37

    goto/16 :goto_1b

    :cond_29
    move-object/from16 p1, v0

    move-object/from16 v37, v6

    const/16 v1, 0x8

    if-ne v7, v1, :cond_2b

    goto :goto_22

    :cond_2a
    move-object/from16 p1, v0

    move-object/from16 v37, v6

    :goto_22
    if-eq v11, v10, :cond_2b

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object v8, v15

    move-object/from16 v6, v37

    goto/16 :goto_1a

    :cond_2b
    :goto_23
    const/4 v1, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_26

    :cond_2c
    move-object/from16 p1, v0

    move-object/from16 v37, v6

    check-cast v8, Lgk0;

    invoke-virtual {v4, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lgk0;->j()Lfk0;

    move-result-object v1

    iget-object v1, v1, Lfk0;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    instance-of v1, v0, Lxm2;

    if-eqz v1, :cond_30

    check-cast v0, Lxm2;

    iget-object v1, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v6, v0

    const/16 v27, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2b

    const/4 v7, 0x0

    :goto_24
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long v10, v10, v26

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_2f

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v12, v10, 0x8

    move-wide v9, v8

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v12, :cond_2e

    and-long v28, v9, v18

    cmp-long v11, v28, v16

    if-gez v11, :cond_2d

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v8

    aget-object v11, v1, v11

    invoke-virtual {v5, v11}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_2d
    const/16 v15, 0x8

    shr-long/2addr v9, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_2e
    const/16 v15, 0x8

    if-ne v12, v15, :cond_2b

    :cond_2f
    if-eq v7, v6, :cond_2b

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_30
    invoke-virtual {v5, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_23

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lf64;->b()Lfn2;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfn2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_23

    :cond_32
    move-object/from16 p1, v0

    move-object/from16 v37, v6

    goto :goto_23

    :goto_26
    iput-boolean v1, v6, Lf64;->k:Z

    goto :goto_28

    :catchall_2
    move-exception v0

    move-object v6, v1

    const/4 v1, 0x0

    :goto_27
    iput-boolean v1, v6, Lf64;->k:Z

    throw v0

    :cond_33
    move-object/from16 v37, v6

    :cond_34
    move-object/from16 p1, v0

    move-object v6, v1

    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v2, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    instance-of v3, v0, Lxm2;

    if-eqz v3, :cond_38

    check-cast v0, Lxm2;

    iget-object v3, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v7, v0

    const/16 v27, 0x2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_39

    move v8, v1

    :goto_29
    aget-wide v9, v0, v8

    not-long v11, v9

    shl-long v11, v11, v26

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_37

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v12, v11, 0x8

    move-wide v10, v9

    move v9, v1

    :goto_2a
    if-ge v9, v12, :cond_36

    and-long v28, v10, v18

    cmp-long v13, v28, v16

    if-gez v13, :cond_35

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    invoke-virtual {v5, v13}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_35
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_36
    const/16 v15, 0x8

    if-ne v12, v15, :cond_39

    :cond_37
    if-eq v8, v7, :cond_39

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_38
    invoke-virtual {v5, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_39
    :goto_2b
    move-object/from16 v0, p1

    move-object v1, v6

    const/16 v27, 0x2

    goto/16 :goto_19

    :cond_3a
    move/from16 v20, v14

    goto/16 :goto_18

    :goto_2c
    iget-boolean v0, v6, Lf64;->k:Z

    if-nez v0, :cond_45

    invoke-virtual {v6}, Lf64;->b()Lfn2;

    move-result-object v0

    iget v0, v0, Lfn2;->p:I

    if-eqz v0, :cond_45

    invoke-virtual {v6}, Lf64;->b()Lfn2;

    move-result-object v0

    iget-object v2, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    move v3, v1

    :goto_2d
    if-ge v3, v0, :cond_44

    aget-object v4, v2, v3

    check-cast v4, Lgk0;

    invoke-virtual {v6}, Lf64;->a()Lwm2;

    move-result-object v5

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v7

    invoke-virtual {v7}, Lp54;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lf64;->c()Lwm2;

    move-result-object v8

    invoke-virtual {v8, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_42

    instance-of v9, v8, Lxm2;

    if-eqz v9, :cond_40

    check-cast v8, Lxm2;

    iget-object v9, v8, Lxm2;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lxm2;->a:[J

    array-length v10, v8

    const/16 v27, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_3f

    move v11, v1

    :goto_2e
    aget-wide v12, v8, v11

    not-long v14, v12

    shl-long v14, v14, v26

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_3e

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v24, v12

    move v12, v1

    :goto_2f
    if-ge v12, v14, :cond_3d

    and-long v28, v24, v18

    cmp-long v13, v28, v16

    if-gez v13, :cond_3c

    shl-int/lit8 v13, v11, 0x3

    add-int/2addr v13, v12

    aget-object v13, v9, v13

    invoke-virtual {v5, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqm2;

    if-nez v15, :cond_3b

    new-instance v15, Lqm2;

    invoke-direct {v15}, Lqm2;-><init>()V

    invoke-virtual {v5, v13, v15}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    invoke-virtual {v6, v4, v7, v13, v15}, Lf64;->e(Ljava/lang/Object;ILjava/lang/Object;Lqm2;)V

    :cond_3c
    const/16 v15, 0x8

    shr-long v24, v24, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_3d
    const/16 v15, 0x8

    if-ne v14, v15, :cond_43

    goto :goto_30

    :cond_3e
    const/16 v15, 0x8

    :goto_30
    if-eq v11, v10, :cond_43

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_3f
    const/16 v15, 0x8

    goto :goto_31

    :cond_40
    const/16 v15, 0x8

    const/16 v27, 0x2

    invoke-virtual {v5, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqm2;

    if-nez v9, :cond_41

    new-instance v9, Lqm2;

    invoke-direct {v9}, Lqm2;-><init>()V

    invoke-virtual {v5, v8, v9}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_41
    invoke-virtual {v6, v4, v7, v8, v9}, Lf64;->e(Ljava/lang/Object;ILjava/lang/Object;Lqm2;)V

    goto :goto_31

    :cond_42
    const/16 v15, 0x8

    const/16 v27, 0x2

    :cond_43
    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2d

    :cond_44
    invoke-virtual {v6}, Lf64;->b()Lfn2;

    move-result-object v0

    invoke-virtual {v0}, Lfn2;->h()V

    :cond_45
    return v20
.end method

.method public final e(Ljava/lang/Object;ILjava/lang/Object;Lqm2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, Lf64;->l:I

    if-lez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3, v1}, Lqm2;->b(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lqm2;->c:[I

    aget v6, v6, v4

    :goto_0
    iget-object v7, v3, Lqm2;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, Lqm2;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, Lgk0;

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    if-eq v6, v2, :cond_6

    move-object v2, v1

    check-cast v2, Lgk0;

    invoke-virtual {v2}, Lgk0;->j()Lfk0;

    move-result-object v2

    iget-object v3, v0, Lf64;->p:Lwm2;

    iget-object v7, v2, Lfk0;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lfk0;->e:Lqm2;

    iget-object v3, v0, Lf64;->n:Lwm2;

    invoke-static {v3, v1}, Lga5;->w(Lwm2;Ljava/lang/Object;)V

    iget-object v7, v2, Lqm2;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lqm2;->a:[J

    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, Lx84;

    instance-of v5, v9, Ly84;

    if-eqz v5, :cond_2

    move-object v5, v9

    check-cast v5, Ly84;

    invoke-virtual {v5, v4}, Ly84;->h(I)V

    :cond_2
    invoke-static {v3, v9, v1}, Lga5;->g(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    if-ne v6, v2, :cond_8

    instance-of v2, v1, Ly84;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ly84;

    invoke-virtual {v2, v4}, Ly84;->h(I)V

    :cond_7
    invoke-virtual {v0}, Lf64;->c()Lwm2;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lga5;->g(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lf64;->c()Lwm2;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lga5;->v(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, Lgk0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf64;->c()Lwm2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lf64;->n:Lwm2;

    invoke-static {p1, p2}, Lga5;->w(Lwm2;Ljava/lang/Object;)V

    iget-object p0, p0, Lf64;->p:Lwm2;

    invoke-virtual {p0, p2}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Ljx1;)V
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lf64;->a()Lwm2;

    move-result-object v0

    iget-object v1, v0, Lwm2;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_9

    const/4 v4, 0x0

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_8

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v7, :cond_7

    const-wide/16 v13, 0xff

    and-long v15, v5, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_6

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v12

    iget-object v3, v0, Lwm2;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    move/from16 v19, v9

    iget-object v9, v0, Lwm2;->c:[Ljava/lang/Object;

    aget-object v9, v9, v15

    check-cast v9, Lqm2;

    move-wide/from16 v20, v10

    move-object/from16 v10, p1

    invoke-virtual {v10, v3}, Ljx1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_3

    move-wide/from16 v22, v13

    iget-object v13, v9, Lqm2;->b:[Ljava/lang/Object;

    iget-object v14, v9, Lqm2;->c:[I

    iget-object v9, v9, Lqm2;->a:[J

    move/from16 v24, v8

    array-length v8, v9

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_3

    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    const/4 v1, 0x0

    :goto_2
    aget-wide v5, v9, v1

    move-object/from16 v28, v9

    not-long v9, v5

    shl-long v9, v9, v19

    and-long/2addr v9, v5

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_2

    sub-int v9, v1, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_1

    and-long v29, v5, v22

    cmp-long v29, v29, v17

    if-gez v29, :cond_0

    shl-int/lit8 v29, v1, 0x3

    add-int v29, v29, v10

    move-wide/from16 v30, v5

    aget-object v5, v13, v29

    aget v6, v14, v29

    move-object/from16 v6, p0

    invoke-virtual {v6, v3, v5}, Lf64;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    move-wide/from16 v30, v5

    move-object/from16 v6, p0

    :goto_4
    shr-long v29, v30, v24

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v5, v29

    goto :goto_3

    :cond_1
    move-object/from16 v6, p0

    move/from16 v5, v24

    if-ne v9, v5, :cond_4

    goto :goto_5

    :cond_2
    move-object/from16 v6, p0

    :goto_5
    if-eq v1, v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, p1

    move-object/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_2

    :cond_3
    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    move-object/from16 v6, p0

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v15}, Lwm2;->l(I)Ljava/lang/Object;

    :cond_5
    const/16 v5, 0x8

    goto :goto_6

    :cond_6
    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    move/from16 v19, v9

    move-wide/from16 v20, v10

    move-object/from16 v6, p0

    move v5, v8

    :goto_6
    shr-long v8, v26, v5

    add-int/lit8 v12, v12, 0x1

    move-wide v10, v8

    move v8, v5

    move-wide v5, v10

    move/from16 v9, v19

    move-wide/from16 v10, v20

    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_7
    move-object/from16 v6, p0

    move-object/from16 v25, v1

    move v5, v8

    if-ne v7, v5, :cond_9

    goto :goto_7

    :cond_8
    move-object/from16 v6, p0

    move-object/from16 v25, v1

    :goto_7
    if-eq v4, v2, :cond_9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_9
    return-void
.end method
