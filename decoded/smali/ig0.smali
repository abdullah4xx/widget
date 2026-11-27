.class public final synthetic Lig0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhm3;Lxw3;Lhm3;Lkg0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lig0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lig0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lig0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lig0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lig0;->n:I

    iput-object p1, p0, Lig0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lig0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lig0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lig0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lig0;->n:I

    const-wide/16 v3, 0x0

    sget-object v7, Lyr4;->a:Lyr4;

    const/16 v10, 0x20

    iget-object v11, v0, Lig0;->r:Ljava/lang/Object;

    iget-object v12, v0, Lig0;->q:Ljava/lang/Object;

    iget-object v13, v0, Lig0;->p:Ljava/lang/Object;

    iget-object v0, v0, Lig0;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljj2;

    check-cast v13, Lkm3;

    check-cast v12, Ljm3;

    check-cast v11, Lgm3;

    move-object/from16 v1, p1

    check-cast v1, Lkw3;

    iget-object v2, v0, Ljj2;->v:Lau;

    iget-object v7, v0, Ljj2;->s:Lbz2;

    invoke-static {v2}, Ljj2;->j(Lau;)Lfj2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lzq2;->r:Lmn5;

    iget-wide v14, v2, Lfj2;->b:J

    const/16 v16, 0x1

    iget-wide v5, v2, Lfj2;->a:J

    const-wide v17, 0xffffffffL

    iget-object v8, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v8, Lfv4;

    shr-long v9, v5, v10

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v8, v14, v15, v9}, Lfv4;->a(JF)V

    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Lfv4;

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v14, v15, v5}, Lfv4;->a(JF)V

    iget-object v0, v13, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lfj2;

    invoke-virtual {v0, v2}, Lfj2;->a(Lfj2;)Lfj2;

    move-result-object v0

    iput-object v0, v13, Lkm3;->n:Ljava/lang/Object;

    iget-wide v5, v0, Lfj2;->a:J

    invoke-virtual {v7, v5, v6}, Lbz2;->b(J)J

    move-result-wide v5

    iput-wide v5, v12, Ljm3;->n:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v6, v3, v4}, Lbz2;->g(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lbz2;->y(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, Lgm3;->n:Z

    goto :goto_0

    :cond_0
    const/16 v16, 0x1

    :goto_0
    if-eqz v2, :cond_1

    move/from16 v5, v16

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v16, 0x1

    const-wide v17, 0xffffffffL

    check-cast v0, Ljj2;

    check-cast v13, Ljm3;

    check-cast v12, Lzw3;

    check-cast v11, Lig0;

    move-object/from16 v1, p1

    check-cast v1, Lab;

    iget-object v2, v1, Lab;->e:Lo73;

    iget-object v3, v1, Lab;->d:Lb81;

    iget-object v1, v1, Lab;->i:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Ljj2;->s:Lbz2;

    invoke-virtual {v4, v2}, Lbz2;->C(Ljava/lang/Object;)J

    move-result-wide v5

    iget-wide v8, v13, Ljm3;->n:J

    invoke-virtual {v4, v5, v6, v8, v9}, Lbz2;->g(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbz2;->y(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v12, v5, v6}, Ljj2;->i(Lzw3;J)J

    move-result-wide v8

    invoke-virtual {v4, v5, v6, v8, v9}, Lbz2;->g(JJ)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lbz2;->y(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lb81;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-wide v8, v13, Ljm3;->n:J

    invoke-virtual {v4, v8, v9, v5, v6}, Lbz2;->G(JJ)J

    move-result-wide v4

    iput-wide v4, v13, Ljm3;->n:J

    :cond_3
    iget-wide v4, v13, Ljm3;->n:J

    iget-object v0, v11, Lig0;->o:Ljava/lang/Object;

    check-cast v0, Ljj2;

    iget-object v2, v11, Lig0;->p:Ljava/lang/Object;

    check-cast v2, Lkm3;

    iget-object v6, v11, Lig0;->q:Ljava/lang/Object;

    check-cast v6, Ljm3;

    iget-object v8, v11, Lig0;->r:Ljava/lang/Object;

    check-cast v8, Lgm3;

    iget-object v9, v0, Ljj2;->v:Lau;

    iget-object v11, v0, Ljj2;->s:Lbz2;

    invoke-static {v9}, Ljj2;->j(Lau;)Lfj2;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v0, Lzq2;->r:Lmn5;

    iget-wide v12, v9, Lfj2;->b:J

    iget-wide v14, v9, Lfj2;->a:J

    move/from16 v19, v10

    iget-object v10, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v10, Lfv4;

    move-wide/from16 p0, v14

    shr-long v14, p0, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v10, v12, v13, v14}, Lfv4;->a(JF)V

    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Lfv4;

    and-long v14, p0, v17

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v0, v12, v13, v10}, Lfv4;->a(JF)V

    iget-object v0, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lfj2;

    invoke-virtual {v0, v9}, Lfj2;->a(Lfj2;)Lfj2;

    move-result-object v0

    iput-object v0, v2, Lkm3;->n:Ljava/lang/Object;

    iget-wide v12, v0, Lfj2;->a:J

    invoke-interface {v11, v12, v13}, Llw3;->b(J)J

    move-result-wide v12

    iput-wide v12, v6, Ljm3;->n:J

    invoke-interface {v11, v12, v13, v4, v5}, Llw3;->g(JJ)J

    move-result-wide v4

    invoke-interface {v11, v4, v5}, Llw3;->y(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lgm3;->n:Z

    :cond_4
    if-eqz v9, :cond_5

    move/from16 v5, v16

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lb81;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_3
    return-object v7

    :pswitch_1
    move/from16 v19, v10

    const-wide v17, 0xffffffffL

    check-cast v0, Lpj0;

    check-cast v13, Ld81;

    check-cast v12, Lb81;

    check-cast v11, Ld81;

    move-object/from16 v20, p1

    check-cast v20, Lap0;

    invoke-interface {v12}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn0;

    iget v1, v1, Lqn0;->n:F

    invoke-interface {v0, v1}, Lpj0;->o(F)F

    move-result v0

    invoke-interface {v12}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc20;

    iget-wide v1, v1, Lc20;->a:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v27, v3, v5

    invoke-interface/range {v20 .. v20}, Lap0;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lap0;->b0(JJ)J

    move-result-wide v25

    sget-object v29, Luz0;->e:Luz0;

    move-wide/from16 v21, v1

    move-wide/from16 v23, v5

    invoke-interface/range {v20 .. v29}, Lap0;->M(JJJJLie2;)V

    return-object v7

    :pswitch_2
    move/from16 v19, v10

    const/16 v16, 0x1

    const-wide v17, 0xffffffffL

    check-cast v0, Le34;

    iget-object v1, v0, Le34;->n:Ld12;

    iget-object v5, v0, Le34;->l:Ld12;

    iget-object v6, v0, Le34;->k:Ld12;

    check-cast v13, Lj84;

    check-cast v12, Lj84;

    check-cast v11, Lj84;

    move-object/from16 v8, p1

    check-cast v8, Lnq3;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v13, :cond_7

    invoke-interface {v13}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v9

    :goto_4
    iget-object v13, v0, Le34;->b:Lm31;

    invoke-virtual {v0}, Le34;->c()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v13, Lm31;->a:Ljava/lang/Object;

    check-cast v14, Lo73;

    invoke-virtual {v14}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v16

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    sget-object v15, Ljn2;->q:Ljn2;

    move-wide/from16 v20, v3

    sget-object v3, Ljn2;->p:Ljn2;

    if-eqz v14, :cond_9

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v4

    if-ne v4, v3, :cond_9

    invoke-interface {v6}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9;

    iget-object v4, v4, Lr9;->e:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9;

    invoke-virtual {v4}, Lr9;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v6, v13, Lm31;->b:Ljava/lang/Object;

    check-cast v6, Lk73;

    invoke-virtual {v6}, Lk73;->i()F

    move-result v6

    iget v10, v0, Le34;->i:F

    sub-float/2addr v6, v10

    add-float v10, v6, v4

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_b

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v4

    if-eq v4, v3, :cond_a

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v4

    if-ne v4, v15, :cond_b

    :cond_a
    iget-object v4, v13, Lm31;->b:Ljava/lang/Object;

    check-cast v4, Lk73;

    invoke-virtual {v4}, Lk73;->i()F

    move-result v10

    :cond_b
    :goto_6
    invoke-virtual {v0}, Le34;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    iput v10, v0, Le34;->e:F

    :cond_c
    invoke-virtual {v8, v10}, Lnq3;->c(F)V

    if-eqz v12, :cond_d

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_d
    invoke-virtual {v0}, Le34;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v13, Lm31;->c:Ljava/lang/Object;

    check-cast v4, Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v4, v16

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_f

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v6

    if-ne v6, v3, :cond_f

    invoke-interface {v5}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr9;

    iget-object v6, v6, Lr9;->e:Lo73;

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr9;

    invoke-virtual {v5}, Lr9;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v13, Lm31;->d:Ljava/lang/Object;

    check-cast v6, Lk73;

    invoke-virtual {v6}, Lk73;->i()F

    move-result v6

    iget v9, v0, Le34;->j:F

    sub-float/2addr v6, v9

    add-float v9, v6, v5

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v5

    if-eq v5, v3, :cond_10

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v5

    if-ne v5, v15, :cond_11

    :cond_10
    iget-object v5, v13, Lm31;->d:Ljava/lang/Object;

    check-cast v5, Lk73;

    invoke-virtual {v5}, Lk73;->i()F

    move-result v9

    :cond_11
    :goto_8
    invoke-virtual {v0}, Le34;->c()Z

    move-result v5

    if-eqz v5, :cond_19

    iput v9, v0, Le34;->f:F

    if-eqz v4, :cond_12

    iget-object v5, v13, Lm31;->d:Ljava/lang/Object;

    check-cast v5, Lk73;

    invoke-virtual {v5}, Lk73;->i()F

    :cond_12
    if-eqz v4, :cond_19

    iget-object v4, v0, Le34;->o:Lbz2;

    if-nez v4, :cond_13

    new-instance v4, Lbz2;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lbz2;-><init>(I)V

    iput-object v4, v0, Le34;->o:Lbz2;

    :cond_13
    iget-object v4, v0, Le34;->o:Lbz2;

    if-eqz v4, :cond_19

    iget-wide v5, v0, Le34;->c:J

    sget v10, Lgi2;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    sget-wide v24, Lgi2;->a:J

    sub-long v22, v22, v24

    const-wide/16 v24, 0x1

    sub-long v26, v5, v24

    or-long v24, v26, v24

    const-wide v26, 0x7fffffffffffffffL

    cmp-long v10, v24, v26

    if-nez v10, :cond_15

    cmp-long v5, v5, v20

    if-gez v5, :cond_14

    sget-wide v5, Lhq0;->q:J

    goto :goto_9

    :cond_14
    sget-wide v5, Lhq0;->p:J

    :goto_9
    invoke-static {v5, v6}, Lhq0;->h(J)J

    move-result-wide v5

    move-object/from16 p0, v3

    move-object v12, v11

    goto :goto_b

    :cond_15
    move-object/from16 p0, v3

    sub-long v2, v22, v5

    xor-long v24, v2, v22

    move-object v12, v11

    xor-long v10, v2, v5

    not-long v10, v10

    and-long v10, v24, v10

    cmp-long v10, v10, v20

    sget-object v11, Lkq0;->o:Lkq0;

    if-gez v10, :cond_18

    sget-object v10, Lkq0;->p:Lkq0;

    invoke-virtual {v11, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-gez v14, :cond_16

    const-wide/32 v2, 0xf4240

    div-long v20, v22, v2

    div-long v24, v5, v2

    move-wide/from16 v26, v2

    sub-long v2, v20, v24

    rem-long v22, v22, v26

    rem-long v5, v5, v26

    sub-long v5, v22, v5

    sget-object v14, Lhq0;->o:Lx6;

    invoke-static {v2, v3, v10}, Lcq4;->G(JLkq0;)J

    move-result-wide v2

    invoke-static {v5, v6, v11}, Lcq4;->G(JLkq0;)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lhq0;->f(JJ)J

    move-result-wide v5

    goto :goto_b

    :cond_16
    cmp-long v2, v2, v20

    if-gez v2, :cond_17

    sget-wide v2, Lhq0;->q:J

    goto :goto_a

    :cond_17
    sget-wide v2, Lhq0;->p:J

    :goto_a
    invoke-static {v2, v3}, Lhq0;->h(J)J

    move-result-wide v5

    goto :goto_b

    :cond_18
    invoke-static {v2, v3, v11}, Lcq4;->G(JLkq0;)J

    move-result-wide v5

    :goto_b
    invoke-static {v5, v6}, Lhq0;->c(J)J

    move-result-wide v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v5, v5, v19

    and-long v10, v10, v17

    or-long/2addr v5, v10

    iget-object v4, v4, Lbz2;->o:Ljava/lang/Object;

    check-cast v4, Leb2;

    invoke-virtual {v4, v2, v3, v5, v6}, Leb2;->a(JJ)V

    goto :goto_c

    :cond_19
    move-object/from16 p0, v3

    move-object v12, v11

    :goto_c
    invoke-virtual {v8, v9}, Lnq3;->f(F)V

    invoke-virtual {v8, v9}, Lnq3;->g(F)V

    if-eqz v12, :cond_1a

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm4;

    iget-wide v2, v2, Lpm4;->a:J

    goto :goto_d

    :cond_1a
    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v10}, Lcp4;->c(FF)J

    move-result-wide v2

    :goto_d
    invoke-virtual {v0}, Le34;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v13, Lm31;->e:Ljava/lang/Object;

    check-cast v4, Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v5, v16

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v4

    move-object/from16 v6, p0

    if-ne v4, v6, :cond_1d

    invoke-interface {v1}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9;

    iget-object v4, v4, Lr9;->e:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9;

    invoke-virtual {v1}, Lr9;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-wide v2, v1, Lpm4;->a:J

    goto :goto_f

    :cond_1c
    move-object/from16 v6, p0

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v1

    if-eq v1, v6, :cond_1e

    invoke-virtual {v0}, Le34;->a()Ljn2;

    move-result-object v1

    if-ne v1, v15, :cond_1f

    :cond_1e
    iget-object v1, v13, Lm31;->f:Ljava/lang/Object;

    check-cast v1, Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-wide v2, v1, Lpm4;->a:J

    :cond_1f
    :goto_f
    invoke-virtual {v0}, Le34;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    iput-wide v2, v0, Le34;->g:J

    :cond_20
    invoke-virtual {v8, v2, v3}, Lnq3;->l(J)V

    return-object v7

    :pswitch_3
    check-cast v0, Lhm3;

    check-cast v12, Lxw3;

    check-cast v13, Lhm3;

    check-cast v11, Lkg0;

    move-object/from16 v1, p1

    check-cast v1, Lab;

    iget-object v2, v1, Lab;->e:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lhm3;->n:F

    sub-float/2addr v2, v3

    invoke-virtual {v12, v2}, Lxw3;->a(F)F

    move-result v3

    iget-object v4, v1, Lab;->e:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Lhm3;->n:F

    iget-object v0, v1, Lab;->a:Lzc3;

    iget-object v0, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ld81;

    iget-object v4, v1, Lab;->f:Llb;

    invoke-interface {v0, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v13, Lhm3;->n:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v10

    if-lez v0, :cond_21

    iget-object v0, v1, Lab;->i:Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lab;->d:Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    :cond_21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
