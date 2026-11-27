.class public final Lgm4;
.super Lzq2;

# interfaces
.implements Llw3;


# instance fields
.field public final synthetic s:Lbz2;

.field public final t:Llj2;

.field public final u:Lau;

.field public v:Lw74;


# direct methods
.method public constructor <init>(Lbz2;Lbx3;Lb50;Lpj0;Llj2;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lzq2;-><init>(Lbx3;Lr81;Lpj0;)V

    iput-object p1, p0, Lgm4;->s:Lbz2;

    iput-object p5, p0, Lgm4;->t:Llj2;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lsc5;->a(IILwt;)Lau;

    move-result-object p1

    iput-object p1, p0, Lgm4;->u:Lau;

    return-void
.end method

.method public static final f(Lgm4;Lem4;Lab0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lzq2;->r:Lmn5;

    instance-of v4, v2, Lfm4;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lfm4;

    iget v5, v4, Lfm4;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfm4;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfm4;

    invoke-direct {v4, v0, v2}, Lfm4;-><init>(Lgm4;Lab0;)V

    :goto_0
    iget-object v2, v4, Lfm4;->n:Ljava/lang/Object;

    iget v5, v4, Lfm4;->p:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    iget-wide v10, v1, Lem4;->b:J

    iget-wide v12, v1, Lem4;->a:J

    iget-object v1, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Lfv4;

    const/16 v5, 0x20

    shr-long v14, v12, v5

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v1, v10, v11, v14}, Lfv4;->a(JF)V

    iget-object v1, v3, Lmn5;->p:Ljava/lang/Object;

    check-cast v1, Lfv4;

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v1, v10, v11, v12}, Lfv4;->a(JF)V

    iget-object v1, v0, Lgm4;->u:Lau;

    invoke-static {v1}, Lgm4;->i(Lau;)Lem4;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v10, v1, Lem4;->b:J

    iget-wide v12, v1, Lem4;->a:J

    move/from16 p1, v5

    iget-object v5, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v5, Lfv4;

    move-wide/from16 v16, v14

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v5, v10, v11, v14}, Lfv4;->a(JF)V

    iget-object v5, v3, Lmn5;->p:Ljava/lang/Object;

    check-cast v5, Lfv4;

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v5, v10, v11, v12}, Lfv4;->a(JF)V

    iget-object v5, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v5, Lem4;

    invoke-virtual {v5, v1}, Lem4;->a(Lem4;)Lem4;

    move-result-object v1

    iput-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lh50;

    invoke-direct {v1, v0, v2, v6}, Lh50;-><init>(Lgm4;Lkm3;Lya0;)V

    iput v8, v4, Lfm4;->p:I

    invoke-virtual {v0, v1, v4}, Lzq2;->e(Lr81;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Lzq2;->o:Lr81;

    iget-object v1, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Lfv4;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Lfv4;->b(F)F

    move-result v1

    iget-object v3, v3, Lmn5;->p:Ljava/lang/Object;

    check-cast v3, Lfv4;

    invoke-virtual {v3, v2}, Lfv4;->b(F)F

    move-result v2

    invoke-static {v1, v2}, Lcb1;->b(FF)J

    move-result-wide v1

    new-instance v3, Ldv4;

    invoke-direct {v3, v1, v2}, Ldv4;-><init>(J)V

    iput v7, v4, Lfm4;->p:I

    invoke-interface {v0, v3, v4}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_2
    return-object v9

    :cond_6
    :goto_3
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method

.method public static h(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lau;)Lem4;
    .locals 2

    new-instance v0, Lej2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lej2;-><init>(Lux;I)V

    new-instance p0, Le;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le;-><init>(Lb81;Lya0;)V

    invoke-static {p0}, Li7;->I(Lr81;)Llz3;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Llz3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llz3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem4;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lem4;->a(Lem4;)Lem4;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lkd3;)Z
    .locals 0

    iget p0, p1, Lkd3;->d:I

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xb

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Lgm4;->s:Lbz2;

    invoke-virtual {p0, p1, p2}, Lbz2;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lkd3;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lkd3;->a:Ljava/util/List;

    invoke-static {v2}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd3;

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lzq2;->q:Z

    return v0

    :cond_0
    iget-wide v3, v2, Lqd3;->l:J

    iget v5, v1, Lkd3;->d:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    invoke-static {v3, v4}, Lgm4;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqd3;->b()Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lse1;

    iget-wide v9, v9, Lse1;->d:J

    invoke-static {v9, v10}, Lgm4;->h(J)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lzq2;->q:Z

    return v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lqd3;->b()Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x0

    iget-object v11, v0, Lgm4;->u:Lau;

    iget-object v12, v0, Lgm4;->s:Lbz2;

    iget-object v13, v0, Lgm4;->t:Llj2;

    const/16 v16, 0x1

    if-ge v8, v6, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v7, v17

    check-cast v7, Lse1;

    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    iget-wide v14, v7, Lse1;->d:J

    xor-long v14, v14, v19

    invoke-virtual {v12, v14, v15}, Lbz2;->b(J)J

    move-result-wide v19

    iget-object v12, v13, Llj2;->o:Lbx3;

    invoke-static/range {v19 .. v20}, Lbz2;->B(J)F

    move-result v13

    invoke-virtual {v12, v13}, Lbx3;->e(F)F

    move-result v13

    cmpg-float v17, v13, v10

    if-gez v17, :cond_4

    iget-object v10, v12, Lbx3;->a:Luw3;

    invoke-interface {v10}, Luw3;->a()Z

    move-result v10

    goto :goto_3

    :cond_4
    cmpl-float v10, v13, v10

    if-lez v10, :cond_5

    iget-object v10, v12, Lbx3;->a:Luw3;

    invoke-interface {v10}, Luw3;->d()Z

    move-result v10

    goto :goto_3

    :cond_5
    move/from16 v10, v18

    :goto_3
    if-eqz v10, :cond_8

    new-instance v21, Lem4;

    iget-wide v12, v7, Lse1;->a:J

    const/16 v26, 0x0

    move-wide/from16 v24, v12

    move-wide/from16 v22, v14

    invoke-direct/range {v21 .. v26}, Lem4;-><init>(JJZ)V

    move-object/from16 v7, v21

    invoke-interface {v11, v7}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lfy;

    if-eqz v7, :cond_7

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v9, v18

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v9, v16

    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    const/16 v18, 0x0

    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v3, v3, v19

    iget v1, v1, Lkd3;->d:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_a

    move/from16 v24, v16

    goto :goto_6

    :cond_a
    move/from16 v24, v18

    :goto_6
    invoke-virtual {v12, v3, v4}, Lbz2;->b(J)J

    move-result-wide v5

    iget-object v1, v13, Llj2;->o:Lbx3;

    invoke-static {v5, v6}, Lbz2;->B(J)F

    move-result v5

    invoke-virtual {v1, v5}, Lbx3;->e(F)F

    move-result v5

    cmpg-float v6, v5, v10

    if-gez v6, :cond_b

    iget-object v1, v1, Lbx3;->a:Luw3;

    invoke-interface {v1}, Luw3;->a()Z

    move-result v1

    goto :goto_7

    :cond_b
    cmpl-float v5, v5, v10

    if-lez v5, :cond_c

    iget-object v1, v1, Lbx3;->a:Luw3;

    invoke-interface {v1}, Luw3;->d()Z

    move-result v1

    goto :goto_7

    :cond_c
    move/from16 v1, v18

    :goto_7
    if-nez v1, :cond_d

    if-eqz v24, :cond_10

    :cond_d
    new-instance v19, Lem4;

    iget-wide v1, v2, Lqd3;->b:J

    move-wide/from16 v22, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v19 .. v24}, Lem4;-><init>(JJZ)V

    move-object/from16 v1, v19

    invoke-interface {v11, v1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lfy;

    if-eqz v1, :cond_f

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v9, v18

    goto :goto_9

    :cond_f
    :goto_8
    move/from16 v9, v16

    :cond_10
    :goto_9
    if-nez v9, :cond_12

    iget-boolean v0, v0, Lzq2;->q:Z

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    return v18

    :cond_12
    :goto_a
    return v16
.end method

.method public final g(JJ)J
    .locals 0

    iget-object p0, p0, Lgm4;->s:Lbz2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbz2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)Z
    .locals 0

    iget-object p0, p0, Lgm4;->s:Lbz2;

    invoke-virtual {p0, p1, p2}, Lbz2;->y(J)Z

    move-result p0

    return p0
.end method
