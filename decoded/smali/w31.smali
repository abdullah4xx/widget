.class public final Lw31;
.super Lai2;

# interfaces
.implements Li60;
.implements Llx2;
.implements Ldi2;
.implements Lui0;


# instance fields
.field public final B:Lr81;

.field public C:Z

.field public D:Z

.field public final E:I

.field public F:Lnc2;


# direct methods
.method public constructor <init>(ILr81;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p2, p0, Lw31;->B:Lr81;

    iput p1, p0, Lw31;->E:I

    return-void
.end method


# virtual methods
.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    invoke-static {p0}, Lbb1;->h(Lw31;)Lw31;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lm31;->b(IZZ)Z

    iget-object v0, v0, Lm31;->e:Ljava/lang/Object;

    check-cast v0, Li31;

    invoke-virtual {v0}, Li31;->a()V

    :goto_0
    iget-object v0, p0, Lw31;->F:Lnc2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnc2;->x()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lw31;->F:Lnc2;

    return-void
.end method

.method public final j0()V
    .locals 2

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Lu31;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lm31;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lm31;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final p0()Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lab1;->n(Lw31;)Lwc0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :cond_0
    :goto_0
    move/from16 v19, v2

    goto/16 :goto_1d

    :cond_1
    invoke-static {}, Lay1;->b()V

    return v2

    :cond_2
    move/from16 v18, v5

    goto/16 :goto_1e

    :cond_3
    invoke-static {v0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getFocusOwner()Lk31;

    move-result-object v1

    check-cast v1, Lm31;

    invoke-virtual {v1}, Lm31;->f()Lw31;

    move-result-object v6

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object v7

    if-ne v6, v0, :cond_4

    invoke-virtual {v0, v7, v7}, Lw31;->q0(Lu31;Lu31;)V

    return v5

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v8

    invoke-virtual {v8}, Lz6;->getFocusOwner()Lk31;

    move-result-object v8

    check-cast v8, Lm31;

    iget-object v8, v8, Lm31;->a:Ljava/lang/Object;

    check-cast v8, Lz6;

    invoke-virtual {v8}, Lz6;->y()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    const-string v8, "visitAncestors called on an unattached node"

    const/16 v9, 0x10

    if-eqz v6, :cond_12

    new-instance v11, Lfn2;

    new-array v12, v9, [Lw31;

    invoke-direct {v11, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object v12, v6, Lai2;->n:Lai2;

    iget-boolean v12, v12, Lai2;->A:Z

    if-nez v12, :cond_7

    invoke-static {v8}, Lcs1;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v12, v6, Lai2;->n:Lai2;

    iget-object v12, v12, Lai2;->r:Lai2;

    invoke-static {v6}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_13

    iget-object v14, v13, Ly02;->Q:Lnq2;

    iget-object v14, v14, Lnq2;->f:Lai2;

    iget v14, v14, Lai2;->q:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_10

    :goto_3
    if-eqz v12, :cond_10

    iget v14, v12, Lai2;->p:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_f

    move-object v14, v12

    const/4 v15, 0x0

    :goto_4
    if-eqz v14, :cond_f

    instance-of v10, v14, Lw31;

    if-eqz v10, :cond_8

    check-cast v14, Lw31;

    invoke-virtual {v11, v14}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    iget v10, v14, Lai2;->p:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_e

    instance-of v10, v14, Lvi0;

    if-eqz v10, :cond_e

    move-object v10, v14

    check-cast v10, Lvi0;

    iget-object v10, v10, Lvi0;->C:Lai2;

    move v3, v2

    :goto_5
    if-eqz v10, :cond_d

    iget v4, v10, Lai2;->p:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_9

    move-object v14, v10

    goto :goto_6

    :cond_9
    if-nez v15, :cond_a

    new-instance v4, Lfn2;

    new-array v15, v9, [Lai2;

    invoke-direct {v4, v15}, Lfn2;-><init>([Ljava/lang/Object;)V

    move-object v15, v4

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v15, v14}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_b
    invoke-virtual {v15, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v10, v10, Lai2;->s:Lai2;

    const/4 v4, 0x2

    goto :goto_5

    :cond_d
    if-ne v3, v5, :cond_e

    :goto_7
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_4

    :cond_e
    :goto_8
    invoke-static {v15}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v14

    goto :goto_7

    :cond_f
    iget-object v12, v12, Lai2;->r:Lai2;

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_3

    :cond_10
    invoke-virtual {v13}, Ly02;->n()Ly02;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v3, v13, Ly02;->Q:Lnq2;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lnq2;->e:Lze4;

    move-object v12, v3

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_2

    :cond_12
    const/4 v11, 0x0

    :cond_13
    new-array v3, v9, [Lw31;

    new-array v4, v9, [Lw31;

    iget-object v10, v0, Lai2;->n:Lai2;

    iget-boolean v10, v10, Lai2;->A:Z

    if-nez v10, :cond_14

    invoke-static {v8}, Lcs1;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v8, v0, Lai2;->n:Lai2;

    iget-object v8, v8, Lai2;->r:Lai2;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v10

    move v13, v2

    move v14, v13

    move v12, v5

    :goto_a
    if-eqz v10, :cond_25

    iget-object v15, v10, Ly02;->Q:Lnq2;

    iget-object v15, v15, Lnq2;->f:Lai2;

    iget v15, v15, Lai2;->q:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_23

    :goto_b
    if-eqz v8, :cond_23

    iget v15, v8, Lai2;->p:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_22

    move-object v15, v8

    const/16 v16, 0x0

    :goto_c
    if-eqz v15, :cond_22

    instance-of v9, v15, Lw31;

    if-eqz v9, :cond_1a

    move-object v9, v15

    check-cast v9, Lw31;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v9}, Lfn2;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v5, v18

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    add-int/lit8 v2, v13, 0x1

    array-length v5, v3

    if-ge v5, v2, :cond_16

    array-length v5, v3

    move-object/from16 v20, v1

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    goto :goto_e

    :cond_16
    move-object/from16 v20, v1

    move/from16 v21, v2

    :goto_e
    aput-object v9, v3, v13

    move/from16 v13, v21

    goto :goto_10

    :cond_17
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v2, v4

    if-ge v2, v1, :cond_18

    array-length v2, v4

    mul-int/lit8 v5, v2, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    goto :goto_f

    :cond_18
    move/from16 v21, v1

    :goto_f
    aput-object v9, v4, v14

    move/from16 v14, v21

    :goto_10
    if-ne v9, v6, :cond_19

    const/4 v12, 0x0

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_20

    iget v1, v15, Lai2;->p:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    instance-of v1, v15, Lvi0;

    if-eqz v1, :cond_20

    move-object v1, v15

    check-cast v1, Lvi0;

    iget-object v1, v1, Lvi0;->C:Lai2;

    const/4 v2, 0x0

    :goto_12
    if-eqz v1, :cond_1f

    iget v5, v1, Lai2;->p:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1e

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1b

    move-object v15, v1

    move/from16 v17, v2

    const/16 v9, 0x10

    goto :goto_14

    :cond_1b
    if-nez v16, :cond_1c

    new-instance v5, Lfn2;

    move/from16 v17, v2

    const/16 v9, 0x10

    new-array v2, v9, [Lai2;

    invoke-direct {v5, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move/from16 v17, v2

    const/16 v9, 0x10

    move-object/from16 v5, v16

    :goto_13
    if-eqz v15, :cond_1d

    invoke-virtual {v5, v15}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1d
    invoke-virtual {v5, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_14
    move/from16 v2, v17

    goto :goto_15

    :cond_1e
    const/16 v9, 0x10

    :goto_15
    iget-object v1, v1, Lai2;->s:Lai2;

    goto :goto_12

    :cond_1f
    const/4 v5, 0x1

    const/16 v9, 0x10

    if-ne v2, v5, :cond_21

    move-object/from16 v1, v20

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_20
    const/16 v9, 0x10

    :cond_21
    invoke-static/range {v16 .. v16}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v15

    move-object/from16 v1, v20

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_22
    move-object/from16 v20, v1

    iget-object v8, v8, Lai2;->r:Lai2;

    move-object/from16 v1, v20

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_23
    move-object/from16 v20, v1

    invoke-virtual {v10}, Ly02;->n()Ly02;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v1, v10, Ly02;->Q:Lnq2;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lnq2;->e:Lze4;

    move-object v8, v1

    goto :goto_16

    :cond_24
    const/4 v8, 0x0

    :goto_16
    move-object/from16 v1, v20

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_25
    move-object/from16 v20, v1

    if-eqz v12, :cond_26

    if-eqz v6, :cond_26

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lab1;->q(Lw31;Z)Z

    move-result v2

    if-nez v2, :cond_26

    :goto_17
    const/16 v19, 0x0

    goto/16 :goto_1d

    :cond_26
    new-instance v1, Lt;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lzr3;->m(Lai2;Lb81;)V

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v5, 0x1

    if-eq v1, v5, :cond_28

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    const/4 v2, 0x3

    if-ne v1, v2, :cond_27

    goto :goto_18

    :cond_27
    invoke-static {}, Lay1;->b()V

    const/16 v19, 0x0

    return v19

    :cond_28
    :goto_18
    invoke-static {v0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getFocusOwner()Lk31;

    move-result-object v1

    check-cast v1, Lm31;

    invoke-virtual {v1, v0}, Lm31;->h(Lw31;)V

    :cond_29
    sget-object v1, Lu31;->p:Lu31;

    sget-object v2, Lu31;->n:Lu31;

    if-eqz v12, :cond_2a

    if-eqz v6, :cond_2a

    invoke-virtual {v6, v2, v1}, Lw31;->q0(Lu31;Lu31;)V

    :cond_2a
    sget-object v3, Lu31;->o:Lu31;

    if-eqz v11, :cond_2c

    iget v5, v11, Lfn2;->p:I

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    iget-object v8, v11, Lfn2;->n:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v5, v9, :cond_2c

    :goto_19
    if-ltz v5, :cond_2c

    aget-object v9, v8, v5

    check-cast v9, Lw31;

    invoke-virtual/range {v20 .. v20}, Lm31;->f()Lw31;

    move-result-object v10

    if-eq v10, v0, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v9, v3, v1}, Lw31;->q0(Lu31;Lu31;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_19

    :cond_2c
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v5, v4

    if-ge v14, v5, :cond_2f

    :goto_1a
    if-ltz v14, :cond_2f

    aget-object v5, v4, v14

    check-cast v5, Lw31;

    invoke-virtual/range {v20 .. v20}, Lm31;->f()Lw31;

    move-result-object v8

    if-eq v8, v0, :cond_2d

    :goto_1b
    goto :goto_17

    :cond_2d
    if-ne v5, v6, :cond_2e

    move-object v8, v2

    goto :goto_1c

    :cond_2e
    move-object v8, v1

    :goto_1c
    invoke-virtual {v5, v8, v3}, Lw31;->q0(Lu31;Lu31;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_1a

    :cond_2f
    invoke-virtual/range {v20 .. v20}, Lm31;->f()Lw31;

    move-result-object v1

    if-eq v1, v0, :cond_30

    goto/16 :goto_17

    :cond_30
    invoke-virtual {v0, v7, v2}, Lw31;->q0(Lu31;Lu31;)V

    invoke-virtual/range {v20 .. v20}, Lm31;->f()Lw31;

    move-result-object v1

    if-eq v1, v0, :cond_31

    goto :goto_1b

    :goto_1d
    return v19

    :cond_31
    const/16 v18, 0x1

    :goto_1e
    return v18
.end method

.method public final q0(Lu31;Lu31;)V
    .locals 9

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lw31;->B:Lr81;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lai2;->n:Lai2;

    iget-boolean p2, p1, Lai2;->A:Z

    if-nez p2, :cond_1

    const-string p2, "visitAncestors called on an unattached node"

    invoke-static {p2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lai2;->n:Lai2;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v2, p0, Ly02;->Q:Lnq2;

    iget-object v2, v2, Lnq2;->f:Lai2;

    iget v2, v2, Lai2;->q:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz p2, :cond_c

    iget v2, p2, Lai2;->p:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_b

    if-eq p2, p1, :cond_2

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_b

    move-object v2, p2

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lxn;

    if-eqz v5, :cond_4

    check-cast v2, Lxn;

    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v5

    if-eq v1, v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v2}, Lxn;->q0()V

    throw v3

    :cond_4
    iget v5, v2, Lai2;->p:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_a

    instance-of v5, v2, Lvi0;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lvi0;

    iget-object v5, v5, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, Lai2;->p:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lfn2;

    const/16 v7, 0x10

    new-array v7, v7, [Lai2;

    invoke-direct {v4, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lai2;->s:Lai2;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v4}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lai2;->r:Lai2;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p2, p0, Ly02;->Q:Lnq2;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lnq2;->e:Lze4;

    goto/16 :goto_0

    :cond_d
    move-object p2, v3

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final r0()Ln31;
    .locals 11

    new-instance v0, Ln31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln31;->a:Z

    sget-object v2, Lo31;->b:Lo31;

    iput-object v2, v0, Ln31;->b:Lo31;

    iput-object v2, v0, Ln31;->c:Lo31;

    iput-object v2, v0, Ln31;->d:Lo31;

    iput-object v2, v0, Ln31;->e:Lo31;

    iput-object v2, v0, Ln31;->f:Lo31;

    iput-object v2, v0, Ln31;->g:Lo31;

    iput-object v2, v0, Ln31;->h:Lo31;

    iput-object v2, v0, Ln31;->i:Lo31;

    new-instance v2, Lh1;

    const/4 v3, 0x0

    const/16 v4, 0x19

    invoke-direct {v2, v3, v4}, Lh1;-><init>(BI)V

    iput-object v2, v0, Ln31;->j:Lh1;

    new-instance v2, Lh1;

    invoke-direct {v2, v3, v4}, Lh1;-><init>(BI)V

    iput-object v2, v0, Ln31;->k:Lh1;

    sget-object v2, Lge1;->D:Lvk3;

    iput-object v2, v0, Ln31;->l:Lvk3;

    const/4 v2, 0x0

    iget v4, p0, Lw31;->E:I

    if-ne v4, v1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    if-nez v4, :cond_2

    sget-object v4, Lm60;->n:Lh94;

    invoke-static {p0, v4}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lms1;

    check-cast v4, Lns1;

    iget-object v4, v4, Lns1;->a:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls1;

    iget v4, v4, Lls1;->a:I

    if-ne v4, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    xor-int/2addr v4, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v4, v5, :cond_10

    move v4, v3

    :goto_1
    iput-boolean v4, v0, Ln31;->a:Z

    iget-object v4, p0, Lai2;->n:Lai2;

    iget-boolean v5, v4, Lai2;->A:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lcs1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lai2;->n:Lai2;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, Ly02;->Q:Lnq2;

    iget-object v6, v6, Lnq2;->f:Lai2;

    iget v6, v6, Lai2;->q:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lai2;->p:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v4, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_7

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Lxn;

    if-nez v8, :cond_b

    iget v8, v6, Lai2;->p:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_a

    instance-of v8, v6, Lvi0;

    if-eqz v8, :cond_a

    move-object v8, v6

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v3

    :goto_5
    if-eqz v8, :cond_9

    iget v10, v8, Lai2;->p:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_5

    move-object v6, v8

    goto :goto_6

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lfn2;

    const/16 v10, 0x10

    new-array v10, v10, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_5

    :cond_9
    if-ne v9, v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_4

    :cond_b
    check-cast v6, Lxn;

    iget-object p0, v6, Lxn;->B:Lzh2;

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-object v2

    :cond_c
    iget-object v5, v5, Lai2;->r:Lai2;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, Ly02;->Q:Lnq2;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lnq2;->e:Lze4;

    goto/16 :goto_2

    :cond_e
    move-object v5, v2

    goto/16 :goto_2

    :cond_f
    :goto_7
    return-object v0

    :cond_10
    const/4 p0, 0x0

    sget-object p0, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->rCGXZbIafSiMEm:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s0(Ll02;)Lvk3;
    .locals 4

    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v0

    iget-object v0, v0, Ln31;->l:Lvk3;

    sget-object v1, Lge1;->D:Lvk3;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Ll02;->v(Ll02;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lvk3;->f(J)Lvk3;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p0

    iget-wide p0, p0, Lwc3;->p:J

    invoke-static {p0, p1}, Lju1;->G(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lw10;->a(JJ)Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public final t0()V
    .locals 6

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
    if-eqz p0, :cond_a

    iget-object v1, p0, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->f:Lai2;

    iget v1, v1, Lai2;->q:I

    const v2, 0x800020

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, Lai2;->p:I

    and-int v4, v1, v2

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1

    instance-of p0, v0, Lvi0;

    if-eqz p0, :cond_a

    check-cast v0, Lvi0;

    iget-object p0, v0, Lvi0;->C:Lai2;

    :goto_2
    if-eqz p0, :cond_a

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    instance-of v1, v0, Ldi2;

    if-eqz v1, :cond_2

    move-object v4, v0

    goto :goto_4

    :cond_2
    instance-of v1, v0, Lvi0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lvi0;

    iget-object v1, v1, Lvi0;->C:Lai2;

    move-object v4, v3

    :goto_3
    if-eqz v1, :cond_5

    instance-of v5, v1, Ldi2;

    if-eqz v5, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v1, v1, Lai2;->s:Lai2;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :cond_5
    :goto_4
    check-cast v4, Ldi2;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ldi2;->f()Lxe0;

    move-result-object v1

    sget-object v5, Lpq;->a:Lao2;

    invoke-virtual {v1, v5}, Lxe0;->j(Lao2;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ldi2;->f()Lxe0;

    move-result-object p0

    invoke-virtual {p0}, Lxe0;->q()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_7
    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Ly02;->Q:Lnq2;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq2;->e:Lze4;

    goto :goto_0

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    :goto_5
    return-void
.end method

.method public final u0()Lu31;
    .locals 10

    iget-boolean v0, p0, Lai2;->A:Z

    sget-object v1, Lu31;->p:Lu31;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lu31;->n:Lu31;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lai2;->A:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lai2;->n:Lai2;

    iget-object v2, v2, Lai2;->r:Lai2;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v3, v0, Ly02;->Q:Lnq2;

    iget-object v3, v3, Lnq2;->f:Lai2;

    iget v3, v3, Lai2;->q:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lai2;->p:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lw31;

    if-eqz v6, :cond_4

    check-cast v3, Lw31;

    if-ne p0, v3, :cond_a

    sget-object p0, Lu31;->o:Lu31;

    return-object p0

    :cond_4
    iget v6, v3, Lai2;->p:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, v3, Lvi0;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lai2;->p:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lfn2;

    const/16 v8, 0x10

    new-array v8, v8, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lai2;->r:Lai2;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Ly02;->Q:Lnq2;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lnq2;->e:Lze4;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto :goto_0

    :cond_e
    return-object v1
.end method

.method public final v0()V
    .locals 4

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ln6;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3, p0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Lzr3;->m(Lai2;Lb81;)V

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ln31;

    iget-boolean v0, v0, Ln31;->a:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    invoke-virtual {p0, v3, v1, v1}, Lm31;->b(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lw31;->v0()V

    return-void
.end method

.method public final x0(I)Z
    .locals 1

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v0

    iget-boolean v0, v0, Ln31;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw31;->p0()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_0
    :try_start_1
    new-instance v0, Lh1;

    invoke-direct {v0, p1}, Lh1;-><init>(I)V

    invoke-static {p0, p1, v0}, Lnc5;->i(Lw31;ILd81;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
