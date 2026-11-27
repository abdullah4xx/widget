.class public final Lhj2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lgm3;

.field public p:Lgm3;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljj2;

.field public final synthetic u:Lkm3;

.field public final synthetic v:Ljm3;

.field public final synthetic w:Lkm3;

.field public final synthetic x:F

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Ljj2;Lkm3;Ljm3;Lkm3;FFLya0;)V
    .locals 0

    iput-object p1, p0, Lhj2;->t:Ljj2;

    iput-object p2, p0, Lhj2;->u:Lkm3;

    iput-object p3, p0, Lhj2;->v:Ljm3;

    iput-object p4, p0, Lhj2;->w:Lkm3;

    iput p5, p0, Lhj2;->x:F

    iput p6, p0, Lhj2;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lhj2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhj2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lhj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 8

    new-instance v0, Lhj2;

    iget v5, p0, Lhj2;->x:F

    iget v6, p0, Lhj2;->y:F

    iget-object v1, p0, Lhj2;->t:Ljj2;

    iget-object v2, p0, Lhj2;->u:Lkm3;

    iget-object v3, p0, Lhj2;->v:Ljm3;

    iget-object v4, p0, Lhj2;->w:Lkm3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhj2;-><init>(Ljj2;Lkm3;Ljm3;Lkm3;FFLya0;)V

    iput-object p1, v0, Lhj2;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, Lhj2;->t:Ljj2;

    iget-object v7, v0, Ljj2;->s:Lbz2;

    iget v1, v6, Lhj2;->r:I

    const/4 v8, 0x0

    iget-object v2, v6, Lhj2;->w:Lkm3;

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v3, v6, Lhj2;->v:Ljm3;

    iget-object v11, v6, Lhj2;->u:Lkm3;

    const/4 v12, 0x1

    sget-object v13, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v1, v6, Lhj2;->p:Lgm3;

    iget-object v4, v6, Lhj2;->o:Lgm3;

    iget-object v5, v6, Lhj2;->s:Ljava/lang/Object;

    check-cast v5, Lzw3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v18, v8

    move v12, v9

    move/from16 v17, v10

    move-object v8, v13

    move-object v10, v1

    move-object v1, v2

    move-object v2, v3

    move-object v5, v4

    move-object v3, v11

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v1, v6, Lhj2;->q:I

    iget-object v4, v6, Lhj2;->o:Lgm3;

    iget-object v5, v6, Lhj2;->s:Ljava/lang/Object;

    check-cast v5, Lzw3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v14, v5

    move-object/from16 v18, v8

    move/from16 v17, v10

    move-object v8, v13

    move-object v10, v4

    goto/16 :goto_3

    :cond_2
    iget-object v1, v6, Lhj2;->p:Lgm3;

    iget-object v4, v6, Lhj2;->o:Lgm3;

    iget-object v5, v6, Lhj2;->s:Ljava/lang/Object;

    check-cast v5, Lzw3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v14

    move v14, v12

    move v12, v9

    move v9, v14

    move-object v14, v5

    move-object/from16 v18, v8

    move/from16 v17, v10

    move-object v8, v13

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v6, Lhj2;->s:Ljava/lang/Object;

    check-cast v1, Lzw3;

    new-instance v4, Lgm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v4, Lgm3;->n:Z

    move-object v14, v1

    :goto_0
    iget-boolean v1, v4, Lgm3;->n:Z

    sget-object v15, Lyr4;->a:Lyr4;

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Lgm3;->n:Z

    iget-object v1, v11, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lcb;

    iget-object v1, v1, Lcb;->o:Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v13

    invoke-virtual {v7, v1}, Lbz2;->C(Ljava/lang/Object;)J

    move-result-wide v12

    iget-wide v9, v3, Ljm3;->n:J

    invoke-virtual {v7, v9, v10, v12, v13}, Lbz2;->g(JJ)J

    move-result-wide v9

    iget-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lfj2;

    iget-boolean v1, v1, Lfj2;->c:Z

    if-nez v1, :cond_4

    invoke-virtual {v7, v9, v10}, Lbz2;->J(J)F

    move-result v1

    iget v5, v6, Lhj2;->x:F

    cmpg-float v1, v1, v5

    if-gez v1, :cond_5

    :cond_4
    move-object v1, v2

    move-object v2, v3

    move-object/from16 v18, v8

    move-object v3, v11

    move-object/from16 v8, v16

    const/4 v12, 0x3

    const/16 v17, 0x2

    move-object v11, v4

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7, v9, v10}, Lbz2;->E(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v5}, Lbz2;->K(JF)J

    move-result-wide v9

    invoke-virtual {v0, v14, v9, v10}, Ljj2;->i(Lzw3;J)J

    invoke-virtual {v7, v12, v13, v9, v10}, Lbz2;->G(JJ)J

    move-result-wide v9

    iget-object v1, v11, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lcb;

    invoke-virtual {v7, v9, v10}, Lbz2;->A(J)Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0x1e

    invoke-static {v1, v5, v12}, Lcq4;->f(Lcb;Ljava/lang/Object;I)Lcb;

    move-result-object v1

    iput-object v1, v11, Lkm3;->n:Ljava/lang/Object;

    iget-wide v12, v3, Ljm3;->n:J

    invoke-virtual {v7, v12, v13, v9, v10}, Lbz2;->g(JJ)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lbz2;->J(J)F

    move-result v1

    iget v5, v6, Lhj2;->y:F

    div-float/2addr v1, v5

    invoke-static {v1}, Lie2;->u(F)I

    move-result v1

    const/16 v5, 0x64

    if-le v1, v5, :cond_6

    move v12, v5

    goto :goto_1

    :cond_6
    move v12, v1

    :goto_1
    iget-object v1, v11, Lkm3;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lcb;

    move-wide/from16 v19, v9

    iget-wide v8, v3, Ljm3;->n:J

    move-object v1, v0

    new-instance v0, Lig0;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v10, v4

    iput-object v14, v6, Lhj2;->s:Ljava/lang/Object;

    iput-object v10, v6, Lhj2;->o:Lgm3;

    const/4 v2, 0x0

    iput-object v2, v6, Lhj2;->p:Lgm3;

    iput v12, v6, Lhj2;->q:I

    const/4 v3, 0x2

    iput v3, v6, Lhj2;->r:I

    move-object/from16 v18, v2

    new-instance v2, Ljm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, v19

    iput-wide v4, v2, Ljm3;->n:J

    invoke-virtual {v7, v8, v9}, Lbz2;->A(J)Ljava/lang/Object;

    move-result-object v27

    sget-object v4, Lfr0;->a:Lz80;

    new-instance v8, Lyo4;

    invoke-direct {v8, v12, v4}, Lyo4;-><init>(ILer0;)V

    new-instance v4, Lig0;

    const/4 v5, 0x3

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    move/from16 v17, v3

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v1

    iget-object v1, v13, Lcb;->o:Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v26

    iget-object v1, v13, Lcb;->n:Lzc3;

    iget-object v2, v13, Lcb;->p:Llb;

    new-instance v23, Ltf4;

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v28}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    move-object/from16 v1, v23

    iget-wide v2, v13, Lcb;->q:J

    move-object v4, v0

    move-object v5, v6

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lpm5;->b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v16

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v15

    :goto_2
    if-ne v0, v8, :cond_8

    move-object v15, v0

    :cond_8
    if-ne v15, v8, :cond_9

    goto/16 :goto_7

    :cond_9
    move v1, v12

    :goto_3
    iget-boolean v0, v10, Lgm3;->n:Z

    if-nez v0, :cond_b

    const-wide/16 v2, 0x32

    int-to-long v0, v1

    sub-long v4, v2, v0

    iput-object v14, v6, Lhj2;->s:Ljava/lang/Object;

    iput-object v10, v6, Lhj2;->o:Lgm3;

    iput-object v10, v6, Lhj2;->p:Lgm3;

    const/4 v12, 0x3

    iput v12, v6, Lhj2;->r:I

    move-object v0, v9

    move-object v3, v11

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v6}, Ljj2;->h(Ljj2;Lkm3;Ljm3;Lkm3;JLab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, v10

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v10, Lgm3;->n:Z

    move-object v11, v3

    move-object v4, v5

    move-object v13, v8

    move v9, v12

    move/from16 v10, v17

    move-object/from16 v8, v18

    const/4 v12, 0x1

    :goto_5
    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_0

    :cond_b
    move-object v13, v8

    move-object v0, v9

    move-object v4, v10

    move/from16 v10, v17

    move-object/from16 v8, v18

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v9, 0x3

    const/4 v12, 0x1

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v0, v14, v9, v10}, Ljj2;->i(Lzw3;J)J

    iput-object v14, v6, Lhj2;->s:Ljava/lang/Object;

    iput-object v11, v6, Lhj2;->o:Lgm3;

    iput-object v11, v6, Lhj2;->p:Lgm3;

    const/4 v9, 0x1

    iput v9, v6, Lhj2;->r:I

    const-wide/16 v4, 0x32

    invoke-static/range {v0 .. v6}, Ljj2;->h(Ljj2;Lkm3;Ljm3;Lkm3;JLab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    :goto_7
    return-object v8

    :cond_c
    move-object v5, v11

    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v11, Lgm3;->n:Z

    move v4, v12

    move v12, v9

    move v9, v4

    move-object/from16 v6, p0

    move-object v11, v3

    move-object v4, v5

    move-object v13, v8

    move/from16 v10, v17

    move-object/from16 v8, v18

    goto :goto_5

    :cond_d
    return-object v15
.end method
