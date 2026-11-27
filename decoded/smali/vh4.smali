.class public final synthetic Lvh4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;I)V
    .locals 0

    iput p2, p0, Lvh4;->n:I

    iput-object p1, p0, Lvh4;->o:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lvh4;->n:I

    iget-object v0, v0, Lvh4;->o:Lxh4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lxh4;->L:Lwh4;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lwh4;->c:Z

    invoke-static {v0}, Lpm5;->m(Lry3;)V

    invoke-static {v0}, Li7;->G(Lr02;)V

    invoke-static {v0}, Lju1;->t(Lzo0;)V

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqb;

    iget-object v3, v1, Lqb;->o:Ljava/lang/String;

    iget-object v1, v0, Lxh4;->L:Lwh4;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lwh4;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lwh4;->b:Ljava/lang/String;

    iget-object v1, v1, Lwh4;->d:Lu63;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lxh4;->C:Lyh4;

    iget-object v4, v0, Lxh4;->D:Lg41;

    iget v5, v0, Lxh4;->E:I

    iget-boolean v6, v0, Lxh4;->F:Z

    iget v7, v0, Lxh4;->G:I

    iget v8, v0, Lxh4;->H:I

    iput-object v3, v1, Lu63;->a:Ljava/lang/String;

    iput-object v2, v1, Lu63;->b:Lyh4;

    iput-object v4, v1, Lu63;->c:Lg41;

    iput v5, v1, Lu63;->d:I

    iput-boolean v6, v1, Lu63;->e:Z

    iput v7, v1, Lu63;->f:I

    iput v8, v1, Lu63;->g:I

    iget-wide v2, v1, Lu63;->q:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lu63;->q:J

    invoke-virtual {v1}, Lu63;->b()V

    goto :goto_1

    :cond_2
    new-instance v1, Lwh4;

    iget-object v2, v0, Lxh4;->B:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lwh4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lu63;

    iget-object v4, v0, Lxh4;->C:Lyh4;

    iget-object v5, v0, Lxh4;->D:Lg41;

    iget v6, v0, Lxh4;->E:I

    iget-boolean v7, v0, Lxh4;->F:Z

    iget v8, v0, Lxh4;->G:I

    iget v9, v0, Lxh4;->H:I

    invoke-direct/range {v2 .. v9}, Lu63;-><init>(Ljava/lang/String;Lyh4;Lg41;IZII)V

    invoke-virtual {v0}, Lxh4;->p0()Lu63;

    move-result-object v3

    iget-object v3, v3, Lu63;->i:Lpj0;

    invoke-virtual {v2, v3}, Lu63;->c(Lpj0;)V

    iput-object v2, v1, Lwh4;->d:Lu63;

    iput-object v1, v0, Lxh4;->L:Lwh4;

    :cond_3
    :goto_1
    invoke-static {v0}, Lpm5;->m(Lry3;)V

    invoke-static {v0}, Li7;->G(Lr02;)V

    invoke-static {v0}, Lju1;->t(Lzo0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lxh4;->p0()Lu63;

    move-result-object v4

    iget-object v5, v0, Lxh4;->C:Lyh4;

    sget-object v0, Ld30;->u:Luq3;

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6, v0}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v7

    const-wide/16 v13, 0x0

    const v15, 0xfffffe

    move v0, v6

    move-wide v6, v7

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lyh4;->c(Lyh4;JJJIJI)Lyh4;

    move-result-object v18

    iget-object v5, v4, Lu63;->o:Lm02;

    if-nez v5, :cond_4

    :goto_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_4
    iget-object v7, v4, Lu63;->i:Lpj0;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v8, Lqb;

    iget-object v9, v4, Lu63;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lqb;-><init>(Ljava/lang/String;)V

    iget-object v9, v4, Lu63;->j:Lp8;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v4, Lu63;->n:Lt63;

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v9, v4, Lu63;->p:J

    const-wide v11, -0x1fffffffdL

    and-long v26, v9, v11

    new-instance v9, Lkh4;

    new-instance v16, Ljh4;

    iget v10, v4, Lu63;->f:I

    iget-boolean v11, v4, Lu63;->e:Z

    iget v12, v4, Lu63;->d:I

    iget-object v13, v4, Lu63;->c:Lg41;

    sget-object v19, Ldt0;->n:Ldt0;

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v8

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v27}, Ljh4;-><init>(Lqb;Lyh4;Ljava/util/List;IZILpj0;Lm02;Lg41;J)V

    move-object/from16 v5, v16

    move-object/from16 v20, v23

    new-instance v7, Lh9;

    new-instance v16, Lf04;

    move/from16 v22, v21

    move-object/from16 v21, v25

    invoke-direct/range {v16 .. v22}, Lf04;-><init>(Lqb;Lyh4;Ljava/util/List;Lpj0;Lg41;Z)V

    move-object/from16 v8, v16

    iget v10, v4, Lu63;->f:I

    iget v14, v4, Lu63;->d:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lh9;->c:Ljava/lang/Object;

    iput v10, v7, Lh9;->a:I

    invoke-static/range {v26 .. v27}, Lt80;->j(J)I

    move-result v10

    if-nez v10, :cond_8

    invoke-static/range {v26 .. v27}, Lt80;->i(J)I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v10, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v10}, Lds1;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, Lf04;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v0

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_4
    if-ge v13, v11, :cond_c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls63;

    move/from16 p0, v0

    iget-object v0, v15, Ls63;->a:Lt8;

    invoke-static/range {v26 .. v27}, Lt80;->h(J)I

    move-result v2

    invoke-static/range {v26 .. v27}, Lt80;->c(J)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static/range {v26 .. v27}, Lt80;->g(J)I

    move-result v16

    move-object/from16 p1, v4

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    sub-int v16, v16, v3

    if-gez v16, :cond_9

    const/16 v16, 0x0

    :cond_9
    :goto_5
    move/from16 v3, v16

    goto :goto_6

    :cond_a
    move-object/from16 p1, v4

    invoke-static/range {v26 .. v27}, Lt80;->g(J)I

    move-result v16

    goto :goto_5

    :goto_6
    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lv80;->b(III)J

    move-result-wide v2

    iget v4, v7, Lh9;->a:I

    sub-int v4, v4, v19

    new-instance v16, Lp8;

    move/from16 v21, v12

    move-object v12, v0

    move v0, v11

    move-object/from16 v11, v16

    move/from16 v28, v13

    move v13, v4

    move-wide/from16 v29, v2

    move/from16 v3, v28

    move-object v2, v15

    move-wide/from16 v15, v29

    invoke-direct/range {v11 .. v16}, Lp8;-><init>(Lt8;IIJ)V

    iget v4, v11, Lp8;->f:F

    add-float v22, v21, v4

    iget-object v4, v11, Lp8;->d:Lih4;

    iget v12, v4, Lih4;->f:I

    add-int v20, v19, v12

    new-instance v15, Lr63;

    iget v12, v2, Ls63;->b:I

    iget v2, v2, Ls63;->c:I

    move/from16 v18, v2

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v15 .. v22}, Lr63;-><init>(Lp8;IIIIFF)V

    move/from16 v2, v20

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, Lih4;->d:Z

    if-nez v4, :cond_d

    iget v4, v7, Lh9;->a:I

    if-ne v2, v4, :cond_b

    iget-object v4, v7, Lh9;->c:Ljava/lang/Object;

    check-cast v4, Lf04;

    iget-object v4, v4, Lf04;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lw10;->t(Ljava/util/List;)I

    move-result v4

    if-eq v3, v4, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v3, 0x1

    move-object/from16 v4, p1

    move v11, v0

    move/from16 v19, v2

    move/from16 v12, v22

    move/from16 v0, p0

    goto/16 :goto_4

    :cond_c
    move/from16 p0, v0

    move-object/from16 p1, v4

    move/from16 v2, v19

    :cond_d
    :goto_7
    iput v2, v7, Lh9;->b:I

    iput-object v10, v7, Lh9;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_10

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr63;

    iget-object v8, v4, Lr63;->a:Lp8;

    iget-object v8, v8, Lp8;->g:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_f

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvk3;

    if-eqz v14, :cond_e

    iget v15, v4, Lr63;->f:F

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v17, v2

    move/from16 v18, v3

    int-to-long v2, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v19, v2

    int-to-long v2, v6

    const/16 v6, 0x20

    shl-long v19, v19, v6

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    or-long v2, v19, v2

    invoke-virtual {v14, v2, v3}, Lvk3;->f(J)Lvk3;

    move-result-object v2

    goto :goto_a

    :cond_e
    move/from16 v17, v2

    move/from16 v18, v3

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v17

    move/from16 v3, v18

    goto :goto_9

    :cond_f
    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static {v0, v11}, La20;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v18, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v7, Lh9;->c:Ljava/lang/Object;

    check-cast v3, Lf04;

    iget-object v3, v3, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    iget-object v2, v7, Lh9;->c:Ljava/lang/Object;

    check-cast v2, Lf04;

    iget-object v2, v2, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_b
    const/4 v6, 0x0

    if-ge v4, v2, :cond_11

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    invoke-static {v0, v3}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    iput-object v0, v7, Lh9;->d:Ljava/io/Serializable;

    move-object/from16 v0, p1

    iget-wide v2, v0, Lu63;->l:J

    invoke-direct {v9, v5, v7, v2, v3}, Lkh4;-><init>(Ljh4;Lh9;J)V

    :goto_d
    if-eqz v9, :cond_13

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    :cond_13
    if-eqz v6, :cond_14

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
