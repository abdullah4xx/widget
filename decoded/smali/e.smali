.class public final Le;
.super Lcq3;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb81;Lya0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le;->o:I

    iput-object p1, p0, Le;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcq3;-><init>(ILya0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V
    .locals 0

    iput p4, p0, Le;->o:I

    iput-object p1, p0, Le;->r:Ljava/lang/Object;

    iput-object p2, p0, Le;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqd4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le;

    invoke-virtual {p0, v1}, Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llz3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le;

    invoke-virtual {p0, v1}, Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqd4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le;

    invoke-virtual {p0, v1}, Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llz3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le;

    invoke-virtual {p0, v1}, Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    iget v0, p0, Le;->o:I

    iget-object v1, p0, Le;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le;

    iget-object p0, p0, Le;->r:Ljava/lang/Object;

    check-cast p0, Lld3;

    check-cast v1, Lkm3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Le;->q:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Le;

    check-cast v1, Lb81;

    invoke-direct {p0, v1, p2}, Le;-><init>(Lb81;Lya0;)V

    iput-object p1, p0, Le;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Le;

    iget-object p0, p0, Le;->r:Ljava/lang/Object;

    check-cast p0, Lub0;

    check-cast v1, Lr81;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Le;->q:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le;

    iget-object p0, p0, Le;->r:Ljava/lang/Object;

    check-cast p0, Ltz0;

    check-cast v1, Ld83;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Le;->q:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, Le;->o:I

    sget-object v1, Lld3;->p:Lld3;

    const/4 v2, 0x2

    sget-object v7, Lyr4;->a:Lyr4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lec0;->n:Lec0;

    const/4 v4, 0x1

    iget-object v5, v6, Le;->s:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lkm3;

    iget v0, v6, Le;->p:I

    sget-object v10, Lz82;->a:Lz82;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v7, v9

    goto/16 :goto_7

    :cond_1
    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    :cond_3
    iget-object v3, v6, Le;->r:Ljava/lang/Object;

    check-cast v3, Lld3;

    iput-object v0, v6, Le;->q:Ljava/lang/Object;

    iput v4, v6, Le;->p:I

    invoke-virtual {v0, v3, v6}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v3, Lkd3;

    iget-object v9, v3, Lkd3;->a:Ljava/util/List;

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_c

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqd3;

    invoke-static {v14}, Lab1;->g(Lqd3;)Z

    move-result v14

    if-nez v14, :cond_b

    iget v3, v3, Lkd3;->c:I

    if-ne v3, v2, :cond_5

    sget-object v0, Lb92;->a:Lb92;

    iput-object v0, v5, Lkm3;->n:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v3, :cond_8

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqd3;

    invoke-virtual {v13}, Lqd3;->c()Z

    move-result v14

    if-nez v14, :cond_7

    iget-object v14, v0, Lqd4;->s:Lrd4;

    iget-wide v14, v14, Lrd4;->K:J

    move/from16 p1, v12

    invoke-virtual {v0}, Lqd4;->c()J

    move-result-wide v11

    invoke-static {v13, v14, v15, v11, v12}, Lab1;->k(Lqd3;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v12, p1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-object v10, v5, Lkm3;->n:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iput-object v0, v6, Le;->q:Ljava/lang/Object;

    iput v2, v6, Le;->p:I

    invoke-virtual {v0, v1, v6}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    :goto_4
    move-object v7, v8

    goto :goto_7

    :cond_9
    :goto_5
    check-cast v3, Lkd3;

    iget-object v3, v3, Lkd3;->a:Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v9, :cond_3

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqd3;

    invoke-virtual {v12}, Lqd3;->c()Z

    move-result v12

    if-eqz v12, :cond_a

    iput-object v10, v5, Lkm3;->n:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, La92;

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd3;

    invoke-direct {v0, v1}, La92;-><init>(Lqd3;)V

    iput-object v0, v5, Lkm3;->n:Ljava/lang/Object;

    :goto_7
    return-object v7

    :pswitch_0
    iget v0, v6, Le;->p:I

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_d

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    iget-object v1, v6, Le;->r:Ljava/lang/Object;

    check-cast v1, Llz3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v6, Le;->r:Ljava/lang/Object;

    check-cast v0, Llz3;

    move-object v1, v0

    :cond_f
    move-object v0, v5

    check-cast v0, Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v1, v6, Le;->r:Ljava/lang/Object;

    iput-object v0, v6, Le;->q:Ljava/lang/Object;

    iput v4, v6, Le;->p:I

    invoke-virtual {v1, v0, v6}, Llz3;->b(Ljava/lang/Object;Lio;)V

    move-object v7, v8

    goto :goto_9

    :cond_10
    move-object v0, v9

    :goto_8
    if-nez v0, :cond_f

    :goto_9
    return-object v7

    :pswitch_1
    iget-object v0, v6, Le;->r:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lub0;

    iget v0, v6, Le;->p:I

    const/4 v11, 0x3

    if-eqz v0, :cond_14

    if-eq v0, v4, :cond_13

    if-eq v0, v2, :cond_12

    if-ne v0, v11, :cond_11

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_f

    :cond_12
    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqd4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_13
    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqd4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    :goto_a
    move-object v3, v0

    :cond_15
    :goto_b
    invoke-static {v10}, La55;->q(Lub0;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_2
    move-object v0, v5

    check-cast v0, Lr81;

    iput-object v3, v6, Le;->q:Ljava/lang/Object;

    iput v4, v6, Le;->p:I

    invoke-interface {v0, v3, v6}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    goto :goto_e

    :cond_16
    :goto_c
    iput-object v3, v6, Le;->q:Ljava/lang/Object;

    iput v2, v6, Le;->p:I

    invoke-static {v3, v1, v6}, Lad5;->g(Lqd4;Lld3;Lio;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v8, :cond_15

    goto :goto_e

    :goto_d
    invoke-static {v10}, La55;->q(Lub0;)Z

    move-result v9

    if-eqz v9, :cond_17

    iput-object v3, v6, Le;->q:Ljava/lang/Object;

    iput v11, v6, Le;->p:I

    invoke-static {v3, v1, v6}, Lad5;->g(Lqd4;Lld3;Lio;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :goto_e
    move-object v7, v8

    goto :goto_f

    :cond_17
    throw v0

    :cond_18
    :goto_f
    return-object v7

    :pswitch_2
    iget v0, v6, Le;->p:I

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_19

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v6, Le;->q:Ljava/lang/Object;

    check-cast v0, Llz3;

    iget-object v1, v6, Le;->r:Ljava/lang/Object;

    check-cast v1, Ltz0;

    new-instance v2, Lpi;

    invoke-direct {v2}, Lpi;-><init>()V

    move-object v3, v5

    check-cast v3, Ld83;

    iput v4, v6, Le;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v6}, Lpm5;->f(Llz3;Ltz0;Lpi;Ld83;ZZLio;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    move-object v7, v8

    :cond_1b
    :goto_10
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
