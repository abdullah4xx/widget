.class public final Lx;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:J

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lya0;I)V
    .locals 0

    iput p6, p0, Lx;->o:I

    iput-object p1, p0, Lx;->s:Ljava/lang/Object;

    iput-wide p2, p0, Lx;->q:J

    iput-object p4, p0, Lx;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lx;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lx;

    invoke-virtual {p0, v1}, Lx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lx;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lx;

    invoke-virtual {p0, v1}, Lx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 11

    iget v0, p0, Lx;->o:I

    iget-object v1, p0, Lx;->t:Ljava/lang/Object;

    iget-object v2, p0, Lx;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lx;

    move-object v4, v2

    check-cast v4, Lbx3;

    move-object v7, v1

    check-cast v7, Lhm3;

    const/4 v9, 0x1

    iget-wide v5, p0, Lx;->q:J

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lya0;I)V

    iput-object p1, v3, Lx;->r:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lx;

    move-object v5, v2

    check-cast v5, Lsv1;

    check-cast v1, Lkm2;

    const/4 v10, 0x0

    iget-wide v6, p0, Lx;->q:J

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lx;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lya0;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lx;->o:I

    iget-object v1, v5, Lx;->t:Ljava/lang/Object;

    iget-wide v2, v5, Lx;->q:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lec0;->n:Lec0;

    const/4 v7, 0x1

    iget-object v8, v5, Lx;->s:Ljava/lang/Object;

    sget-object v9, Lyr4;->a:Lyr4;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lbx3;

    iget v0, v5, Lx;->p:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v9

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, v5, Lx;->r:Ljava/lang/Object;

    check-cast v0, Lzw3;

    invoke-virtual {v8, v2, v3}, Lbx3;->h(J)F

    move-result v2

    check-cast v1, Lhm3;

    new-instance v3, Lp50;

    invoke-direct {v3, v1, v8, v0}, Lp50;-><init>(Lhm3;Lbx3;Lzw3;)V

    iput v7, v5, Lx;->p:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v10, v0}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v12

    sget-object v13, Liu1;->e:Lzc3;

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v13, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb;

    if-nez v0, :cond_3

    invoke-interface {v1, v14}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb;

    invoke-virtual {v0}, Llb;->c()Llb;

    move-result-object v0

    :cond_3
    move-object/from16 v16, v0

    new-instance v1, Ltf4;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    move-object/from16 v0, v16

    new-instance v2, Lcb;

    const/16 v4, 0x38

    invoke-direct {v2, v13, v14, v0, v4}, Lcb;-><init>(Lzc3;Ljava/lang/Object;Llb;I)V

    new-instance v4, Loz3;

    const/4 v0, 0x6

    invoke-direct {v4, v0, v3}, Loz3;-><init>(ILjava/lang/Object;)V

    move-object v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static/range {v0 .. v5}, Lpm5;->b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v9

    :goto_0
    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v9

    :goto_1
    if-ne v0, v6, :cond_0

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v1, Lkm2;

    iget v0, v5, Lx;->p:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v12, :cond_7

    if-ne v0, v11, :cond_6

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_6

    :cond_7
    iget-object v0, v5, Lx;->r:Ljava/lang/Object;

    check-cast v0, Lof3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v8, Lsv1;

    iput v7, v5, Lx;->p:I

    invoke-interface {v8, v5}, Lsv1;->t0(Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    new-instance v0, Lnf3;

    invoke-direct {v0, v2, v3}, Lnf3;-><init>(J)V

    new-instance v2, Lof3;

    invoke-direct {v2, v0}, Lof3;-><init>(Lnf3;)V

    iput-object v2, v5, Lx;->r:Ljava/lang/Object;

    iput v12, v5, Lx;->p:I

    invoke-virtual {v1, v0, v5}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v2

    :goto_4
    iput-object v10, v5, Lx;->r:Ljava/lang/Object;

    iput v11, v5, Lx;->p:I

    invoke-virtual {v1, v0, v5}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object v6, v9

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
