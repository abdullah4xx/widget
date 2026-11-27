.class public abstract Lab1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb7;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lb7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb7;-><init>(I)V

    sput-object v0, Lab1;->a:Lb7;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(IFLnb0;Ljava/util/List;)Lzs3;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v0, p0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v1, p0, :cond_0

    sget v4, Lrt4;->b:F

    int-to-float v5, p0

    div-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    int-to-float v5, v1

    mul-float/2addr v4, v5

    invoke-static {p1, v4}, Lrt4;->e(FF)J

    move-result-wide v4

    invoke-static {v3, v3}, Le11;->a(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lya1;->A(JJ)J

    move-result-wide v3

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v4}, Lya1;->v(J)F

    move-result v6

    aput v6, v0, v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v3, v4}, Lya1;->w(J)F

    move-result v3

    aput v3, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, p2, p3, v3, v3}, Lab1;->b([FLnb0;Ljava/util/List;FF)Lzs3;

    move-result-object p0

    return-object p0
.end method

.method public static final b([FLnb0;Ljava/util/List;FF)Lzs3;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-lt v4, v5, :cond_18

    array-length v4, v0

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/4 v7, 0x1

    if-eq v4, v7, :cond_17

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v5

    array-length v8, v0

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    div-int/2addr v8, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v11, v8, :cond_4

    if-eqz v1, :cond_3

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnb0;

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v20, v12

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v20, p1

    :goto_3
    add-int v12, v11, v8

    sub-int/2addr v12, v7

    rem-int/2addr v12, v8

    mul-int/2addr v12, v5

    add-int/lit8 v21, v11, 0x1

    rem-int v13, v21, v8

    mul-int/2addr v13, v5

    move v14, v13

    new-instance v13, Lqs3;

    aget v15, v0, v12

    add-int/2addr v12, v7

    aget v12, v0, v12

    invoke-static {v15, v12}, Le11;->a(FF)J

    move-result-wide v15

    mul-int/lit8 v11, v11, 0x2

    aget v12, v0, v11

    add-int/2addr v11, v7

    aget v11, v0, v11

    invoke-static {v12, v11}, Le11;->a(FF)J

    move-result-wide v11

    move/from16 v22, v2

    aget v2, v0, v14

    add-int/2addr v14, v7

    aget v14, v0, v14

    invoke-static {v2, v14}, Le11;->a(FF)J

    move-result-wide v18

    move-wide v14, v15

    move-wide/from16 v16, v11

    invoke-direct/range {v13 .. v20}, Lqs3;-><init>(JJJLnb0;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v21

    move/from16 v2, v22

    goto :goto_1

    :cond_4
    move/from16 v22, v2

    invoke-static {v10, v8}, Lgi5;->A(II)Lst1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lqt1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v11, v1

    check-cast v11, Lrt1;

    iget-boolean v12, v11, Lrt1;->p:Z

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lrt1;->nextInt()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqs3;

    iget v12, v12, Lqs3;->h:F

    add-int/lit8 v14, v11, 0x1

    rem-int/2addr v14, v8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqs3;

    iget v15, v15, Lqs3;->h:F

    add-float/2addr v12, v15

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqs3;

    invoke-virtual {v15}, Lqs3;->c()F

    move-result v15

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lqs3;

    invoke-virtual/range {v16 .. v16}, Lqs3;->c()F

    move-result v16

    add-float v16, v16, v15

    mul-int/2addr v11, v5

    aget v15, v0, v11

    add-int/2addr v11, v7

    aget v11, v0, v11

    mul-int/2addr v14, v5

    aget v17, v0, v14

    add-int/2addr v14, v7

    aget v14, v0, v14

    sub-float v15, v15, v17

    sub-float/2addr v11, v14

    sget v14, Lrt4;->b:F

    mul-float/2addr v15, v15

    mul-float/2addr v11, v11

    add-float/2addr v11, v15

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v11, v14

    cmpl-float v14, v12, v11

    if-lez v14, :cond_5

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lq63;

    invoke-direct {v13, v11, v12}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    cmpl-float v13, v16, v11

    if-lez v13, :cond_6

    sub-float/2addr v11, v12

    sub-float v16, v16, v12

    div-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lq63;

    invoke-direct {v13, v3, v11}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v13, Lq63;

    invoke-direct {v13, v3, v3}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move v1, v10

    :goto_6
    if-ge v1, v8, :cond_11

    new-array v14, v5, [F

    move-object/from16 v16, v6

    move v6, v10

    move v15, v6

    :goto_7
    const/16 v17, 0x3

    if-ge v15, v5, :cond_9

    add-int v18, v1, v8

    add-int/lit8 v18, v18, -0x1

    add-int v18, v18, v15

    move/from16 v19, v5

    rem-int v5, v18, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq63;

    move/from16 v18, v10

    iget-object v10, v5, Lq63;->n:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v5, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 p1, v13

    move-object/from16 v13, v20

    check-cast v13, Lqs3;

    iget v13, v13, Lqs3;->h:F

    mul-float/2addr v13, v10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqs3;

    invoke-virtual {v10}, Lqs3;->c()F

    move-result v10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lqs3;

    iget v12, v12, Lqs3;->h:F

    invoke-static {v10, v12, v5, v13}, Lqb0;->d(FFFF)F

    move-result v5

    add-int/lit8 v10, v6, 0x1

    array-length v12, v14

    if-ge v12, v10, :cond_8

    array-length v12, v14

    mul-int/lit8 v12, v12, 0x3

    div-int/lit8 v12, v12, 0x2

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v12

    move-object v14, v12

    :cond_8
    aput v5, v14, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, p1

    move v6, v10

    move/from16 v10, v18

    move/from16 v5, v19

    goto :goto_7

    :cond_9
    move/from16 v19, v5

    move/from16 v18, v10

    move/from16 p1, v13

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    const-string v10, "Index must be between 0 and size"

    if-lez v6, :cond_10

    aget v12, v14, v18

    if-ge v7, v6, :cond_f

    aget v6, v14, v7

    iget-wide v13, v5, Lqs3;->e:J

    move v15, v7

    move/from16 v20, v8

    iget-wide v7, v5, Lqs3;->d:J

    iget v10, v5, Lqs3;->f:F

    move-object/from16 v21, v4

    iget-wide v3, v5, Lqs3;->b:J

    move/from16 v24, v15

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v11, v5, Lqs3;->h:F

    const v25, 0x38d1b717    # 1.0E-4f

    cmpg-float v26, v11, v25

    if-ltz v26, :cond_a

    cmpg-float v26, v15, v25

    if-ltz v26, :cond_a

    cmpg-float v25, v10, v25

    if-gez v25, :cond_b

    :cond_a
    move/from16 v25, v1

    move-object/from16 v34, v2

    goto/16 :goto_c

    :cond_b
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v5, v12}, Lqs3;->a(F)F

    move-result v27

    invoke-virtual {v5, v6}, Lqs3;->a(F)F

    move-result v6

    mul-float/2addr v10, v15

    div-float v38, v10, v11

    sget v10, Lrt4;->b:F

    mul-float v10, v38, v38

    mul-float v11, v15, v15

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v7, v8, v13, v14}, Lya1;->A(JJ)J

    move-result-wide v11

    move/from16 v25, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v12, v1}, Lya1;->i(JF)J

    move-result-wide v11

    invoke-static {v11, v12}, Lya1;->m(J)J

    move-result-wide v11

    invoke-static {v11, v12, v10}, Lya1;->D(JF)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lya1;->A(JJ)J

    move-result-wide v10

    iput-wide v10, v5, Lqs3;->i:J

    invoke-static {v7, v8, v15}, Lya1;->D(JF)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lya1;->A(JJ)J

    move-result-wide v32

    invoke-static {v13, v14, v15}, Lya1;->D(JF)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lya1;->A(JJ)J

    move-result-wide v34

    iget-wide v3, v5, Lqs3;->b:J

    iget-wide v7, v5, Lqs3;->a:J

    iget-wide v10, v5, Lqs3;->i:J

    move-wide/from16 v28, v3

    move-wide/from16 v30, v7

    move-wide/from16 v36, v10

    move/from16 v26, v15

    invoke-static/range {v26 .. v38}, Lqs3;->b(FFJJJJJF)Lpc0;

    move-result-object v1

    iget-wide v3, v5, Lqs3;->b:J

    iget-wide v7, v5, Lqs3;->c:J

    iget-wide v10, v5, Lqs3;->i:J

    move-wide/from16 v27, v34

    move-wide/from16 v34, v32

    move-wide/from16 v32, v27

    move-wide/from16 v28, v3

    move/from16 v27, v6

    move-wide/from16 v30, v7

    move-wide/from16 v36, v10

    invoke-static/range {v26 .. v38}, Lqs3;->b(FFJJJJJF)Lpc0;

    move-result-object v3

    invoke-virtual {v3}, Lpc0;->a()F

    move-result v26

    invoke-virtual {v3}, Lpc0;->b()F

    move-result v27

    iget-object v3, v3, Lpc0;->a:[F

    const/4 v4, 0x4

    aget v28, v3, v4

    const/4 v4, 0x5

    aget v29, v3, v4

    aget v30, v3, v19

    aget v31, v3, v17

    aget v32, v3, v18

    aget v33, v3, v24

    invoke-static/range {v26 .. v33}, Lpm5;->a(FFFFFFFF)Lpc0;

    move-result-object v3

    iget-wide v6, v5, Lqs3;->i:J

    invoke-static {v6, v7}, Lya1;->v(J)F

    move-result v4

    iget-wide v5, v5, Lqs3;->i:J

    invoke-static {v5, v6}, Lya1;->w(J)F

    move-result v5

    invoke-virtual {v1}, Lpc0;->a()F

    move-result v6

    invoke-virtual {v1}, Lpc0;->b()F

    move-result v7

    iget-object v8, v3, Lpc0;->a:[F

    aget v10, v8, v18

    aget v8, v8, v24

    sub-float v11, v6, v4

    sub-float v12, v7, v5

    invoke-static {v11, v12}, Lrt4;->b(FF)J

    move-result-wide v13

    sub-float v4, v10, v4

    sub-float v5, v8, v5

    move v15, v11

    move/from16 v17, v12

    invoke-static {v4, v5}, Lrt4;->b(FF)J

    move-result-wide v11

    move-object/from16 v34, v2

    invoke-static {v13, v14}, Lya1;->w(J)F

    move-result v2

    neg-float v2, v2

    move/from16 v26, v4

    invoke-static {v13, v14}, Lya1;->v(J)F

    move-result v4

    invoke-static {v2, v4}, Le11;->a(FF)J

    move-result-wide v27

    invoke-static {v11, v12}, Lya1;->w(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {v11, v12}, Lya1;->v(J)F

    move-result v4

    invoke-static {v2, v4}, Le11;->a(FF)J

    move-result-wide v29

    invoke-static/range {v27 .. v28}, Lya1;->v(J)F

    move-result v2

    mul-float v2, v2, v26

    invoke-static/range {v27 .. v28}, Lya1;->w(J)F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    cmpl-float v2, v4, p1

    if-ltz v2, :cond_c

    move/from16 v2, v24

    goto :goto_8

    :cond_c
    move/from16 v2, v18

    :goto_8
    invoke-static {v13, v14, v11, v12}, Lya1;->j(JJ)F

    move-result v4

    const v5, 0x3f7fbe77    # 0.999f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_d

    const v5, 0x3eaaaaab

    invoke-static {v6, v10, v5}, Lrt4;->c(FFF)F

    move-result v28

    invoke-static {v7, v8, v5}, Lrt4;->c(FFF)F

    move-result v29

    const v2, 0x3f2aaaab

    invoke-static {v6, v10, v2}, Lrt4;->c(FFF)F

    move-result v30

    invoke-static {v7, v8, v2}, Lrt4;->c(FFF)F

    move-result v31

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v33, v8

    move/from16 v32, v10

    invoke-static/range {v26 .. v33}, Lpm5;->a(FFFFFFFF)Lpc0;

    move-result-object v2

    goto :goto_a

    :cond_d
    move/from16 v26, v6

    move/from16 v33, v8

    move/from16 v32, v10

    move-wide/from16 v5, v27

    move/from16 v27, v7

    mul-float v11, v15, v15

    mul-float v12, v17, v17

    add-float/2addr v12, v11

    float-to-double v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    sub-float v8, v22, v4

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v10, v23, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v4, v4

    sub-float v4, v22, v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    sub-float/2addr v10, v4

    mul-float/2addr v10, v7

    div-float/2addr v10, v8

    if-eqz v2, :cond_e

    move/from16 v2, v22

    goto :goto_9

    :cond_e
    const/high16 v2, -0x40800000    # -1.0f

    :goto_9
    mul-float/2addr v10, v2

    invoke-static {v5, v6}, Lya1;->v(J)F

    move-result v2

    mul-float/2addr v2, v10

    add-float v28, v2, v26

    invoke-static {v5, v6}, Lya1;->w(J)F

    move-result v2

    mul-float/2addr v2, v10

    add-float v2, v2, v27

    invoke-static/range {v29 .. v30}, Lya1;->v(J)F

    move-result v4

    mul-float/2addr v4, v10

    sub-float v4, v32, v4

    invoke-static/range {v29 .. v30}, Lya1;->w(J)F

    move-result v5

    mul-float/2addr v5, v10

    sub-float v31, v33, v5

    move/from16 v29, v2

    move/from16 v30, v4

    invoke-static/range {v26 .. v33}, Lpm5;->a(FFFFFFFF)Lpc0;

    move-result-object v2

    :goto_a
    filled-new-array {v1, v2, v3}, [Lpc0;

    move-result-object v1

    invoke-static {v1}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_b
    move-object/from16 v2, v21

    goto :goto_d

    :goto_c
    iput-wide v3, v5, Lqs3;->i:J

    invoke-static {v3, v4}, Lya1;->v(J)F

    move-result v1

    invoke-static {v3, v4}, Lya1;->w(J)F

    move-result v2

    invoke-static {v3, v4}, Lya1;->v(J)F

    move-result v5

    invoke-static {v3, v4}, Lya1;->w(J)F

    move-result v3

    const v4, 0x3eaaaaab

    invoke-static {v1, v5, v4}, Lrt4;->c(FFF)F

    move-result v28

    invoke-static {v2, v3, v4}, Lrt4;->c(FFF)F

    move-result v29

    const v4, 0x3f2aaaab

    invoke-static {v1, v5, v4}, Lrt4;->c(FFF)F

    move-result v30

    invoke-static {v2, v3, v4}, Lrt4;->c(FFF)F

    move-result v31

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v33, v3

    move/from16 v32, v5

    invoke-static/range {v26 .. v33}, Lpm5;->a(FFFFFFFF)Lpc0;

    move-result-object v1

    invoke-static {v1}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :goto_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v25, 0x1

    move/from16 v13, p1

    move-object v4, v2

    move-object/from16 v6, v16

    move/from16 v10, v18

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v7, v24

    move-object/from16 v2, v34

    goto/16 :goto_6

    :cond_f
    invoke-static {v10}, Lz80;->b(Ljava/lang/String;)V

    return-object v16

    :cond_10
    invoke-static {v10}, Lz80;->b(Ljava/lang/String;)V

    return-object v16

    :cond_11
    move-object v2, v4

    move/from16 v19, v5

    move/from16 v24, v7

    move/from16 v20, v8

    move/from16 v18, v10

    move/from16 p1, v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v18

    :goto_e
    if-ge v3, v8, :cond_13

    add-int v4, v3, v8

    add-int/lit8 v4, v4, -0x1

    rem-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    rem-int v6, v5, v8

    mul-int/lit8 v7, v3, 0x2

    aget v10, v0, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, v0, v7

    invoke-static {v10, v7}, Le11;->a(FF)J

    move-result-wide v13

    mul-int/lit8 v4, v4, 0x2

    aget v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    invoke-static {v7, v4}, Le11;->a(FF)J

    move-result-wide v10

    mul-int/lit8 v4, v6, 0x2

    aget v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    move/from16 v20, v5

    invoke-static {v7, v4}, Le11;->a(FF)J

    move-result-wide v4

    invoke-static {v13, v14, v10, v11}, Lya1;->x(JJ)J

    move-result-wide v10

    invoke-static {v4, v5, v13, v14}, Lya1;->x(JJ)J

    move-result-wide v4

    invoke-static {v10, v11}, Lya1;->v(J)F

    move-result v7

    invoke-static {v4, v5}, Lya1;->w(J)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static {v10, v11}, Lya1;->w(J)F

    move-result v7

    invoke-static {v4, v5}, Lya1;->v(J)F

    move-result v4

    mul-float/2addr v4, v7

    sub-float/2addr v12, v4

    cmpl-float v4, v12, p1

    if-lez v4, :cond_12

    move/from16 v17, v24

    goto :goto_f

    :cond_12
    move/from16 v17, v18

    :goto_f
    new-instance v11, Lmy0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    iget-wide v4, v4, Lqs3;->i:J

    move-wide v15, v4

    invoke-direct/range {v11 .. v17}, Lmy0;-><init>(Ljava/util/List;JJZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lny0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc0;

    invoke-virtual {v5}, Lpc0;->a()F

    move-result v10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    invoke-virtual {v3}, Lpc0;->b()F

    move-result v11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    iget-object v3, v3, Lpc0;->a:[F

    aget v3, v3, v18

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc0;

    iget-object v5, v5, Lpc0;->a:[F

    aget v5, v5, v24

    const v6, 0x3eaaaaab

    invoke-static {v10, v3, v6}, Lrt4;->c(FFF)F

    move-result v12

    invoke-static {v11, v5, v6}, Lrt4;->c(FFF)F

    move-result v13

    const v7, 0x3f2aaaab

    invoke-static {v10, v3, v7}, Lrt4;->c(FFF)F

    move-result v14

    invoke-static {v11, v5, v7}, Lrt4;->c(FFF)F

    move-result v15

    move/from16 v16, v3

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, Lpm5;->a(FFFFFFFF)Lpc0;

    move-result-object v3

    invoke-static {v3}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lpy0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v20

    goto/16 :goto_e

    :cond_13
    const/4 v2, 0x1

    cmpg-float v3, p3, v2

    if-nez v3, :cond_14

    goto :goto_10

    :cond_14
    cmpg-float v2, p4, v2

    if-nez v2, :cond_16

    :goto_10
    move/from16 v2, p1

    move v13, v2

    move/from16 v10, v18

    :goto_11
    array-length v3, v0

    if-ge v10, v3, :cond_15

    add-int/lit8 v3, v10, 0x1

    aget v4, v0, v10

    add-float/2addr v13, v4

    add-int/lit8 v10, v10, 0x2

    aget v3, v0, v3

    add-float/2addr v2, v3

    goto :goto_11

    :cond_15
    array-length v3, v0

    int-to-float v3, v3

    div-float/2addr v13, v3

    const/high16 v23, 0x40000000    # 2.0f

    div-float v13, v13, v23

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float v2, v2, v23

    invoke-static {v13, v2}, Le11;->a(FF)J

    move-result-wide v2

    goto :goto_12

    :cond_16
    invoke-static/range {p3 .. p4}, Le11;->a(FF)J

    move-result-wide v2

    :goto_12
    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v3, Lzs3;

    invoke-direct {v3, v1, v0, v2}, Lzs3;-><init>(Ljava/util/AbstractList;FF)V

    return-object v3

    :cond_17
    move-object/from16 v16, v6

    const-string v0, "The vertices array should have even size"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v16

    :cond_18
    move-object/from16 v16, v6

    const-string v0, "Polygons must have at least 3 vertices"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final c(Lbi2;JLl14;)Lbi2;
    .locals 1

    new-instance v0, Lon;

    invoke-direct {v0, p1, p2, p3}, Lon;-><init>(JLl14;)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lyc4;[Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    invoke-interface {p0, v1}, Lyc4;->c(I)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, [B

    if-eqz v3, :cond_2

    check-cast v2, [B

    invoke-interface {p0, v2, v1}, Lyc4;->j([BI)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p0, v2, v3, v1}, Lyc4;->z(DI)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v2, v3, v1}, Lyc4;->z(DI)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lyc4;->h(IJ)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lyc4;->h(IJ)V

    goto :goto_0

    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lyc4;->h(IJ)V

    goto :goto_0

    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lyc4;->h(IJ)V

    goto :goto_0

    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lyc4;->w(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p0, v1, v2, v3}, Lyc4;->h(IJ)V

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lz54;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lz54;

    invoke-interface {p0}, Lz54;->c()Lb64;

    move-result-object v0

    sget-object v2, Lqr0;->V:Lqr0;

    if-eq v0, v2, :cond_0

    sget-object v2, Lqr0;->b0:Lqr0;

    if-eq v0, v2, :cond_0

    sget-object v2, Lge1;->M:Lge1;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lab1;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Ln81;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroid/os/Parcelable;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Landroid/os/Binder;

    if-nez v0, :cond_6

    instance-of v0, p0, Landroid/util/Size;

    if-nez v0, :cond_6

    instance-of v0, p0, Landroid/util/SizeF;

    if-nez v0, :cond_6

    instance-of p0, p0, Landroid/util/SparseArray;

    if-eqz p0, :cond_5

    return v1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v1
.end method

.method public static final f(Lqd3;)Z
    .locals 1

    iget-boolean v0, p0, Lqd3;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lqd3;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lqd3;)Z
    .locals 1

    invoke-virtual {p0}, Lqd3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqd3;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqd3;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lqd3;)Z
    .locals 1

    iget-boolean v0, p0, Lqd3;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqd3;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {v0, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lld1;Luu4;)V
    .locals 7

    iget-object p1, p1, Luu4;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvu4;

    instance-of v3, v2, Lxu4;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v3, Le83;

    invoke-direct {v3}, Le83;-><init>()V

    check-cast v2, Lxu4;

    iget-object v5, v2, Lxu4;->o:Ljava/util/List;

    iput-object v5, v3, Le83;->d:Ljava/util/List;

    iput-boolean v4, v3, Le83;->n:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->p:I

    iget-object v6, v3, Le83;->s:Lu8;

    iget-object v6, v6, Lu8;->a:Landroid/graphics/Path;

    if-ne v5, v4, :cond_0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Lut4;->c()V

    invoke-virtual {v3}, Lut4;->c()V

    iget-object v5, v2, Lxu4;->q:Lxs1;

    iput-object v5, v3, Le83;->b:Lxs1;

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->r:F

    iput v5, v3, Le83;->c:F

    invoke-virtual {v3}, Lut4;->c()V

    iget-object v5, v2, Lxu4;->s:Lxs1;

    iput-object v5, v3, Le83;->g:Lxs1;

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->t:F

    iput v5, v3, Le83;->e:F

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->u:F

    iput v5, v3, Le83;->f:F

    iput-boolean v4, v3, Le83;->o:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->v:I

    iput v5, v3, Le83;->h:I

    iput-boolean v4, v3, Le83;->o:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->w:I

    iput v5, v3, Le83;->i:I

    iput-boolean v4, v3, Le83;->o:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->x:F

    iput v5, v3, Le83;->j:F

    iput-boolean v4, v3, Le83;->o:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->y:F

    iput v5, v3, Le83;->k:F

    iput-boolean v4, v3, Le83;->p:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Lxu4;->z:F

    iput v5, v3, Le83;->l:F

    iput-boolean v4, v3, Le83;->p:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v2, v2, Lxu4;->A:F

    iput v2, v3, Le83;->m:F

    iput-boolean v4, v3, Le83;->p:Z

    invoke-virtual {v3}, Lut4;->c()V

    invoke-virtual {p0, v1, v3}, Lld1;->e(ILut4;)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, Luu4;

    if-eqz v3, :cond_2

    new-instance v3, Lld1;

    invoke-direct {v3}, Lld1;-><init>()V

    check-cast v2, Luu4;

    iget-object v5, v2, Luu4;->n:Ljava/lang/String;

    iput-object v5, v3, Lld1;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->o:F

    iput v5, v3, Lld1;->l:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->r:F

    iput v5, v3, Lld1;->o:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->s:F

    iput v5, v3, Lld1;->p:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->t:F

    iput v5, v3, Lld1;->q:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->u:F

    iput v5, v3, Lld1;->r:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->p:F

    iput v5, v3, Lld1;->m:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget v5, v2, Luu4;->q:F

    iput v5, v3, Lld1;->n:F

    iput-boolean v4, v3, Lld1;->s:Z

    invoke-virtual {v3}, Lut4;->c()V

    iget-object v5, v2, Luu4;->v:Ljava/util/List;

    iput-object v5, v3, Lld1;->f:Ljava/util/List;

    iput-boolean v4, v3, Lld1;->g:Z

    invoke-virtual {v3}, Lut4;->c()V

    invoke-static {v3, v2}, Lab1;->j(Lld1;Luu4;)V

    invoke-virtual {p0, v1, v3}, Lld1;->e(ILut4;)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final k(Lqd3;JJ)Z
    .locals 10

    iget v0, p0, Lqd3;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lqd3;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final l(Lw31;)Lwc0;
    .locals 6

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lwc0;->n:Lwc0;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    sget-object v3, Lwc0;->o:Lwc0;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0}, Lbb1;->l(Lw31;)Lw31;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lab1;->l(Lw31;)Lwc0;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_7

    iget-boolean v0, p0, Lw31;->C:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lw31;->C:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v2

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v4

    invoke-virtual {v4}, Lz6;->getFocusOwner()Lk31;

    move-result-object v4

    check-cast v4, Lm31;

    invoke-virtual {v4}, Lm31;->f()Lw31;

    move-result-object v5

    iget-object v2, v2, Ln31;->k:Lh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm31;->f()Lw31;

    move-result-object v2

    if-eq v5, v2, :cond_5

    if-eqz v2, :cond_5

    sget-object v1, Lo31;->d:Lo31;

    sget-object v2, Lo31;->c:Lo31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_4

    iput-boolean v0, p0, Lw31;->C:Z

    return-object v3

    :cond_4
    :try_start_1
    sget-object v1, Lwc0;->p:Lwc0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lw31;->C:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lw31;->C:Z

    return-object v1

    :goto_1
    iput-boolean v0, p0, Lw31;->C:Z

    throw v1

    :cond_6
    return-object v1

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :cond_9
    :goto_2
    return-object v1
.end method

.method public static final m(Lw31;)Lwc0;
    .locals 4

    iget-boolean v0, p0, Lw31;->D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw31;->D:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v1

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    invoke-virtual {v2}, Lm31;->f()Lw31;

    move-result-object v3

    iget-object v1, v1, Ln31;->j:Lh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lm31;->f()Lw31;

    move-result-object v1

    if-eq v3, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Lo31;->d:Lo31;

    sget-object v2, Lo31;->c:Lo31;

    if-ne v1, v2, :cond_0

    sget-object v1, Lwc0;->o:Lwc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lw31;->D:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lwc0;->p:Lwc0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lw31;->D:Z

    return-object v1

    :cond_1
    iput-boolean v0, p0, Lw31;->D:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lw31;->D:Z

    throw v1

    :cond_2
    :goto_1
    sget-object p0, Lwc0;->n:Lwc0;

    return-object p0
.end method

.method public static final n(Lw31;)Lwc0;
    .locals 11

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lwc0;->n:Lwc0;

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_16

    const/4 v5, 0x3

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lai2;->n:Lai2;

    iget-object v0, v0, Lai2;->r:Lai2;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Ly02;->Q:Lnq2;

    iget-object v6, v6, Lnq2;->f:Lai2;

    iget v6, v6, Lai2;->q:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lai2;->p:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lw31;

    if-eqz v8, :cond_1

    goto :goto_5

    :cond_1
    iget v8, v6, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Lvi0;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lai2;->p:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lfn2;

    const/16 v10, 0x10

    new-array v10, v10, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_3

    :cond_6
    if-ne v9, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Ly02;->Q:Lnq2;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnq2;->e:Lze4;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :goto_5
    check-cast v6, Lw31;

    if-nez v6, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v6}, Lw31;->u0()Lu31;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v4, :cond_10

    if-ne p0, v5, :cond_f

    invoke-static {v6}, Lab1;->n(Lw31;)Lwc0;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, p0

    :goto_6
    if-nez v2, :cond_e

    invoke-static {v6}, Lab1;->m(Lw31;)Lwc0;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v2

    :cond_f
    invoke-static {}, Lay1;->b()V

    return-object v2

    :cond_10
    sget-object p0, Lwc0;->o:Lwc0;

    return-object p0

    :cond_11
    invoke-static {v6}, Lab1;->n(Lw31;)Lwc0;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v6}, Lab1;->m(Lw31;)Lwc0;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lay1;->b()V

    return-object v2

    :cond_14
    invoke-static {p0}, Lbb1;->l(Lw31;)Lw31;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0}, Lab1;->l(Lw31;)Lwc0;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :cond_16
    return-object v1
.end method

.method public static final o(Lqd3;Z)J
    .locals 4

    iget-wide v0, p0, Lqd3;->g:J

    iget-wide v2, p0, Lqd3;->c:J

    invoke-static {v2, v3, v0, v1}, Lpx2;->d(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqd3;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final p(Lcr1;Ly23;Lbr1;Z)J
    .locals 8

    iget-wide v0, p0, Lcr1;->g:J

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p2, Lbr1;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Ly23;->o:Ly23;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v0, v5

    :goto_1
    and-long v2, v6, v3

    or-long/2addr v0, v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, v5

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lpx2;->d(JJ)J

    move-result-wide p1

    if-nez p3, :cond_4

    iget-boolean p0, p0, Lcr1;->j:Z

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    return-wide p1
.end method

.method public static final q(Lw31;Z)Z
    .locals 3

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lay1;->b()V

    return v2

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lbb1;->l(Lw31;)Lw31;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lab1;->q(Lw31;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lu31;->o:Lu31;

    sget-object v0, Lu31;->p:Lu31;

    invoke-virtual {p0, p1, v0}, Lw31;->q0(Lu31;Lu31;)V

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static final r(Lcr1;Ly23;Lbr1;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcr1;->c:J

    return-wide p0

    :cond_0
    iget p2, p2, Lbr1;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Lcr1;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Lcr1;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Ly23;->o:Ly23;

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    :goto_1
    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v2

    goto :goto_1

    :cond_3
    iget-wide p0, p0, Lcr1;->c:J

    return-wide p0
.end method

.method public static final s(Lyh4;Lm02;)Lyh4;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lyh4;

    iget-object v2, v0, Lyh4;->a:Lb74;

    sget-object v3, Lc74;->c:Lug4;

    iget-object v3, v2, Lb74;->a:Lug4;

    sget-object v4, Lge1;->Q:Lge1;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lc74;->c:Lug4;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lb74;->b:J

    const-wide v23, 0xff00000000L

    and-long v6, v3, v23

    const-wide/16 v25, 0x0

    cmp-long v6, v6, v25

    if-nez v6, :cond_1

    sget-wide v3, Lc74;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lb74;->c:Lk51;

    if-nez v3, :cond_2

    sget-object v3, Lk51;->r:Lk51;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lb74;->d:Lf51;

    if-eqz v3, :cond_3

    iget v3, v3, Lf51;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lf51;

    invoke-direct {v9, v3}, Lf51;-><init>(I)V

    iget-object v3, v2, Lb74;->e:Lg51;

    if-eqz v3, :cond_4

    iget v3, v3, Lg51;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lg51;

    invoke-direct {v10, v3}, Lg51;-><init>(I)V

    iget-object v3, v2, Lb74;->f:Lh41;

    if-nez v3, :cond_5

    sget-object v3, Lh41;->n:Llg0;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lb74;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lb74;->h:J

    and-long v13, v3, v23

    cmp-long v13, v13, v25

    if-nez v13, :cond_7

    sget-wide v3, Lc74;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lb74;->i:Lzp;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lzp;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    new-instance v15, Lzp;

    invoke-direct {v15, v4}, Lzp;-><init>(F)V

    iget-object v3, v2, Lb74;->j:Lvg4;

    if-nez v3, :cond_a

    sget-object v3, Lvg4;->c:Lvg4;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lb74;->k:La62;

    if-nez v3, :cond_b

    sget-object v3, La62;->p:La62;

    invoke-static {}, Lad5;->t()La62;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lb74;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    move-wide/from16 v18, v3

    goto :goto_6

    :cond_c
    move-wide/from16 v18, v25

    :goto_6
    iget-object v3, v2, Lb74;->m:Lng4;

    if-nez v3, :cond_d

    sget-object v3, Lng4;->b:Lng4;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lb74;->n:Li14;

    if-nez v3, :cond_e

    sget-object v3, Li14;->d:Li14;

    :cond_e
    move-object/from16 v21, v3

    iget-object v2, v2, Lb74;->o:Lie2;

    if-nez v2, :cond_f

    sget-object v2, Luz0;->e:Luz0;

    :cond_f
    move-object/from16 v22, v2

    new-instance v4, Lb74;

    invoke-direct/range {v4 .. v22}, Lb74;-><init>(Lug4;JLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)V

    iget-object v2, v0, Lyh4;->b:Lv63;

    sget v3, Lw63;->b:I

    new-instance v5, Lv63;

    iget v3, v2, Lv63;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Lv63;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_11
    invoke-static {}, Lay1;->b()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_7

    :cond_14
    invoke-static {}, Lay1;->b()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_8
    iget-wide v8, v2, Lv63;->c:J

    and-long v11, v8, v23

    cmp-long v6, v11, v25

    if-nez v6, :cond_17

    sget-wide v8, Lw63;->a:J

    :cond_17
    iget-object v6, v2, Lv63;->d:Lwg4;

    if-nez v6, :cond_18

    sget-object v6, Lwg4;->c:Lwg4;

    :cond_18
    iget-object v11, v2, Lv63;->e:Ldd3;

    iget-object v12, v2, Lv63;->f:Lj32;

    iget v13, v2, Lv63;->g:I

    if-nez v13, :cond_19

    sget v13, Le32;->b:I

    :cond_19
    iget v14, v2, Lv63;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Lv63;->i:Loh4;

    if-nez v2, :cond_1b

    sget-object v2, Loh4;->c:Loh4;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lv63;-><init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V

    iget-object v0, v0, Lyh4;->c:Lgd3;

    invoke-direct {v1, v4, v5, v0}, Lyh4;-><init>(Lb74;Lv63;Lgd3;)V

    return-object v1
.end method

.method public static final t(J)J
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v2, v0

    const/16 v3, 0xf

    if-gt v2, v3, :cond_0

    return-wide p0

    :cond_0
    sget-object v3, Ld30;->u:Luq3;

    iget v3, v3, Lb30;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, p1}, Lnt4;->U(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    sget-object v3, Ld30;->v:Luq3;

    iget v3, v3, Lb30;->c:I

    if-eq v2, v3, :cond_2

    sget-object v3, Ld30;->w:Luq3;

    iget v3, v3, Lb30;->c:I

    if-ne v2, v3, :cond_3

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_3

    invoke-static {p0, p1}, Lnt4;->U(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    sget-object v3, Ld30;->x:Lwx2;

    iget v3, v3, Lb30;->c:I

    if-ne v2, v3, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_4

    invoke-static {p0, p1}, Lnt4;->U(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_4
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final u(Ljava/lang/Throwable;Lb81;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llv1;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lad3;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, Ldt0;->n:Ldt0;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lsk0;

    if-eqz v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm50;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, Lm50;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p1, Lm50;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln50;

    iget-object v5, v5, Ln50;->b:Lbz;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    new-instance v1, Lsk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lsk0;-><init>(Lm50;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    move-object v1, p1

    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    invoke-static {p0, v1}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    return v3
.end method

.method public static final v(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static w(Lip5;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lip5;->f()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lip5;->f()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lip5;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT * FROM "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " LIMIT 0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public static y(Lim5;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object p0, p0, Lim5;->w:Llm5;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p1

    sget v1, Lpe5;->c:I

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Failed to turn off database read permission"

    invoke-virtual {p0, v1}, Llm5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Failed to turn off database write permission"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Failed to turn on database read permission for owner"

    invoke-virtual {p0, v1}, Llm5;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Failed to turn on database write permission for owner"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static z(Lim5;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    iget-object v11, p0, Lim5;->w:Llm5;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_0
    const-string v2, "SQLITE_MASTER"

    const-string v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "name=?"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "Error querying for table"

    invoke-virtual {v11, v2, v9, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_0
    move v0, v12

    :goto_0
    if-nez v0, :cond_1

    move-object/from16 v2, p3

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    :try_start_2
    invoke-static/range {p1 .. p2}, Lab1;->x(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    const-string v2, ","

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v12

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Table "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is missing required column: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_5

    :goto_2
    array-length v2, v10

    if-ge v12, v2, :cond_5

    aget-object v2, v10, v12

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v2, v12, 0x1

    aget-object v2, v10, v2

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v12, v12, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Table has extra columns. table, columns"

    const-string v2, ", "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v9, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    return-void

    :goto_3
    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v1, "Failed to verify columns on table that was just created"

    invoke-virtual {p0, v1, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :goto_4
    if-eqz v13, :cond_7

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p0
.end method
