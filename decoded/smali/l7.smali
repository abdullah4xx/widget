.class public final synthetic Ll7;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ll7;->n:I

    iput-object p1, p0, Ll7;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll7;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ln81;II)V
    .locals 0

    iput p4, p0, Ll7;->n:I

    iput-object p1, p0, Ll7;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll7;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ll7;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lyr4;->a:Lyr4;

    const/4 v5, 0x1

    iget-object v6, v0, Ll7;->p:Ljava/lang/Object;

    iget-object v0, v0, Ll7;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lb81;

    check-cast v6, Lb81;

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpm5;->t(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lzr3;->a(Lb81;Lb81;Lm91;I)V

    return-object v4

    :pswitch_0
    check-cast v0, Lbn2;

    check-cast v6, Lqf;

    move-object/from16 v15, p1

    check-cast v15, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v2}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v15, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lt50;->a:Lk6;

    if-nez v1, :cond_1

    if-ne v2, v8, :cond_2

    :cond_1
    new-instance v2, Lz15;

    invoke-direct {v2, v0, v3}, Lz15;-><init>(Lbn2;I)V

    invoke-virtual {v15, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ld81;

    invoke-virtual {v15, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Lz15;

    invoke-direct {v9, v0, v5}, Lz15;-><init>(Lbn2;I)V

    invoke-virtual {v15, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ld81;

    sget-object v0, Lyh2;->a:Lyh2;

    invoke-static {v0, v9}, Lqy3;->a(Lbi2;Ld81;)Lbi2;

    move-result-object v9

    invoke-virtual {v15, v6}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    new-instance v1, Le25;

    invoke-direct {v1, v6, v3}, Le25;-><init>(Lqf;I)V

    invoke-virtual {v15, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Ld81;

    invoke-virtual {v15}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    new-instance v0, Liu4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Liu4;-><init>(I)V

    invoke-virtual {v15, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v0

    check-cast v13, Ld81;

    new-instance v0, Lb25;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v6}, Lb25;-><init>(ILjava/lang/Object;)V

    const v1, 0x4bb75d9e    # 2.4034108E7f

    invoke-static {v1, v0, v15}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v14

    const/high16 v16, 0xd80000

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-static/range {v7 .. v16}, Lnt4;->g(ZLd81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, Lm91;->L()V

    :goto_1
    return-object v4

    :pswitch_1
    check-cast v0, Lsq2;

    check-cast v6, Loq2;

    move-object/from16 v1, p1

    check-cast v1, Lsw;

    move-object/from16 v2, p2

    check-cast v2, Lad1;

    iget-object v7, v0, Lsq2;->H:Ly02;

    invoke-virtual {v7}, Ly02;->C()Z

    move-result v8

    if-eqz v8, :cond_9

    iput-object v1, v0, Lsq2;->c0:Lsw;

    iput-object v2, v0, Lsq2;->b0:Lad1;

    invoke-static {v7}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getSnapshotObserver()La63;

    move-result-object v1

    sget-object v2, Lsq2;->i0:Ljx1;

    iget-object v1, v1, La63;->a:Lg64;

    invoke-virtual {v1, v0, v2, v6}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    iput-boolean v3, v0, Lsq2;->f0:Z

    goto :goto_2

    :cond_9
    iput-boolean v5, v0, Lsq2;->f0:Z

    :goto_2
    return-object v4

    :pswitch_2
    check-cast v0, Lgn4;

    check-cast v6, Lb81;

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpm5;->t(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lju0;->a(Lgn4;Lb81;Lm91;I)V

    return-object v4

    :pswitch_3
    check-cast v0, Lz6;

    check-cast v6, Lr81;

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpm5;->t(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lm60;->a(Lz6;Lr81;Lm91;I)V

    return-object v4

    :pswitch_4
    check-cast v0, Lz6;

    check-cast v6, Lc50;

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_a

    move v2, v5

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v2}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x68db6760

    invoke-virtual {v1, v2}, Lm91;->P(I)V

    invoke-static {v0, v6, v1, v3}, Lm60;->a(Lz6;Lr81;Lm91;I)V

    invoke-virtual {v1, v3}, Lm91;->o(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lm91;->L()V

    :goto_4
    return-object v4

    :pswitch_5
    check-cast v0, Luy3;

    check-cast v6, Lp7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lty3;

    iget-object v0, v0, Luy3;->b:Ljm2;

    iget v3, v2, Lty3;->f:I

    invoke-virtual {v0, v3}, Ljm2;->b(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v1, v2}, Lp7;->h(ILty3;)V

    iget-object v0, v6, Lp7;->u:Lau;

    invoke-interface {v0, v4}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
