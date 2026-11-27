.class public final Lkq2;
.super Lvq2;


# instance fields
.field public final c:Lai2;

.field public final d:Ldf5;

.field public final e:Lf92;

.field public f:Lsq2;

.field public g:Lkd3;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lai2;)V
    .locals 2

    invoke-direct {p0}, Lvq2;-><init>()V

    iput-object p1, p0, Lkq2;->c:Lai2;

    new-instance p1, Ldf5;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ldf5;-><init>(IZ)V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, Ldf5;->p:Ljava/lang/Object;

    iput-object p1, p0, Lkq2;->d:Ldf5;

    new-instance p1, Lf92;

    invoke-direct {p1, v0}, Lf92;-><init>(I)V

    iput-object p1, p0, Lkq2;->e:Lf92;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkq2;->i:Z

    iput-boolean p1, p0, Lkq2;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lf92;Ll02;Lvw0;Z)Z
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lvq2;->a(Lf92;Ll02;Lvw0;Z)Z

    move-result v4

    iget-object v5, v0, Lkq2;->c:Lai2;

    iget-boolean v6, v5, Lai2;->A:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Ltd3;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Ltd3;

    invoke-static {v5, v11}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v5

    iput-object v5, v0, Lkq2;->f:Lsq2;

    goto :goto_3

    :cond_1
    iget v10, v5, Lai2;->p:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lvi0;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lvi0;

    iget-object v10, v10, Lvi0;->C:Lai2;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lai2;->p:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lfn2;

    new-array v12, v11, [Lai2;

    invoke-direct {v8, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lai2;->s:Lai2;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lkq2;->f:Lsq2;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lf92;->h()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, Lkq2;->d:Ldf5;

    iget-object v11, v0, Lkq2;->e:Lf92;

    if-ge v8, v5, :cond_10

    invoke-virtual {v1, v8}, Lf92;->e(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqd3;

    invoke-virtual {v10, v12, v13}, Ldf5;->e(J)Z

    move-result v10

    if-eqz v10, :cond_f

    move v15, v7

    iget-wide v6, v14, Lqd3;->g:J

    iget-wide v9, v14, Lqd3;->c:J

    const-wide v16, 0x7fffffff7fffffffL

    and-long v18, v6, v16

    const-wide v20, 0x7fffff007fffffL

    add-long v18, v18, v20

    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v18, v18, v22

    const-wide/16 v24, 0x0

    cmp-long v18, v18, v24

    if-nez v18, :cond_e

    and-long v18, v9, v16

    add-long v18, v18, v20

    and-long v18, v18, v22

    cmp-long v18, v18, v24

    if-nez v18, :cond_e

    move/from16 v18, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lqd3;->b()Ljava/util/List;

    move-result-object v19

    move/from16 v49, v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lqd3;->b()Ljava/util/List;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/Collection;

    move/from16 v50, v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v19, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Lse1;

    move-object/from16 v51, v11

    move-wide/from16 v52, v12

    iget-wide v11, v4, Lse1;->b:J

    and-long v28, v11, v16

    add-long v28, v28, v20

    and-long v28, v28, v22

    cmp-long v13, v28, v24

    if-nez v13, :cond_a

    new-instance v28, Lse1;

    move-object/from16 v54, v14

    iget-wide v13, v4, Lse1;->a:J

    move/from16 v26, v5

    iget-object v5, v0, Lkq2;->f:Lsq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lsq2;->v(Ll02;J)J

    move-result-wide v31

    iget v5, v4, Lse1;->c:F

    iget-wide v11, v4, Lse1;->d:J

    move/from16 v33, v5

    iget-wide v4, v4, Lse1;->e:J

    move-wide/from16 v36, v4

    move-wide/from16 v34, v11

    move-wide/from16 v29, v13

    invoke-direct/range {v28 .. v37}, Lse1;-><init>(JJFJJ)V

    move-object/from16 v4, v28

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v26, v5

    move-object/from16 v54, v14

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v11, v51

    move-wide/from16 v12, v52

    move-object/from16 v14, v54

    goto :goto_6

    :cond_b
    move-object/from16 v51, v11

    move-wide/from16 v52, v12

    move-object/from16 v54, v14

    iget-object v4, v0, Lkq2;->f:Lsq2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lsq2;->v(Ll02;J)J

    move-result-wide v37

    iget-object v4, v0, Lkq2;->f:Lsq2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lsq2;->v(Ll02;J)J

    move-result-wide v31

    iget-wide v4, v14, Lqd3;->a:J

    iget-wide v6, v14, Lqd3;->b:J

    iget-boolean v8, v14, Lqd3;->d:Z

    iget-wide v9, v14, Lqd3;->f:J

    iget-boolean v11, v14, Lqd3;->h:Z

    iget v12, v14, Lqd3;->i:I

    move-wide/from16 v27, v4

    iget-wide v4, v14, Lqd3;->j:J

    iget v13, v14, Lqd3;->e:F

    new-instance v26, Lqd3;

    iget v2, v14, Lqd3;->k:F

    move-wide/from16 v42, v4

    iget-wide v4, v14, Lqd3;->l:J

    move-wide/from16 v45, v4

    iget-wide v4, v14, Lqd3;->n:J

    move/from16 v44, v2

    move-wide/from16 v47, v4

    move-wide/from16 v29, v6

    move/from16 v33, v8

    move-wide/from16 v35, v9

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v34, v13

    move-object/from16 v41, v15

    invoke-direct/range {v26 .. v48}, Lqd3;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v26

    iget-object v4, v14, Lqd3;->q:Lqd3;

    if-nez v4, :cond_c

    move-object v4, v14

    :cond_c
    iput-object v4, v2, Lqd3;->q:Lqd3;

    iget-object v4, v14, Lqd3;->q:Lqd3;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v14, v4

    :goto_8
    iput-object v14, v2, Lqd3;->q:Lqd3;

    move-object/from16 v6, v51

    move-wide/from16 v4, v52

    invoke-virtual {v6, v4, v5, v2}, Lf92;->f(JLjava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v49, v4

    move/from16 v50, v5

    move/from16 v19, v8

    move/from16 v18, v15

    goto :goto_9

    :cond_f
    move/from16 v49, v4

    move/from16 v50, v5

    move/from16 v18, v7

    move/from16 v19, v8

    :goto_9
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v18

    move/from16 v4, v49

    move/from16 v5, v50

    goto/16 :goto_5

    :cond_10
    move/from16 v49, v4

    move/from16 v18, v7

    move-object v6, v11

    invoke-virtual {v6}, Lf92;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    iput v2, v10, Ldf5;->o:I

    iget-object v0, v0, Lvq2;->a:Lfn2;

    invoke-virtual {v0}, Lfn2;->h()V

    return v18

    :cond_11
    iget v2, v10, Ldf5;->o:I

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v4, -0x1

    if-ge v4, v2, :cond_15

    iget-object v5, v10, Ldf5;->p:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v7, v5, v2

    invoke-virtual {v1, v7, v8}, Lf92;->c(J)I

    move-result v5

    if-ltz v5, :cond_12

    goto :goto_c

    :cond_12
    iget v5, v10, Ldf5;->o:I

    if-ge v2, v5, :cond_14

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_b
    if-ge v7, v5, :cond_13

    iget-object v8, v10, Ldf5;->p:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_b

    :cond_13
    iget v5, v10, Ldf5;->o:I

    add-int/2addr v5, v4

    iput v5, v10, Ldf5;->o:I

    :cond_14
    :goto_c
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lf92;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lf92;->h()I

    move-result v2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_16

    invoke-virtual {v6, v4}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    new-instance v2, Lkd3;

    invoke-direct {v2, v1, v3}, Lkd3;-><init>(Ljava/util/List;Lvw0;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lqd3;

    iget-wide v7, v7, Lqd3;->a:J

    invoke-virtual {v3, v7, v8}, Lvw0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :goto_f
    check-cast v6, Lqd3;

    const/4 v1, 0x3

    if-eqz v6, :cond_29

    iget-boolean v4, v6, Lqd3;->d:Z

    if-nez p4, :cond_19

    const/4 v5, 0x0

    iput-boolean v5, v0, Lkq2;->i:Z

    goto :goto_14

    :cond_19
    const/4 v5, 0x0

    iget-boolean v7, v0, Lkq2;->i:Z

    if-nez v7, :cond_1f

    if-nez v4, :cond_1a

    iget-boolean v7, v6, Lqd3;->h:Z

    if-nez v7, :cond_1a

    invoke-virtual {v3}, Lvw0;->D()Ljd3;

    move-result-object v3

    sget-object v7, Ljd3;->r:Ljd3;

    if-ne v3, v7, :cond_1f

    :cond_1a
    iget-object v3, v0, Lkq2;->f:Lsq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Lwc3;->p:J

    iget-wide v9, v6, Lqd3;->c:J

    const/16 v3, 0x20

    shr-long v11, v9, v3

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v13, v7, v3

    long-to-int v3, v13

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v10, v6, v8

    if-gez v10, :cond_1b

    move/from16 v10, v18

    goto :goto_10

    :cond_1b
    move v10, v5

    :goto_10
    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-lez v3, :cond_1c

    move/from16 v3, v18

    goto :goto_11

    :cond_1c
    move v3, v5

    :goto_11
    or-int/2addr v3, v10

    cmpg-float v6, v9, v8

    if-gez v6, :cond_1d

    move/from16 v6, v18

    goto :goto_12

    :cond_1d
    move v6, v5

    :goto_12
    or-int/2addr v3, v6

    int-to-float v6, v7

    cmpl-float v6, v9, v6

    if-lez v6, :cond_1e

    move/from16 v6, v18

    goto :goto_13

    :cond_1e
    move v6, v5

    :goto_13
    or-int/2addr v3, v6

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lkq2;->i:Z

    :cond_1f
    :goto_14
    iget v3, v2, Lkd3;->d:I

    const/16 v6, 0xa

    if-ne v3, v6, :cond_20

    goto :goto_15

    :cond_20
    const/16 v6, 0xb

    if-ne v3, v6, :cond_21

    goto :goto_15

    :cond_21
    const/16 v6, 0xc

    if-ne v3, v6, :cond_22

    :goto_15
    move/from16 v6, v18

    goto :goto_16

    :cond_22
    move v6, v5

    :goto_16
    iget-boolean v7, v0, Lkq2;->i:Z

    iget-boolean v8, v0, Lkq2;->h:Z

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eq v7, v8, :cond_27

    if-ne v3, v1, :cond_23

    goto :goto_17

    :cond_23
    if-ne v3, v10, :cond_24

    goto :goto_17

    :cond_24
    if-ne v3, v9, :cond_25

    goto :goto_17

    :cond_25
    if-eqz v6, :cond_27

    :goto_17
    if-eqz v7, :cond_26

    move v9, v10

    :cond_26
    iput v9, v2, Lkd3;->d:I

    goto :goto_18

    :cond_27
    if-ne v3, v10, :cond_28

    if-eqz v8, :cond_28

    iget-boolean v6, v0, Lkq2;->j:Z

    if-nez v6, :cond_28

    iput v1, v2, Lkd3;->d:I

    goto :goto_18

    :cond_28
    if-ne v3, v9, :cond_2a

    if-eqz v7, :cond_2a

    if-eqz v4, :cond_2a

    iput v1, v2, Lkd3;->d:I

    goto :goto_18

    :cond_29
    const/4 v5, 0x0

    :cond_2a
    :goto_18
    if-nez v49, :cond_2e

    iget v3, v2, Lkd3;->d:I

    if-ne v3, v1, :cond_2e

    iget-object v1, v0, Lkq2;->g:Lkd3;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lkd3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lkd3;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    :goto_19
    if-ge v6, v3, :cond_2d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqd3;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqd3;

    iget-wide v9, v7, Lqd3;->c:J

    iget-wide v7, v8, Lqd3;->c:J

    invoke-static {v9, v10, v7, v8}, Lpx2;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_2c

    goto :goto_1a

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2d
    move v7, v5

    goto :goto_1b

    :cond_2e
    :goto_1a
    move/from16 v7, v18

    :goto_1b
    iput-object v2, v0, Lkq2;->g:Lkd3;

    return v7
.end method

.method public final b(Lvw0;)V
    .locals 13

    invoke-super {p0, p1}, Lvq2;->b(Lvw0;)V

    iget-object v0, p0, Lkq2;->g:Lkd3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lkq2;->i:Z

    iput-boolean v1, p0, Lkq2;->h:Z

    iget-object v1, v0, Lkd3;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    iget-boolean v7, v6, Lqd3;->d:Z

    iget-wide v8, v6, Lqd3;->a:J

    invoke-virtual {p1, v8, v9}, Lvw0;->b(J)Z

    move-result v6

    iget-boolean v10, p0, Lkq2;->i:Z

    if-nez v7, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    if-nez v7, :cond_3

    if-nez v10, :cond_3

    :cond_2
    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    invoke-virtual {p1}, Lvw0;->D()Ljd3;

    move-result-object v7

    sget-object v10, Ljd3;->r:Ljd3;

    if-ne v7, v10, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    invoke-virtual {p1}, Lvw0;->D()Ljd3;

    move-result-object v10

    sget-object v11, Ljd3;->n:Ljd3;

    if-eq v10, v11, :cond_5

    iget-object v10, p1, Lvw0;->p:Ljava/lang/Object;

    check-cast v10, Lnc2;

    iget-object v10, v10, Lnc2;->p:Ljava/lang/Object;

    check-cast v10, Landroid/view/MotionEvent;

    if-eqz v10, :cond_6

    invoke-virtual {p1}, Lvw0;->D()Ljd3;

    move-result-object v12

    if-eq v12, v11, :cond_6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    if-ne v10, v5, :cond_6

    :cond_5
    move v5, v3

    :cond_6
    if-eqz v6, :cond_8

    if-nez v7, :cond_7

    if-nez v5, :cond_8

    :cond_7
    iget-object v5, p0, Lkq2;->d:Ldf5;

    invoke-virtual {v5, v8, v9}, Ldf5;->q(J)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    iput-boolean v3, p0, Lkq2;->i:Z

    iget p1, v0, Lkd3;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_a

    move v3, v5

    :cond_a
    iput-boolean v3, p0, Lkq2;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lvq2;->a:Lfn2;

    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lkq2;

    invoke-virtual {v4}, Lkq2;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lkq2;->c:Lai2;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, Ltd3;

    if-eqz v3, :cond_1

    check-cast p0, Ltd3;

    invoke-interface {p0}, Ltd3;->O()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lai2;->p:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, Lvi0;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Lvi0;

    iget-object v3, v3, Lvi0;->C:Lai2;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lai2;->p:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lfn2;

    new-array v6, v4, [Lai2;

    invoke-direct {v1, v6}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Lfn2;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(Lvw0;)Z
    .locals 14

    iget-object v0, p0, Lkq2;->e:Lf92;

    invoke-virtual {v0}, Lf92;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lkq2;->c:Lai2;

    iget-boolean v4, v1, Lai2;->A:Z

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, v1, Lai2;->u:Lsq2;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lsq2;->H:Ly02;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ly02;->C()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v4, p0, Lkq2;->g:Lkd3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lkq2;->f:Lsq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lwc3;->p:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    instance-of v10, v7, Ltd3;

    if-eqz v10, :cond_4

    check-cast v7, Ltd3;

    sget-object v9, Lld3;->p:Lld3;

    invoke-interface {v7, v4, v9, v5, v6}, Ltd3;->v(Lkd3;Lld3;J)V

    goto :goto_4

    :cond_4
    iget v10, v7, Lai2;->p:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    instance-of v10, v7, Lvi0;

    if-eqz v10, :cond_a

    move-object v10, v7

    check-cast v10, Lvi0;

    iget-object v10, v10, Lvi0;->C:Lai2;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_9

    iget v13, v10, Lai2;->p:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v7, v10

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lfn2;

    new-array v13, v11, [Lai2;

    invoke-direct {v8, v13}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v10, v10, Lai2;->s:Lai2;

    goto :goto_2

    :cond_9
    if-ne v12, v9, :cond_a

    goto :goto_1

    :cond_a
    :goto_4
    invoke-static {v8}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v7

    goto :goto_1

    :cond_b
    iget-boolean v1, v1, Lai2;->A:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lvq2;->a:Lfn2;

    iget-object v4, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    :goto_5
    if-ge v3, v1, :cond_c

    aget-object v5, v4, v3

    check-cast v5, Lkq2;

    invoke-virtual {v5, p1}, Lkq2;->d(Lvw0;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    move v3, v9

    :goto_6
    invoke-virtual {p0, p1}, Lkq2;->b(Lvw0;)V

    invoke-virtual {v0}, Lf92;->a()V

    iput-object v2, p0, Lkq2;->f:Lsq2;

    return v3
.end method

.method public final e(Lvw0;Z)Z
    .locals 13

    iget-object v0, p0, Lkq2;->e:Lf92;

    invoke-virtual {v0}, Lf92;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkq2;->c:Lai2;

    iget-boolean v2, v0, Lai2;->A:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lai2;->u:Lsq2;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lsq2;->H:Ly02;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly02;->C()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object v2, p0, Lkq2;->g:Lkd3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkq2;->f:Lsq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lwc3;->p:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_2
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_b

    instance-of v10, v6, Ltd3;

    if-eqz v10, :cond_4

    check-cast v6, Ltd3;

    sget-object v8, Lld3;->n:Lld3;

    invoke-interface {v6, v2, v8, v3, v4}, Ltd3;->v(Lkd3;Lld3;J)V

    goto :goto_5

    :cond_4
    iget v10, v6, Lai2;->p:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_a

    instance-of v10, v6, Lvi0;

    if-eqz v10, :cond_a

    move-object v10, v6

    check-cast v10, Lvi0;

    iget-object v10, v10, Lvi0;->C:Lai2;

    move v11, v1

    :goto_3
    if-eqz v10, :cond_9

    iget v12, v10, Lai2;->p:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_5

    move-object v6, v10

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lfn2;

    new-array v12, v8, [Lai2;

    invoke-direct {v7, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_7
    invoke-virtual {v7, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v10, v10, Lai2;->s:Lai2;

    goto :goto_3

    :cond_9
    if-ne v11, v9, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_2

    :cond_b
    iget-boolean v6, v0, Lai2;->A:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lvq2;->a:Lfn2;

    iget-object v7, v6, Lfn2;->n:[Ljava/lang/Object;

    iget v6, v6, Lfn2;->p:I

    move v10, v1

    :goto_6
    if-ge v10, v6, :cond_c

    aget-object v11, v7, v10

    check-cast v11, Lkq2;

    iget-object v12, p0, Lkq2;->f:Lsq2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Lkq2;->e(Lvw0;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    iget-boolean p0, v0, Lai2;->A:Z

    if-eqz p0, :cond_14

    move-object p0, v5

    :goto_7
    if-eqz v0, :cond_14

    instance-of p1, v0, Ltd3;

    if-eqz p1, :cond_d

    check-cast v0, Ltd3;

    sget-object p1, Lld3;->o:Lld3;

    invoke-interface {v0, v2, p1, v3, v4}, Ltd3;->v(Lkd3;Lld3;J)V

    goto :goto_a

    :cond_d
    iget p1, v0, Lai2;->p:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_13

    instance-of p1, v0, Lvi0;

    if-eqz p1, :cond_13

    move-object p1, v0

    check-cast p1, Lvi0;

    iget-object p1, p1, Lvi0;->C:Lai2;

    move p2, v1

    :goto_8
    if-eqz p1, :cond_12

    iget v6, p1, Lai2;->p:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_e

    move-object v0, p1

    goto :goto_9

    :cond_e
    if-nez p0, :cond_f

    new-instance p0, Lfn2;

    new-array v6, v8, [Lai2;

    invoke-direct {p0, v6}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_10
    invoke-virtual {p0, p1}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    iget-object p1, p1, Lai2;->s:Lai2;

    goto :goto_8

    :cond_12
    if-ne p2, v9, :cond_13

    goto :goto_7

    :cond_13
    :goto_a
    invoke-static {p0}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v0

    goto :goto_7

    :cond_14
    return v9
.end method

.method public final f(JLrm2;)V
    .locals 3

    iget-object v0, p0, Lkq2;->d:Ldf5;

    invoke-virtual {v0, p1, p2}, Ldf5;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lrm2;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ldf5;->q(J)V

    iget-object v0, p0, Lkq2;->e:Lf92;

    invoke-virtual {v0, p1, p2}, Lf92;->g(J)V

    :cond_0
    iget-object p0, p0, Lvq2;->a:Lfn2;

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lkq2;

    invoke-virtual {v2, p1, p2, p3}, Lkq2;->f(JLrm2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkq2;->c:Lai2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvq2;->a:Lfn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkq2;->d:Ldf5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
