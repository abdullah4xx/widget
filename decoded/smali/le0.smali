.class public final Lle0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:Lim4;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lyr3;

.field public final synthetic v:Ld81;


# direct methods
.method public synthetic constructor <init>(ZZLyr3;Lya0;Ld81;I)V
    .locals 0

    iput p6, p0, Lle0;->o:I

    iput-boolean p1, p0, Lle0;->s:Z

    iput-boolean p2, p0, Lle0;->t:Z

    iput-object p3, p0, Lle0;->u:Lyr3;

    iput-object p5, p0, Lle0;->v:Ld81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lle0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ljm4;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lle0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lle0;

    invoke-virtual {p0, v1}, Lle0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lle0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lle0;

    invoke-virtual {p0, v1}, Lle0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 9

    iget v0, p0, Lle0;->o:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lle0;

    iget-object v6, p0, Lle0;->v:Ld81;

    const/4 v7, 0x1

    iget-boolean v2, p0, Lle0;->s:Z

    iget-boolean v3, p0, Lle0;->t:Z

    iget-object v4, p0, Lle0;->u:Lyr3;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lle0;-><init>(ZZLyr3;Lya0;Ld81;I)V

    iput-object p1, v1, Lle0;->r:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Lle0;

    iget-object v7, p0, Lle0;->v:Ld81;

    const/4 v8, 0x0

    iget-boolean v3, p0, Lle0;->s:Z

    iget-boolean v4, p0, Lle0;->t:Z

    iget-object p0, p0, Lle0;->u:Lyr3;

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lle0;-><init>(ZZLyr3;Lya0;Ld81;I)V

    iput-object p1, v2, Lle0;->r:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lle0;->o:I

    sget-object v2, Lim4;->o:Lim4;

    sget-object v3, Lim4;->n:Lim4;

    iget-boolean v4, v0, Lle0;->s:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lec0;->n:Lec0;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    iget-boolean v10, v0, Lle0;->t:Z

    iget-object v11, v0, Lle0;->u:Lyr3;

    iget-object v12, v0, Lle0;->v:Ld81;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lle0;->q:I

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, v0, Lle0;->r:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v1, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lle0;->p:Lim4;

    iget-object v2, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v2, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lle0;->p:Lim4;

    iget-object v2, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v2, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v1, Ljm4;

    if-eqz v4, :cond_c

    if-eqz v10, :cond_5

    move-object v2, v3

    :cond_5
    if-nez v10, :cond_8

    iput-object v1, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v2, v0, Lle0;->p:Lim4;

    iput v13, v0, Lle0;->q:I

    invoke-interface {v1, v0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v11}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v3

    iput-object v2, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v1, v0, Lle0;->p:Lim4;

    iput v7, v0, Lle0;->q:I

    invoke-virtual {v3, v0}, Luu1;->d(Lld4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :cond_8
    new-instance v3, Lke0;

    invoke-direct {v3, v14, v12, v13}, Lke0;-><init>(Lya0;Ld81;I)V

    iput-object v1, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v14, v0, Lle0;->p:Lim4;

    iput v8, v0, Lle0;->q:I

    invoke-interface {v1, v2, v3, v0}, Ljm4;->a(Lim4;Lr81;Lld4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    if-nez v10, :cond_b

    iput-object v2, v0, Lle0;->r:Ljava/lang/Object;

    iput v9, v0, Lle0;->q:I

    invoke-interface {v1, v0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v6, v2

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v0

    iget-object v1, v0, Luu1;->c:Loo4;

    iget-object v2, v0, Luu1;->f:Lf4;

    iget-object v0, v0, Luu1;->g:Lf4;

    invoke-virtual {v1, v2, v0}, Loo4;->e(Lb81;Lb81;)V

    goto :goto_4

    :cond_b
    move-object v6, v2

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luj3;

    invoke-interface {v1}, Luj3;->d()Lht3;

    move-result-object v0

    invoke-interface {v12, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_d
    :goto_4
    return-object v6

    :pswitch_0
    iget v1, v0, Lle0;->q:I

    if-eqz v1, :cond_12

    if-eq v1, v13, :cond_11

    if-eq v1, v7, :cond_10

    if-eq v1, v8, :cond_f

    if-ne v1, v9, :cond_e

    iget-object v0, v0, Lle0;->r:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_e
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_9

    :cond_f
    iget-object v1, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v1, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_10
    iget-object v1, v0, Lle0;->p:Lim4;

    iget-object v2, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v2, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    iget-object v1, v0, Lle0;->p:Lim4;

    iget-object v2, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v2, Ljm4;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_12
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lle0;->r:Ljava/lang/Object;

    check-cast v1, Ljm4;

    if-eqz v4, :cond_1a

    if-eqz v10, :cond_13

    move-object v2, v3

    :cond_13
    if-nez v10, :cond_16

    iput-object v1, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v2, v0, Lle0;->p:Lim4;

    iput v13, v0, Lle0;->q:I

    invoke-interface {v1, v0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v6, :cond_14

    goto/16 :goto_9

    :cond_14
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v11}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v3

    iput-object v2, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v1, v0, Lle0;->p:Lim4;

    iput v7, v0, Lle0;->q:I

    invoke-virtual {v3, v0}, Luu1;->d(Lld4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_15

    goto :goto_9

    :cond_15
    :goto_6
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :cond_16
    new-instance v3, Lke0;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v12, v4}, Lke0;-><init>(Lya0;Ld81;I)V

    iput-object v1, v0, Lle0;->r:Ljava/lang/Object;

    iput-object v14, v0, Lle0;->p:Lim4;

    iput v8, v0, Lle0;->q:I

    invoke-interface {v1, v2, v3, v0}, Ljm4;->a(Lim4;Lr81;Lld4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_17

    goto :goto_9

    :cond_17
    :goto_7
    if-nez v10, :cond_19

    iput-object v2, v0, Lle0;->r:Ljava/lang/Object;

    iput v9, v0, Lle0;->q:I

    invoke-interface {v1, v0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_9

    :cond_18
    move-object v6, v2

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v11}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v0

    iget-object v1, v0, Luu1;->c:Loo4;

    iget-object v2, v0, Luu1;->f:Lf4;

    iget-object v0, v0, Luu1;->g:Lf4;

    invoke-virtual {v1, v2, v0}, Loo4;->e(Lb81;Lb81;)V

    goto :goto_9

    :cond_19
    move-object v6, v2

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luj3;

    invoke-interface {v1}, Luj3;->d()Lht3;

    move-result-object v0

    invoke-interface {v12, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1b
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
