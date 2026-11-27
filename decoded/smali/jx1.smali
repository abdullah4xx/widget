.class public final synthetic Ljx1;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljx1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsj0;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Ljx1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, Ljx1;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lzp;

    invoke-direct {v1, v0}, Lzp;-><init>(F)V

    return-object v1

    :pswitch_0
    new-instance v0, Lk51;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lk51;-><init>(I)V

    return-object v0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lwg4;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbv3;->w:Lav3;

    iget-object v3, v3, Lav3;->o:Ld81;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-interface {v3, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai4;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lai4;->a:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lai4;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, Lai4;->a:J

    invoke-direct {v1, v7, v8, v2, v3}, Lwg4;-><init>(JJ)V

    return-object v1

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lvg4;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lvg4;-><init>(FF)V

    return-object v1

    :pswitch_3
    new-instance v0, Lng4;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lng4;-><init>(I)V

    return-object v0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lbv3;->i:Lzc3;

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ld81;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v6, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb74;

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_4

    invoke-interface {v6, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb74;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_6

    invoke-interface {v6, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb74;

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_8

    invoke-interface {v6, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lb74;

    :goto_5
    new-instance v0, Lmh4;

    invoke-direct {v0, v3, v4, v2, v5}, Lmh4;-><init>(Lb74;Lb74;Lb74;Lb74;)V

    return-object v0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbv3;->a:Lzc3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_a

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqb;

    invoke-direct {v0, v1, v5}, Lqb;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lh30;->p:Lh30;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    new-instance v8, Lb74;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v6, :cond_d

    invoke-virtual {v0, v6}, Lh30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc20;

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v6, Lc20;->a:J

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbv3;->w:Lav3;

    iget-object v6, v6, Lav3;->o:Ld81;

    invoke-static {v4, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    invoke-interface {v6, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai4;

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v4, Lai4;->a:J

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lk51;->o:Lk51;

    sget-object v4, Lbv3;->n:Lzc3;

    invoke-static {v2, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    if-eqz v2, :cond_f

    iget-object v4, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v4, Ld81;

    invoke-interface {v4, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk51;

    :goto_a
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lbv3;->u:Lzc3;

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    :cond_11
    const/4 v14, 0x0

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_11

    iget-object v4, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v4, Ld81;

    invoke-interface {v4, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf51;

    move-object v14, v1

    :goto_b
    const/4 v1, 0x4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lbv3;->v:Lzc3;

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    :cond_13
    const/4 v15, 0x0

    goto :goto_c

    :cond_14
    if-eqz v1, :cond_13

    iget-object v4, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v4, Ld81;

    invoke-interface {v4, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg51;

    move-object v15, v1

    :goto_c
    const/4 v1, 0x6

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_d

    :cond_15
    const/16 v17, 0x0

    :goto_d
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_16

    invoke-interface {v6, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai4;

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lai4;->a:J

    const/16 v1, 0x8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lbv3;->o:Lzc3;

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    :cond_17
    const/16 v20, 0x0

    goto :goto_f

    :cond_18
    if-eqz v1, :cond_17

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ld81;

    invoke-interface {v6, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp;

    move-object/from16 v20, v1

    :goto_f
    const/16 v1, 0x9

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lbv3;->l:Lzc3;

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    :cond_19
    const/16 v21, 0x0

    goto :goto_10

    :cond_1a
    if-eqz v1, :cond_19

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ld81;

    invoke-interface {v6, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg4;

    move-object/from16 v21, v1

    :goto_10
    const/16 v1, 0xa

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, La62;->p:La62;

    sget-object v6, Lbv3;->z:Lzc3;

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    :cond_1b
    const/16 v22, 0x0

    goto :goto_11

    :cond_1c
    if-eqz v1, :cond_1b

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ld81;

    invoke-interface {v6, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La62;

    move-object/from16 v22, v1

    :goto_11
    const/16 v1, 0xb

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Lh30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lc20;->a:J

    const/16 v6, 0xc

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 p0, 0x0

    sget-object v5, Lbv3;->k:Lzc3;

    invoke-static {v6, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    :cond_1e
    move-object/from16 v25, p0

    goto :goto_13

    :cond_1f
    if-eqz v6, :cond_1e

    iget-object v5, v5, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Ld81;

    invoke-interface {v5, v6}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lng4;

    move-object/from16 v25, v5

    :goto_13
    const/16 v5, 0xd

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbv3;->p:Lzc3;

    invoke-static {v5, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_20
    move-object/from16 v26, p0

    goto :goto_14

    :cond_21
    if-eqz v5, :cond_20

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ld81;

    invoke-interface {v6, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li14;

    move-object/from16 v26, v5

    :goto_14
    const v27, 0xc020

    const/16 v16, 0x0

    move-wide/from16 v23, v0

    move-wide/from16 v18, v3

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v2

    invoke-direct/range {v8 .. v27}, Lb74;-><init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;I)V

    return-object v8

    :pswitch_7
    return-object p1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lv93;

    new-instance v0, Lvq3;

    invoke-direct {v0}, Lvq3;-><init>()V

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lnq3;

    return-object v7

    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lz53;

    invoke-interface {v0}, Lz53;->p()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v6}, Ly02;->J(Z)V

    :cond_22
    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v6}, Ly02;->J(Z)V

    :cond_23
    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0, v6}, Ly02;->L(Z)V

    :cond_24
    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0, v6}, Ly02;->L(Z)V

    :cond_25
    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Ly02;->z()V

    :cond_26
    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v0, v6, v3}, Ly02;->M(Ly02;ZI)V

    :cond_27
    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0, v6, v3}, Ly02;->K(Ly02;ZI)V

    :cond_28
    return-object v7

    :pswitch_13
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lv93;

    sget-object v1, Lk7;->b:Lh94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    sget-object v1, Lm60;->i:Lh94;

    invoke-static {v0, v1}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpj0;

    sget-object v1, Lw53;->a:Ln60;

    invoke-static {v0, v1}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    if-nez v0, :cond_29

    move-object/from16 v5, p0

    goto :goto_15

    :cond_29
    new-instance v2, Lz7;

    iget-wide v5, v0, Lv53;->a:J

    iget-object v7, v0, Lv53;->b:Li63;

    invoke-direct/range {v2 .. v7}, Lz7;-><init>(Landroid/content/Context;Lpj0;JLi63;)V

    move-object v5, v2

    :goto_15
    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmx2;

    invoke-virtual {v0}, Lmx2;->p()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lmx2;->n:Llx2;

    invoke-interface {v0}, Llx2;->x()V

    :cond_2a
    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lsq2;

    iget-object v0, v0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_2b

    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->c()V

    :cond_2b
    return-object v7

    :pswitch_17
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lsq2;

    iget-object v1, v0, Lsq2;->H:Ly02;

    :try_start_0
    invoke-virtual {v0}, Lsq2;->p()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v4}, Lsq2;->b1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2c
    :goto_16
    return-object v7

    :goto_17
    invoke-virtual {v1, v0}, Ly02;->P(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lbq2;

    iget-object v0, v0, Lbq2;->a:Lt;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lt;->invoke()Ljava/lang/Object;

    :cond_2d
    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lr63;

    iget v1, v0, Lr63;->b:I

    iget v0, v0, Lr63;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lxc3;

    invoke-virtual {v0}, Lxc3;->p()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lxc3;->p:Lgf1;

    if-eqz v1, :cond_2e

    iget-object v0, v0, Lxc3;->o:Ll92;

    invoke-virtual {v0, v1}, Ll92;->q0(Lgf1;)V

    :cond_2e
    return-object v7

    :pswitch_1b
    const/16 p0, 0x0

    move-object/from16 v9, p1

    check-cast v9, Lxc3;

    invoke-virtual {v9}, Lxc3;->p()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v8, v9, Lxc3;->o:Ll92;

    iget-boolean v0, v8, Ll92;->B:Z

    if-eqz v0, :cond_2f

    goto :goto_18

    :cond_2f
    iget-object v0, v9, Lxc3;->n:Lk92;

    invoke-virtual {v0}, Lk92;->d()Ld81;

    move-result-object v0

    iget-object v1, v9, Lxc3;->n:Lk92;

    invoke-virtual {v1}, Lk92;->c()Lr81;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v8}, Ll92;->p0()V

    goto :goto_18

    :cond_30
    if-nez v0, :cond_31

    move-object/from16 v1, p0

    iput-object v1, v8, Ll92;->u:Lr81;

    iput-object v1, v8, Ll92;->v:Ld81;

    iput-object v1, v8, Ll92;->t:Ld81;

    invoke-virtual {v8}, Ll92;->p0()V

    goto :goto_18

    :cond_31
    move-object/from16 v1, p0

    iput-object v1, v8, Ll92;->u:Lr81;

    iput-object v1, v8, Ll92;->v:Ld81;

    const-wide v10, 0x7fffffff7fffffffL

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Ll92;->V(Lxc3;JJ)V

    iput-object v0, v8, Ll92;->t:Ld81;

    :cond_32
    :goto_18
    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1}, Lfa4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
