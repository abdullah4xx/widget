.class public final Lh50;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgm4;Lkm3;Lya0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lh50;->o:I

    iput-object p1, p0, Lh50;->s:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V
    .locals 0

    iput p6, p0, Lh50;->o:I

    iput-object p1, p0, Lh50;->q:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->r:Ljava/lang/Object;

    iput-object p3, p0, Lh50;->s:Ljava/lang/Object;

    iput-object p4, p0, Lh50;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V
    .locals 0

    iput p5, p0, Lh50;->o:I

    iput-object p1, p0, Lh50;->r:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->s:Ljava/lang/Object;

    iput-object p3, p0, Lh50;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh50;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj21;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lec0;->n:Lec0;

    return-object p0

    :pswitch_1
    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lh34;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 11

    iget v0, p0, Lh50;->o:I

    iget-object v1, p0, Lh50;->t:Ljava/lang/Object;

    iget-object v2, p0, Lh50;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lh50;

    iget-object p1, p0, Lh50;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkm3;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqk3;

    move-object v6, v2

    check-cast v6, Ls22;

    move-object v7, v1

    check-cast v7, Le45;

    const/4 v9, 0x7

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Loo4;

    move-object v6, v2

    check-cast v6, [I

    move-object v7, v1

    check-cast v7, [Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v4, Lh50;->q:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lh50;

    check-cast v2, Lgm4;

    check-cast v1, Lkm3;

    invoke-direct {p0, v2, v1, v8}, Lh50;-><init>(Lgm4;Lkm3;Lya0;)V

    iput-object p1, p0, Lh50;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lud3;

    move-object v6, v2

    check-cast v6, Ls81;

    move-object v7, v1

    check-cast v7, Lz15;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v4, Lh50;->q:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyr3;

    move-object v6, v2

    check-cast v6, Llw;

    move-object v7, v1

    check-cast v7, Lu;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v4, Lh50;->q:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p1, p0, Lh50;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg84;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh21;

    move-object v7, v2

    check-cast v7, Lm84;

    check-cast v1, Ljava/lang/Float;

    const/4 v10, 0x2

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lh21;

    move-object v6, v2

    check-cast v6, Lm84;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, v4, Lh50;->q:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lh50;

    iget-object p1, p0, Lh50;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk50;

    iget-object p0, p0, Lh50;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/view/ScrollCaptureSession;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    check-cast v1, Ljava/util/function/Consumer;

    const/4 v10, 0x0

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lh50;->o:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lyr4;->a:Lyr4;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lec0;->n:Lec0;

    iget-object v7, v0, Lh50;->s:Ljava/lang/Object;

    iget-object v8, v0, Lh50;->t:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Le45;

    check-cast v7, Ls22;

    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v1, Lqk3;

    iget v2, v0, Lh50;->p:I

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v2, Lkm3;

    iget-object v2, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lwi2;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lqk3;->w:Lub0;

    invoke-static {v3}, Lem5;->a(Lub0;)Lta0;

    move-result-object v3

    iput-object v3, v2, Lwi2;->o:Lta0;

    :cond_2
    :try_start_1
    iput v9, v0, Lh50;->p:I

    new-instance v2, Lpk3;

    invoke-direct {v2, v1, v10}, Lpk3;-><init>(Lqk3;Lya0;)V

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v3

    invoke-static {v3}, Lsf0;->q(Lub0;)Lg9;

    move-result-object v3

    iget-object v5, v1, Lqk3;->a:Lg9;

    new-instance v9, Lnk3;

    invoke-direct {v9, v1, v2, v3, v10}, Lnk3;-><init>(Lqk3;Lpk3;Lg9;Lya0;)V

    invoke-static {v5, v9, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-ne v0, v6, :cond_5

    move-object v4, v6

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v7}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    invoke-virtual {v0, v8}, Le22;->b(Lr22;)V

    :goto_3
    return-object v4

    :goto_4
    invoke-interface {v7}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    invoke-virtual {v1, v8}, Le22;->b(Lr22;)V

    throw v0

    :pswitch_0
    check-cast v7, [I

    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v1, Loo4;

    iget v4, v0, Lh50;->p:I

    if-eqz v4, :cond_9

    if-eq v4, v9, :cond_8

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_6

    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_7

    :cond_6
    :try_start_2
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    iget-object v3, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v3, Lj21;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v4, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v4, Lj21;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v4, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v4, Lj21;

    iget-object v5, v1, Loo4;->h:Lix2;

    invoke-virtual {v5, v7}, Lix2;->a([I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Loo4;->a:Lyr3;

    iput-object v4, v0, Lh50;->q:Ljava/lang/Object;

    iput v9, v0, Lh50;->p:I

    const/4 v9, 0x0

    invoke-static {v5, v9, v0}, Lw10;->s(Lyr3;ZLab0;)Lub0;

    move-result-object v5

    if-ne v5, v6, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast v5, Lub0;

    new-instance v9, Lic0;

    const/16 v11, 0xc

    invoke-direct {v9, v1, v10, v11}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object v4, v0, Lh50;->q:Ljava/lang/Object;

    iput v3, v0, Lh50;->p:I

    invoke-static {v5, v9, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_6
    move-object v4, v3

    :cond_c
    :try_start_3
    new-instance v3, Lkm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Loo4;->i:Lop2;

    new-instance v9, Lay;

    check-cast v8, [Ljava/lang/String;

    invoke-direct {v9, v3, v4, v8, v7}, Lay;-><init>(Lkm3;Lj21;[Ljava/lang/String;[I)V

    iput-object v10, v0, Lh50;->q:Ljava/lang/Object;

    iput v2, v0, Lh50;->p:I

    invoke-virtual {v5, v9, v0}, Lop2;->e(Lay;Lab0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    return-object v6

    :goto_8
    iget-object v1, v1, Loo4;->h:Lix2;

    invoke-virtual {v1, v7}, Lix2;->b([I)Z

    throw v0

    :pswitch_1
    check-cast v8, Lkm3;

    check-cast v7, Lgm4;

    iget v1, v0, Lh50;->p:I

    if-eqz v1, :cond_e

    if-ne v1, v9, :cond_d

    iget-object v1, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v1, Lkm3;

    iget-object v2, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v2, Lzw3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v1, Lzw3;

    iget-object v2, v8, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lem4;

    iget-wide v2, v2, Lem4;->a:J

    iget-object v5, v7, Lgm4;->s:Lbz2;

    invoke-virtual {v5, v2, v3}, Lbz2;->b(J)J

    move-result-wide v2

    iget-object v5, v7, Lgm4;->s:Lbz2;

    invoke-virtual {v5, v2, v3}, Lbz2;->L(J)J

    move-result-wide v2

    invoke-virtual {v1, v9, v2, v3}, Lzw3;->a(IJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lbz2;->b(J)J

    move-object v2, v1

    :goto_9
    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lem4;

    iget-boolean v1, v1, Lem4;->c:Z

    if-nez v1, :cond_11

    iget-object v1, v7, Lgm4;->u:Lau;

    iput-object v2, v0, Lh50;->r:Ljava/lang/Object;

    iput-object v8, v0, Lh50;->q:Ljava/lang/Object;

    iput v9, v0, Lh50;->p:I

    new-instance v3, Lu;

    const/16 v5, 0xf

    invoke-direct {v3, v1, v10, v5}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v3, v0}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    move-object v4, v6

    goto/16 :goto_b

    :cond_f
    move-object v3, v2

    move-object v2, v8

    :goto_a
    iput-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lem4;

    iget-object v2, v7, Lzq2;->r:Lmn5;

    iget-object v5, v7, Lgm4;->s:Lbz2;

    iget-wide v11, v1, Lem4;->b:J

    iget-wide v13, v1, Lem4;->a:J

    iget-object v1, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Lfv4;

    const/16 v15, 0x20

    shr-long v9, v13, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v1, v11, v12, v9}, Lfv4;->a(JF)V

    iget-object v1, v2, Lmn5;->p:Ljava/lang/Object;

    check-cast v1, Lfv4;

    const-wide v9, 0xffffffffL

    and-long/2addr v13, v9

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v11, v12, v2}, Lfv4;->a(JF)V

    iget-object v1, v7, Lgm4;->u:Lau;

    invoke-static {v1}, Lgm4;->i(Lau;)Lem4;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v7, Lzq2;->r:Lmn5;

    iget-wide v11, v1, Lem4;->b:J

    iget-wide v13, v1, Lem4;->a:J

    move-wide/from16 v17, v9

    iget-object v9, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v9, Lfv4;

    move-wide/from16 v19, v13

    shr-long v13, v19, v15

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v9, v11, v12, v10}, Lfv4;->a(JF)V

    iget-object v2, v2, Lmn5;->p:Ljava/lang/Object;

    check-cast v2, Lfv4;

    and-long v9, v19, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v2, v11, v12, v9}, Lfv4;->a(JF)V

    iget-object v2, v8, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lem4;

    invoke-virtual {v2, v1}, Lem4;->a(Lem4;)Lem4;

    move-result-object v1

    iput-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    :cond_10
    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lem4;

    iget-wide v1, v1, Lem4;->a:J

    invoke-virtual {v5, v1, v2}, Lbz2;->b(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lbz2;->L(J)J

    move-result-wide v1

    const/4 v9, 0x1

    invoke-virtual {v3, v9, v1, v2}, Lzw3;->a(IJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lbz2;->b(J)J

    move-object v2, v3

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_11
    :goto_b
    return-object v4

    :pswitch_2
    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v1, Lud3;

    iget v2, v0, Lh50;->p:I

    if-eqz v2, :cond_13

    if-ne v2, v9, :cond_12

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lh50;->q:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ldc0;

    new-instance v11, Llf3;

    invoke-direct {v11, v1}, Llf3;-><init>(Lpj0;)V

    new-instance v9, Lef4;

    move-object v12, v7

    check-cast v12, Ls81;

    move-object v13, v8

    check-cast v13, Lz15;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lef4;-><init>(Ldc0;Llf3;Ls81;Lz15;Lya0;)V

    const/4 v2, 0x1

    iput v2, v0, Lh50;->p:I

    invoke-static {v1, v9, v0}, Lad5;->h(Lud3;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    move-object v4, v6

    :cond_14
    :goto_c
    return-object v4

    :pswitch_3
    move v2, v9

    iget v1, v0, Lh50;->p:I

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_15

    iget-object v0, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v0, Lya0;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_15
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v1, Ldc0;

    invoke-interface {v1}, Ldc0;->g()Lub0;

    move-result-object v1

    sget-object v2, Lvj3;->r:Lvj3;

    invoke-interface {v1, v2}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lwb0;

    iget-object v2, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v2, Lyr3;

    new-instance v3, Lhm4;

    invoke-direct {v3, v1}, Lhm4;-><init>(Lwb0;)V

    check-cast v1, Lj0;

    invoke-static {v1, v3}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v1

    invoke-virtual {v2}, Lyr3;->getSuspendingTransactionContext()Ljava/lang/ThreadLocal;

    move-result-object v2

    new-instance v3, Lii4;

    invoke-direct {v3, v1, v2}, Lii4;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {v1, v3}, Lub0;->I(Lub0;)Lub0;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Llw;

    check-cast v8, Lu;

    iput-object v2, v0, Lh50;->q:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lh50;->p:I

    invoke-static {v1, v8, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    move-object v4, v6

    goto :goto_e

    :cond_17
    :goto_d
    invoke-interface {v2, v0}, Lya0;->resumeWith(Ljava/lang/Object;)V

    :goto_e
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lh21;

    move-object v11, v7

    check-cast v11, Lm84;

    iget v1, v0, Lh50;->p:I

    const/4 v7, 0x4

    if-eqz v1, :cond_1b

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1a

    if-eq v1, v3, :cond_19

    if-eq v1, v2, :cond_1a

    if-ne v1, v7, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_19
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    :goto_f
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v1, Lg84;

    sget-object v5, Li34;->a:Lqq2;

    if-ne v1, v5, :cond_1c

    const/4 v9, 0x1

    iput v9, v0, Lh50;->p:I

    invoke-interface {v10, v11, v0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_11

    :cond_1c
    sget-object v5, Li34;->b:Lao2;

    const/4 v13, 0x0

    if-ne v1, v5, :cond_1e

    invoke-virtual {v11}, Ll1;->h()Leb4;

    move-result-object v1

    new-instance v5, Lw21;

    invoke-direct {v5, v3, v13}, Lld4;-><init>(ILya0;)V

    iput v3, v0, Lh50;->p:I

    invoke-static {v1, v5, v0}, Lxa1;->m(Lh21;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_10
    iput v2, v0, Lh50;->p:I

    invoke-interface {v10, v11, v0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_11

    :cond_1e
    invoke-virtual {v11}, Ll1;->h()Leb4;

    move-result-object v18

    new-instance v2, Lf84;

    invoke-direct {v2, v1, v13}, Lf84;-><init>(Lg84;Lya0;)V

    sget v1, Ls21;->a:I

    new-instance v16, Lcy;

    const/16 v20, -0x2

    sget-object v21, Lwt;->n:Lwt;

    sget-object v19, Lbt0;->n:Lbt0;

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lcy;-><init>(Ls81;Lh21;Lub0;ILwt;)V

    move-object/from16 v1, v16

    new-instance v2, Lmk3;

    const/4 v9, 0x1

    invoke-direct {v2, v3, v13, v9}, Lmk3;-><init>(ILya0;I)V

    new-instance v3, Lp21;

    invoke-direct {v3, v1, v2, v9}, Lp21;-><init>(Lh21;Ljava/io/Serializable;I)V

    invoke-static {v3}, Lxa1;->j(Lh21;)Lh21;

    move-result-object v1

    invoke-static {v1}, Lxa1;->j(Lh21;)Lh21;

    move-result-object v1

    new-instance v9, Lh50;

    move-object v12, v8

    check-cast v12, Ljava/lang/Float;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput v7, v0, Lh50;->p:I

    invoke-static {v1, v9, v0}, Lxa1;->g(Lh21;Lr81;Lld4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    :goto_11
    move-object v4, v6

    :cond_1f
    :goto_12
    return-object v4

    :pswitch_5
    check-cast v7, Lm84;

    iget v1, v0, Lh50;->p:I

    const/4 v9, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v9, :cond_20

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v1, Lh34;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v9, :cond_25

    if-ne v1, v3, :cond_23

    check-cast v8, Ljava/lang/Float;

    sget-object v0, Lc34;->a:Lew1;

    if-eq v8, v0, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v8}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const/4 v1, 0x0

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-static {v0}, Lyv0;->f(Ljava/lang/String;)V

    :goto_13
    move-object v4, v1

    goto :goto_14

    :cond_23
    const/4 v1, 0x0

    invoke-static {}, Lay1;->b()V

    goto :goto_13

    :cond_24
    iget-object v1, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v1, Lh21;

    const/4 v9, 0x1

    iput v9, v0, Lh50;->p:I

    invoke-interface {v1, v7, v0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    move-object v4, v6

    :cond_25
    :goto_14
    return-object v4

    :pswitch_6
    move-object v1, v10

    iget v2, v0, Lh50;->p:I

    if-eqz v2, :cond_27

    if-ne v2, v9, :cond_26

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_26
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lh50;->q:Ljava/lang/Object;

    check-cast v1, Lk50;

    iget-object v2, v0, Lh50;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScrollCaptureSession;

    check-cast v7, Landroid/graphics/Rect;

    new-instance v3, Ltt1;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iget v10, v7, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v5, v9, v10, v7}, Ltt1;-><init>(IIII)V

    const/4 v9, 0x1

    iput v9, v0, Lh50;->p:I

    invoke-static {v1, v2, v3, v0}, Lk50;->a(Lk50;Landroid/view/ScrollCaptureSession;Ltt1;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    move-object v4, v6

    goto :goto_16

    :cond_28
    :goto_15
    check-cast v0, Ltt1;

    check-cast v8, Ljava/util/function/Consumer;

    invoke-static {v0}, Lrn5;->q(Ltt1;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_16
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
