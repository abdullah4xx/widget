.class public final synthetic Lyu3;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyu3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lyu3;->n:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lyv3;

    iget v0, v0, Lyv3;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lnh4;

    invoke-direct {v1, v0}, Lnh4;-><init>(I)V

    return-object v1

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Loh4;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Li7;->f:Lzc3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v2, v9

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v3, v3, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ld81;

    invoke-interface {v3, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnh4;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lnh4;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Loh4;-><init>(IZ)V

    return-object v1

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Le32;

    invoke-direct {v1, v0}, Le32;-><init>(I)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lss0;

    invoke-direct {v1, v0}, Lss0;-><init>(I)V

    return-object v1

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Li7;->c:Lzc3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lss0;

    :cond_5
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, Lss0;->a:I

    new-instance v2, Ldd3;

    invoke-direct {v2, v0, v1}, Ldd3;-><init>(IZ)V

    return-object v2

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v10, Lv63;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbv3;->r:Lav3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    iget-object v2, v2, Lav3;->o:Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg4;

    goto :goto_3

    :cond_6
    move-object v1, v9

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v1, Lhg4;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbv3;->s:Lav3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    iget-object v2, v2, Lav3;->o:Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg4;

    goto :goto_4

    :cond_7
    move-object v1, v9

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v1, Lqg4;->a:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbv3;->w:Lav3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_8

    iget-object v2, v2, Lav3;->o:Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai4;

    goto :goto_5

    :cond_8
    move-object v1, v9

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Lai4;->a:J

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lwg4;->c:Lwg4;

    sget-object v2, Lbv3;->m:Lzc3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move-object v15, v9

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_9

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg4;

    move-object v15, v1

    :goto_6
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Li7;->b:Lzc3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move-object/from16 v16, v9

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_b

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd3;

    move-object/from16 v16, v1

    :goto_7
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj32;->d:Lj32;

    sget-object v2, Lbv3;->B:Lzc3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    move-object/from16 v17, v9

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_d

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj32;

    move-object/from16 v17, v1

    :goto_8
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Li7;->d:Lzc3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move-object v1, v9

    goto :goto_9

    :cond_10
    if-eqz v1, :cond_f

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le32;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Le32;->a:I

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbv3;->t:Lav3;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_11

    iget-object v4, v4, Lav3;->o:Ld81;

    invoke-interface {v4, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg1;

    goto :goto_a

    :cond_11
    move-object v2, v9

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Llg1;->a:I

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Li7;->e:Lzc3;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    :goto_b
    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v20, v9

    goto :goto_c

    :cond_13
    if-eqz v0, :cond_12

    iget-object v3, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ld81;

    invoke-interface {v3, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Loh4;

    goto :goto_b

    :goto_c
    invoke-direct/range {v10 .. v20}, Lv63;-><init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V

    return-object v10

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object v1, v9

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbv3;->j:Lzc3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v0, :cond_16

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmh4;

    :cond_16
    :goto_e
    new-instance v0, Lv32;

    invoke-direct {v0, v1, v9}, Lv32;-><init>(Ljava/lang/String;Lmh4;)V

    return-object v0

    :pswitch_7
    new-instance v0, Liv4;

    if-eqz v1, :cond_17

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v9}, Liv4;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Lsb;

    goto :goto_f

    :cond_18
    move-object v1, v9

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lay1;->b()V

    goto/16 :goto_16

    :pswitch_9
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca4;

    invoke-direct {v0, v9}, Lca4;-><init>(Ljava/lang/String;)V

    move-object v9, v0

    goto/16 :goto_16

    :pswitch_a
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->g:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_10

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_1b
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :pswitch_b
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->f:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_11

    :cond_1c
    if-eqz v0, :cond_1d

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_1d
    :goto_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :pswitch_c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->e:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_12

    :cond_1e
    if-eqz v0, :cond_1f

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_1f
    :goto_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :pswitch_d
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->d:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_20
    if-eqz v0, :cond_21

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_21
    :goto_13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :pswitch_e
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->i:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_14

    :cond_22
    if-eqz v0, :cond_23

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_23
    :goto_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :pswitch_f
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbv3;->h:Lzc3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_15

    :cond_24
    if-eqz v0, :cond_25

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lob;

    :cond_25
    :goto_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_16
    return-object v9

    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lh32;

    invoke-direct {v1, v0}, Lh32;-><init>(I)V

    return-object v1

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Li32;

    invoke-direct {v1, v0}, Li32;-><init>(I)V

    return-object v1

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbv3;->c:Lzc3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    move-object v1, v9

    goto :goto_17

    :cond_27
    if-eqz v1, :cond_26

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob;

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    check-cast v2, Ljava/lang/Integer;

    goto :goto_18

    :cond_28
    move-object v2, v9

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    check-cast v3, Ljava/lang/Integer;

    goto :goto_19

    :cond_29
    move-object v3, v9

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpb;

    invoke-direct {v0, v9, v2, v3, v1}, Lpb;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    return-object v0

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lg32;->a(F)V

    new-instance v1, Lg32;

    invoke-direct {v1, v0}, Lg32;-><init>(F)V

    return-object v1

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lj32;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbv3;->C:Lav3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_2b

    iget-object v3, v3, Lav3;->o:Ld81;

    invoke-interface {v3, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg32;

    goto :goto_1a

    :cond_2b
    move-object v2, v9

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lg32;->a:F

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lbv3;->D:Lav3;

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_2c

    iget-object v5, v5, Lav3;->o:Ld81;

    invoke-interface {v5, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li32;

    goto :goto_1b

    :cond_2c
    move-object v3, v9

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Li32;->a:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lbv3;->E:Lav3;

    invoke-static {v0, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2d

    iget-object v4, v5, Lav3;->o:Ld81;

    invoke-interface {v4, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lh32;

    :cond_2d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, Lh32;->a:I

    invoke-direct {v1, v3, v2, v0}, Lj32;-><init>(IFI)V

    return-object v1

    :pswitch_15
    new-instance v0, Lz52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The language tag "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2e
    invoke-direct {v0, v2}, Lz52;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    :cond_2f
    move-object v1, v9

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbv3;->j:Lzc3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1d

    :cond_30
    if-eqz v0, :cond_31

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    invoke-interface {v2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmh4;

    :cond_31
    :goto_1d
    new-instance v0, Lw32;

    invoke-direct {v0, v1, v9}, Lw32;-><init>(Ljava/lang/String;Lmh4;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1e
    if-ge v8, v2, :cond_34

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbv3;->A:Lzc3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    :cond_32
    move-object v3, v9

    goto :goto_1f

    :cond_33
    if-eqz v3, :cond_32

    iget-object v4, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v4, Ld81;

    invoke-interface {v4, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz52;

    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_34
    new-instance v0, La62;

    invoke-direct {v0, v1}, La62;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lpx2;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Lpx2;-><init>(J)V

    goto :goto_21

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, Ljava/lang/Float;

    goto :goto_20

    :cond_36
    move-object v1, v9

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v9, v0

    check-cast v9, Ljava/lang/Float;

    :cond_37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v1}, Lpx2;-><init>(J)V

    move-object v0, v2

    :goto_21
    return-object v0

    :pswitch_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lbi4;

    const-wide v1, 0x200000000L

    invoke-direct {v0, v1, v2}, Lbi4;-><init>(J)V

    goto :goto_22

    :cond_38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Lbi4;

    const-wide v1, 0x100000000L

    invoke-direct {v0, v1, v2}, Lbi4;-><init>(J)V

    goto :goto_22

    :cond_39
    new-instance v0, Lbi4;

    invoke-direct {v0, v2, v3}, Lbi4;-><init>(J)V

    :goto_22
    return-object v0

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3, v0}, Lbb1;->w(JF)J

    move-result-wide v0

    new-instance v2, Lai4;

    invoke-direct {v2, v0, v1}, Lai4;-><init>(J)V

    goto :goto_24

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    check-cast v2, Ljava/lang/Float;

    goto :goto_23

    :cond_3b
    move-object v2, v9

    :goto_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lbv3;->x:Lav3;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_3c

    iget-object v0, v3, Lav3;->o:Ld81;

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbi4;

    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v9, Lbi4;->a:J

    invoke-static {v0, v1, v2}, Lbb1;->w(JF)J

    move-result-wide v0

    new-instance v2, Lai4;

    invoke-direct {v2, v0, v1}, Lai4;-><init>(J)V

    :goto_24
    return-object v2

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lg51;

    invoke-direct {v1, v0}, Lg51;-><init>(I)V

    return-object v1

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lf51;

    invoke-direct {v1, v0}, Lf51;-><init>(I)V

    return-object v1

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Llg1;

    invoke-direct {v1, v0}, Llg1;-><init>(I)V

    return-object v1

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_25
    if-ge v8, v2, :cond_3f

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbv3;->b:Lzc3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_3d
    move-object v3, v9

    goto :goto_26

    :cond_3e
    if-eqz v3, :cond_3d

    iget-object v4, v4, Lzc3;->p:Ljava/lang/Object;

    check-cast v4, Ld81;

    invoke-interface {v4, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpb;

    :goto_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_3f
    return-object v1

    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lqg4;

    invoke-direct {v1, v0}, Lqg4;-><init>(I)V

    return-object v1

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lhg4;

    invoke-direct {v1, v0}, Lhg4;-><init>(I)V

    return-object v1

    :pswitch_21
    new-instance v0, Lzs4;

    if-eqz v1, :cond_40

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v9}, Lzs4;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v10, Li14;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_42

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/4 v1, 0x0

    sget-object v3, Ld30;->u:Luq3;

    invoke-static {v1, v1, v1, v1, v3}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v3

    new-instance v1, Lc20;

    invoke-direct {v1, v3, v4}, Lc20;-><init>(J)V

    goto :goto_27

    :cond_41
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v11, v1

    shl-long v3, v11, v4

    new-instance v1, Lc20;

    invoke-direct {v1, v3, v4}, Lc20;-><init>(J)V

    goto :goto_27

    :cond_42
    move-object v1, v9

    :goto_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Lc20;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lbv3;->y:Lav3;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_43

    iget-object v2, v3, Lav3;->o:Ld81;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx2;

    goto :goto_28

    :cond_43
    move-object v1, v9

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Lpx2;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v9, v0

    check-cast v9, Ljava/lang/Float;

    :cond_44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-direct/range {v10 .. v15}, Li14;-><init>(JJF)V

    return-object v10

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    check-cast v1, Ljava/lang/Integer;

    goto :goto_29

    :cond_45
    move-object v1, v9

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    :cond_46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lza1;->a(II)J

    move-result-wide v0

    new-instance v2, Lph4;

    invoke-direct {v2, v0, v1}, Lph4;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
