.class public abstract Lkf4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqo0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lqo0;-><init>(ILya0;I)V

    sput-object v0, Lkf4;->a:Lqo0;

    return-void
.end method

.method public static final a(Lqd4;ZLld3;Lio;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbf4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbf4;

    iget v1, v0, Lbf4;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbf4;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbf4;

    invoke-direct {v0, p3}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p3, v0, Lbf4;->q:Ljava/lang/Object;

    iget v1, v0, Lbf4;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lbf4;->p:Z

    iget-object p1, v0, Lbf4;->o:Lld3;

    iget-object p2, v0, Lbf4;->n:Lqd4;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lbf4;->n:Lqd4;

    iput-object p2, v0, Lbf4;->o:Lld3;

    iput-boolean p1, v0, Lbf4;->p:Z

    iput v2, v0, Lbf4;->r:I

    invoke-virtual {p0, p2, v0}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lec0;->n:Lec0;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lkd3;

    invoke-static {p3, p1}, Lkf4;->d(Lkd3;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, Lkd3;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqd4;Lio;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lld3;->o:Lld3;

    invoke-static {p0, v0, p2, p1}, Lkf4;->a(Lqd4;ZLld3;Lio;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lqd4;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldf4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldf4;

    iget v1, v0, Ldf4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldf4;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldf4;

    invoke-direct {v0, p1}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p1, v0, Ldf4;->o:Ljava/lang/Object;

    iget v1, v0, Ldf4;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldf4;->n:Lqd4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ldf4;->n:Lqd4;

    iput v2, v0, Ldf4;->p:I

    sget-object p1, Lld3;->o:Lld3;

    invoke-virtual {p0, p1, v0}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lec0;->n:Lec0;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lkd3;

    iget-object v1, p1, Lkd3;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    invoke-virtual {v6}, Lqd3;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lkd3;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd3;

    iget-boolean v3, v3, Lqd3;->d:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static d(Lkd3;Z)Z
    .locals 6

    iget-object p0, p0, Lkd3;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqd3;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lqd3;->c()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lqd3;->h:Z

    if-nez v5, :cond_0

    iget-boolean v4, v4, Lqd3;->d:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lab1;->f(Lqd3;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static e(Ldc0;Lsv1;Lr81;)Lw74;
    .locals 3

    new-instance v0, Lw;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p1, 0x1

    sget-object p2, Lgc0;->q:Lgc0;

    invoke-static {p0, v2, p2, v0, p1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lqd4;Ldc0;Llf3;Ls81;Lz15;Lio;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lff4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lff4;

    iget v3, v2, Lff4;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lff4;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lff4;

    invoke-direct {v2, v1}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object v1, v2, Lff4;->w:Ljava/lang/Object;

    iget v3, v2, Lff4;->x:I

    sget-object v8, Lgc0;->q:Lgc0;

    sget-object v10, Lld3;->o:Lld3;

    sget-object v12, Lb92;->a:Lb92;

    sget-object v13, Lkf4;->a:Lqo0;

    sget-object v14, Lyr4;->a:Lyr4;

    const/16 v16, 0x0

    sget-object v7, Lec0;->n:Lec0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v16

    :pswitch_0
    iget-object v0, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v0, Lsv1;

    iget-object v3, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v3, Llf3;

    iget-object v2, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v2, Ldc0;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    const/4 v14, 0x0

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v2, Lff4;->v:Ljava/lang/Object;

    check-cast v0, Lqd3;

    iget-object v3, v2, Lff4;->u:Ljava/lang/Object;

    check-cast v3, Lqd3;

    iget-object v6, v2, Lff4;->t:Ljava/lang/Object;

    check-cast v6, Lsv1;

    iget-object v8, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v8, Ld81;

    iget-object v10, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v10, Ld81;

    iget-object v13, v2, Lff4;->q:Ld81;

    iget-object v15, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v15, Llf3;

    iget-object v4, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v4, Ldc0;

    iget-object v5, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v5, Lqd4;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v11, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    const/4 v14, 0x0

    :goto_1
    move-object v4, v3

    move-object v3, v15

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v0, Lqd3;

    iget-object v3, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v3, Lsv1;

    iget-object v4, v2, Lff4;->q:Ld81;

    iget-object v5, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v5, Ld81;

    iget-object v6, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v6, Llf3;

    iget-object v2, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v2, Ldc0;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    const/4 v14, 0x0

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v2, Lff4;->v:Ljava/lang/Object;

    check-cast v0, Lsv1;

    iget-object v3, v2, Lff4;->u:Ljava/lang/Object;

    check-cast v3, Lqd3;

    iget-object v4, v2, Lff4;->t:Ljava/lang/Object;

    check-cast v4, Ld81;

    iget-object v5, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v5, Ls81;

    iget-object v6, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v6, Ld81;

    iget-object v9, v2, Lff4;->q:Ld81;

    iget-object v15, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v15, Llf3;

    iget-object v11, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v11, Ldc0;

    move-object/from16 p0, v0

    iget-object v0, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object v10, v6

    move-object v6, v9

    move-object v9, v0

    move-object/from16 v0, p0

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v0, Lsv1;

    iget-object v3, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v3, Llf3;

    iget-object v2, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v2, Ldc0;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    const/4 v14, 0x0

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v2, Lff4;->v:Ljava/lang/Object;

    check-cast v0, Lsv1;

    iget-object v3, v2, Lff4;->u:Ljava/lang/Object;

    check-cast v3, Lqd3;

    iget-object v4, v2, Lff4;->t:Ljava/lang/Object;

    check-cast v4, Ld81;

    iget-object v5, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v5, Ls81;

    iget-object v9, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v9, Ld81;

    iget-object v11, v2, Lff4;->q:Ld81;

    iget-object v15, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v15, Llf3;

    iget-object v6, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v6, Ldc0;

    move-object/from16 p0, v0

    iget-object v0, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v11

    move-object v11, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p0

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v2, Lff4;->u:Ljava/lang/Object;

    check-cast v0, Lsv1;

    iget-object v3, v2, Lff4;->t:Ljava/lang/Object;

    check-cast v3, Ld81;

    iget-object v4, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v4, Ls81;

    iget-object v5, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v5, Ld81;

    iget-object v6, v2, Lff4;->q:Ld81;

    iget-object v9, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v9, Llf3;

    iget-object v11, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v11, Ldc0;

    iget-object v15, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v15, Lqd4;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v2, Lff4;->t:Ljava/lang/Object;

    check-cast v0, Ld81;

    iget-object v3, v2, Lff4;->s:Ljava/lang/Object;

    check-cast v3, Ls81;

    iget-object v4, v2, Lff4;->r:Ljava/lang/Object;

    check-cast v4, Ld81;

    iget-object v5, v2, Lff4;->q:Ld81;

    iget-object v6, v2, Lff4;->p:Ljava/lang/Object;

    check-cast v6, Llf3;

    iget-object v9, v2, Lff4;->o:Ljava/lang/Object;

    check-cast v9, Ldc0;

    iget-object v11, v2, Lff4;->n:Ljava/lang/Object;

    check-cast v11, Lqd4;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x1

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    iput-object v0, v2, Lff4;->n:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lff4;->o:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lff4;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lff4;->q:Ld81;

    iput-object v4, v2, Lff4;->r:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lff4;->s:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lff4;->t:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v2, Lff4;->x:I

    const/4 v9, 0x3

    invoke-static {v0, v2, v9}, Lkf4;->b(Lqd4;Lio;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v9, v11

    move-object v11, v0

    move-object v0, v5

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_2
    check-cast v5, Lqd3;

    invoke-virtual {v5}, Lqd3;->a()V

    new-instance v6, Lic0;

    move-object/from16 p3, v5

    const/16 v5, 0xb

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-direct {v6, v3, v14, v5}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    const/4 v5, 0x1

    invoke-static {v1, v14, v8, v6, v5}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v6

    if-eq v4, v13, :cond_2

    new-instance v5, Lgf4;

    const/16 v18, 0x0

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v5

    move-object/from16 p4, v14

    move/from16 p5, v18

    invoke-direct/range {p0 .. p5}, Lgf4;-><init>(Ls81;Llf3;Lqd3;Lya0;I)V

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v1, v6, v14}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    goto :goto_3

    :cond_2
    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p3

    :goto_3
    if-nez v9, :cond_4

    iput-object v11, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v1, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v4, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->q:Ld81;

    iput-object v9, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v5, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v0, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->u:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lff4;->x:I

    invoke-static {v11, v10, v2}, Lkf4;->h(Lqd4;Lld3;Lab0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object/from16 v20, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v5, v20

    :goto_4
    check-cast v1, Lqd3;

    move-object/from16 v20, v15

    move-object v15, v9

    move-object/from16 v9, v20

    goto/16 :goto_8

    :cond_4
    iput-object v11, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v1, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v4, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->q:Ld81;

    iput-object v9, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v5, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v0, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v3, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->v:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v2, Lff4;->x:I

    invoke-static {v11, v10, v2}, Lkf4;->g(Lqd4;Lld3;Lab0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object/from16 v20, v5

    move-object v5, v0

    move-object v0, v11

    move-object v11, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v4

    move-object/from16 v4, v20

    :goto_5
    check-cast v1, Lc92;

    invoke-static {v1, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    iget-wide v4, v4, Lqd3;->c:J

    new-instance v1, Lpx2;

    invoke-direct {v1, v4, v5}, Lpx2;-><init>(J)V

    invoke-interface {v11, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->p:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v2, Lff4;->q:Ld81;

    iput-object v14, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->v:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lff4;->x:I

    invoke-static {v0, v2}, Lkf4;->c(Lqd4;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v2, v3

    move-object v0, v6

    move-object v3, v15

    :goto_6
    new-instance v1, Lhf4;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v14, v4}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v2, v0, v1}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    return-object v17

    :cond_7
    instance-of v4, v1, La92;

    if-eqz v4, :cond_8

    check-cast v1, La92;

    iget-object v1, v1, La92;->a:Lqd3;

    goto :goto_7

    :cond_8
    instance-of v1, v1, Lz82;

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_7
    move-object v4, v11

    move-object v11, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v14

    :goto_8
    if-nez v1, :cond_9

    new-instance v14, Lhf4;

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-direct {v14, v15, v12, v10}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v11, v0, v14}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v19, v10

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v1}, Lqd3;->a()V

    new-instance v10, Lhf4;

    const/4 v14, 0x2

    invoke-direct {v10, v15, v12, v14}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v11, v0, v10}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    move-result-object v0

    :goto_9
    if-eqz v1, :cond_16

    if-nez v6, :cond_a

    if-eqz v3, :cond_16

    iget-wide v0, v1, Lqd3;->c:J

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v1}, Lpx2;-><init>(J)V

    invoke-interface {v3, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_a
    iput-object v9, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v11, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->q:Ld81;

    iput-object v5, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v4, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v3, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v1, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v0, v2, Lff4;->v:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v2, Lff4;->x:I

    invoke-virtual {v9}, Lqd4;->g()Liw4;

    move-result-object v10

    move-object/from16 p0, v3

    move-object v12, v4

    invoke-interface {v10}, Liw4;->b()J

    move-result-wide v3

    new-instance v10, Lcf4;

    const/4 v14, 0x0

    invoke-direct {v10, v1, v14}, Lcf4;-><init>(Lqd3;Lya0;)V

    invoke-virtual {v9, v3, v4, v10, v2}, Lqd4;->p(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p0

    move-object v10, v5

    move-object v5, v12

    :goto_a
    check-cast v1, Lqd3;

    if-nez v1, :cond_c

    if-eqz v4, :cond_16

    iget-wide v0, v3, Lqd3;->c:J

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v1}, Lpx2;-><init>(J)V

    invoke-interface {v4, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_c
    new-instance v12, Lu;

    const/16 v14, 0x15

    move-object/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v12, v0, v15, v1, v14}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 v0, 0x1

    invoke-static {v11, v1, v8, v12, v0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v0

    if-eq v5, v13, :cond_d

    new-instance v8, Lgf4;

    const/4 v12, 0x1

    move-object/from16 p4, v1

    move-object/from16 p1, v5

    move-object/from16 p0, v8

    move/from16 p5, v12

    move-object/from16 p2, v15

    invoke-direct/range {p0 .. p5}, Lgf4;-><init>(Ls81;Llf3;Lqd3;Lya0;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p3

    move-object/from16 v14, p4

    invoke-static {v11, v0, v5}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    goto :goto_b

    :cond_d
    move-object v14, v1

    move-object/from16 v1, p3

    :goto_b
    if-nez v10, :cond_f

    iput-object v11, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v4, v2, Lff4;->q:Ld81;

    iput-object v0, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v3, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->v:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lff4;->x:I

    move-object/from16 v5, v19

    invoke-static {v9, v5, v2}, Lkf4;->h(Lqd4;Lld3;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v5, v6

    move-object v2, v11

    move-object v6, v15

    :goto_c
    move-object v11, v1

    check-cast v11, Lqd3;

    goto/16 :goto_10

    :cond_f
    move-object/from16 v5, v19

    iput-object v9, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v11, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v15, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->q:Ld81;

    iput-object v10, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v4, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v0, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v3, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v1, v2, Lff4;->v:Ljava/lang/Object;

    const/4 v8, 0x7

    iput v8, v2, Lff4;->x:I

    invoke-static {v9, v5, v2}, Lkf4;->g(Lqd4;Lld3;Lab0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    goto :goto_e

    :cond_10
    move-object v8, v4

    move-object v13, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v9

    goto/16 :goto_1

    :goto_d
    check-cast v1, Lc92;

    move-object/from16 v9, v18

    invoke-static {v1, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-wide v0, v0, Lqd3;->c:J

    new-instance v4, Lpx2;

    invoke-direct {v4, v0, v1}, Lpx2;-><init>(J)V

    invoke-interface {v10, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v2, Lff4;->n:Ljava/lang/Object;

    iput-object v3, v2, Lff4;->o:Ljava/lang/Object;

    iput-object v6, v2, Lff4;->p:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->q:Ld81;

    iput-object v14, v2, Lff4;->r:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->s:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->t:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->u:Ljava/lang/Object;

    iput-object v14, v2, Lff4;->v:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lff4;->x:I

    invoke-static {v5, v2}, Lkf4;->c(Lqd4;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    :goto_e
    return-object v7

    :cond_11
    move-object v0, v6

    move-object v2, v11

    :goto_f
    new-instance v1, Lhf4;

    const/4 v10, 0x5

    invoke-direct {v1, v3, v14, v10}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v2, v0, v1}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    return-object v17

    :cond_12
    instance-of v0, v1, La92;

    if-eqz v0, :cond_13

    check-cast v1, La92;

    iget-object v0, v1, La92;->a:Lqd3;

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v11

    move-object v5, v13

    move-object v11, v0

    move-object v0, v4

    move-object v4, v8

    goto :goto_10

    :cond_13
    instance-of v0, v1, Lz82;

    if-eqz v0, :cond_15

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v8

    move-object v2, v11

    move-object v5, v13

    move-object v11, v14

    :goto_10
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lqd3;->a()V

    new-instance v0, Lhf4;

    const/4 v9, 0x3

    invoke-direct {v0, v6, v14, v9}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v2, v3, v0}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    iget-wide v0, v11, Lqd3;->c:J

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v1}, Lpx2;-><init>(J)V

    invoke-interface {v5, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_14
    new-instance v1, Lhf4;

    const/4 v5, 0x4

    invoke-direct {v1, v6, v14, v5}, Lhf4;-><init>(Llf3;Lya0;I)V

    invoke-static {v2, v3, v1}, Lkf4;->e(Ldc0;Lsv1;Lr81;)Lw74;

    if-eqz v4, :cond_16

    iget-wide v0, v0, Lqd3;->c:J

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v1}, Lpx2;-><init>(J)V

    invoke-interface {v4, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_15
    invoke-static {}, Lay1;->b()V

    return-object v16

    :cond_16
    return-object v17

    :cond_17
    invoke-static {}, Lay1;->b()V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final g(Lqd4;Lld3;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lif4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lif4;

    iget v1, v0, Lif4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lif4;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lif4;

    invoke-direct {v0, p2}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p2, v0, Lif4;->o:Ljava/lang/Object;

    iget v1, v0, Lif4;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lif4;->n:Lkm3;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmd3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lz82;->a:Lz82;

    iput-object v1, p2, Lkm3;->n:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lqd4;->g()Liw4;

    move-result-object v1

    invoke-interface {v1}, Liw4;->c()J

    move-result-wide v4

    new-instance v1, Le;

    const/4 v6, 0x3

    invoke-direct {v1, p1, p2, v2, v6}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p2, v0, Lif4;->n:Lkm3;

    iput v3, v0, Lif4;->p:I

    invoke-virtual {p0, v4, v5, v1, v0}, Lqd4;->k(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lmd3; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lb92;->a:Lb92;

    return-object p0
.end method

.method public static final h(Lqd4;Lld3;Lab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Ljf4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljf4;

    iget v2, v1, Ljf4;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljf4;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljf4;

    invoke-direct {v1, v0}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object v0, v1, Ljf4;->p:Ljava/lang/Object;

    iget v2, v1, Ljf4;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Ljf4;->o:Lld3;

    iget-object v8, v1, Ljf4;->n:Lqd4;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Ljf4;->o:Lld3;

    iget-object v8, v1, Ljf4;->n:Lqd4;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Ljf4;->n:Lqd4;

    iput-object v1, v2, Ljf4;->o:Lld3;

    iput v6, v2, Ljf4;->q:I

    invoke-virtual {v0, v1, v2}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lkd3;

    iget-object v0, v0, Lkd3;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqd3;

    invoke-static {v11}, Lab1;->g(Lqd3;)Z

    move-result v11

    if-nez v11, :cond_b

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqd3;

    invoke-virtual {v11}, Lqd3;->c()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Lqd4;->s:Lrd4;

    iget-wide v12, v12, Lrd4;->K:J

    invoke-virtual {v8}, Lqd4;->c()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lab1;->k(Lqd3;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iput-object v8, v1, Ljf4;->n:Lqd4;

    iput-object v2, v1, Ljf4;->o:Lld3;

    iput v4, v1, Ljf4;->q:I

    sget-object v0, Lld3;->p:Lld3;

    invoke-virtual {v8, v0, v1}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :goto_5
    return-object v7

    :goto_6
    check-cast v0, Lkd3;

    iget-object v0, v0, Lkd3;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqd3;

    invoke-virtual {v11}, Lqd3;->c()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
