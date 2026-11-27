.class public final Ljj2;
.super Lzq2;

# interfaces
.implements Llw3;


# instance fields
.field public final synthetic s:Lbz2;

.field public final t:Ltp2;

.field public final u:Llj2;

.field public final v:Lau;

.field public w:Lw74;


# direct methods
.method public constructor <init>(Lbz2;Lbx3;Ltp2;Lb50;Lpj0;Llj2;)V
    .locals 0

    invoke-direct {p0, p2, p4, p5}, Lzq2;-><init>(Lbx3;Lr81;Lpj0;)V

    iput-object p1, p0, Ljj2;->s:Lbz2;

    iput-object p3, p0, Ljj2;->t:Ltp2;

    iput-object p6, p0, Ljj2;->u:Llj2;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lsc5;->a(IILwt;)Lau;

    move-result-object p1

    iput-object p1, p0, Ljj2;->v:Lau;

    return-void
.end method

.method public static final f(Ljj2;Lfj2;FFLab0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-object v8, v1, Lzq2;->r:Lmn5;

    iget-object v9, v1, Ljj2;->s:Lbz2;

    instance-of v3, v2, Lgj2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgj2;

    iget v4, v3, Lgj2;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgj2;->r:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgj2;

    invoke-direct {v3, v1, v2}, Lgj2;-><init>(Ljj2;Lab0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lgj2;->p:Ljava/lang/Object;

    iget v3, v10, Lgj2;->r:I

    const/4 v11, 0x0

    sget-object v12, Lyr4;->a:Lyr4;

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lec0;->n:Lec0;

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v10, Lgj2;->n:F

    iget-object v3, v10, Lgj2;->o:Ljm3;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v4, Lkm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkm3;->n:Ljava/lang/Object;

    iget-wide v2, v0, Lfj2;->b:J

    iget-wide v5, v0, Lfj2;->a:J

    iget-object v0, v8, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lfv4;

    const/16 v7, 0x20

    move-object/from16 v16, v12

    shr-long v11, v5, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v2, v3, v11}, Lfv4;->a(JF)V

    iget-object v0, v8, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Lfv4;

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v3, v5}, Lfv4;->a(JF)V

    iget-object v0, v1, Ljj2;->v:Lau;

    invoke-static {v0}, Ljj2;->j(Lau;)Lfj2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lfj2;->b:J

    iget-wide v5, v0, Lfj2;->a:J

    move/from16 p1, v7

    iget-object v7, v8, Lmn5;->o:Ljava/lang/Object;

    check-cast v7, Lfv4;

    move-wide/from16 v17, v11

    shr-long v11, v5, p1

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v7, v2, v3, v11}, Lfv4;->a(JF)V

    iget-object v7, v8, Lmn5;->p:Ljava/lang/Object;

    check-cast v7, Lfv4;

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v2, v3, v5}, Lfv4;->a(JF)V

    iget-object v2, v4, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lfj2;

    invoke-virtual {v2, v0}, Lfj2;->a(Lfj2;)Lfj2;

    move-result-object v0

    iput-object v0, v4, Lkm3;->n:Ljava/lang/Object;

    :cond_4
    new-instance v3, Ljm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lfj2;

    iget-wide v5, v0, Lfj2;->a:J

    invoke-virtual {v9, v5, v6}, Lbz2;->b(J)J

    move-result-wide v5

    iput-wide v5, v3, Ljm3;->n:J

    invoke-virtual {v9, v5, v6}, Lbz2;->y(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lbz2;->D()Lcb;

    move-result-object v0

    iput-object v0, v2, Lkm3;->n:Ljava/lang/Object;

    new-instance v0, Lhj2;

    const/4 v7, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lhj2;-><init>(Ljj2;Lkm3;Ljm3;Lkm3;FFLya0;)V

    iput-object v3, v10, Lgj2;->o:Ljm3;

    iput v6, v10, Lgj2;->n:F

    iput v14, v10, Lgj2;->r:I

    invoke-virtual {v1, v0, v10}, Lzq2;->e(Lr81;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    goto/16 :goto_5

    :cond_6
    move v0, v6

    :goto_2
    iget-object v2, v8, Lmn5;->o:Ljava/lang/Object;

    check-cast v2, Lfv4;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v4}, Lfv4;->b(F)F

    move-result v2

    iget-object v5, v8, Lmn5;->p:Ljava/lang/Object;

    check-cast v5, Lfv4;

    invoke-virtual {v5, v4}, Lfv4;->b(F)F

    move-result v4

    invoke-static {v2, v4}, Lcb1;->b(FF)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_9

    iget-wide v4, v3, Ljm3;->n:J

    invoke-virtual {v9, v4, v5}, Lbz2;->J(J)F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-wide v2, v3, Ljm3;->n:J

    invoke-virtual {v9, v2, v3}, Lbz2;->E(J)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3, v0}, Lbz2;->K(JF)J

    move-result-wide v2

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v9, v2, v3, v0}, Lbz2;->K(JF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lbz2;->B(J)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_7

    move-wide v4, v6

    goto :goto_4

    :cond_7
    iget-object v3, v9, Lbz2;->o:Ljava/lang/Object;

    check-cast v3, Lb81;

    invoke-interface {v3}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2, v0}, Lcb1;->b(FF)J

    move-result-wide v2

    :goto_3
    move-wide v4, v2

    goto :goto_4

    :cond_8
    invoke-static {v0, v2}, Lcb1;->b(FF)J

    move-result-wide v2

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v1, Lzq2;->o:Lr81;

    new-instance v1, Ldv4;

    invoke-direct {v1, v4, v5}, Ldv4;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v10, Lgj2;->o:Ljm3;

    iput v13, v10, Lgj2;->r:I

    invoke-interface {v0, v1, v10}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    :goto_5
    return-object v15

    :cond_a
    :goto_6
    return-object v16
.end method

.method public static final h(Ljj2;Lkm3;Ljm3;Lkm3;JLab0;)Ljava/lang/Object;
    .locals 12

    move-wide/from16 v1, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lij2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lij2;

    iget v5, v4, Lij2;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lij2;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lij2;

    invoke-direct {v4, v3}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object v3, v4, Lij2;->r:Ljava/lang/Object;

    iget v5, v4, Lij2;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v4, Lij2;->q:Lkm3;

    iget-object v1, v4, Lij2;->p:Ljm3;

    iget-object v2, v4, Lij2;->o:Lkm3;

    iget-object v4, v4, Lij2;->n:Ljj2;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-gez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    sget-object v3, Lhq0;->o:Lx6;

    sget-object v3, Lkq0;->p:Lkq0;

    invoke-static {v1, v2, v3}, Lcq4;->G(JLkq0;)J

    move-result-wide v1

    new-instance v3, Lic0;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v6, v5}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p0, v4, Lij2;->n:Ljj2;

    iput-object p1, v4, Lij2;->o:Lkm3;

    iput-object p2, v4, Lij2;->p:Ljm3;

    iput-object p3, v4, Lij2;->q:Lkm3;

    iput v7, v4, Lij2;->s:I

    invoke-static {v1, v2}, Lva1;->G(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lju1;->J(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lec0;->n:Lec0;

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v8, p3

    :goto_1
    check-cast v3, Lfj2;

    if-eqz v3, :cond_5

    iget-object v4, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v4, Lfj2;

    iget-boolean v4, v4, Lfj2;->c:Z

    iget-wide v5, v3, Lfj2;->a:J

    iget-wide v9, v3, Lfj2;->b:J

    new-instance v11, Lfj2;

    move/from16 p5, v4

    move-wide p1, v5

    move-wide p3, v9

    move-object p0, v11

    invoke-direct/range {p0 .. p5}, Lfj2;-><init>(JJZ)V

    move-object v6, p0

    move-wide v4, p1

    iput-object v6, v2, Lkm3;->n:Ljava/lang/Object;

    iget-object v2, v0, Ljj2;->s:Lbz2;

    invoke-virtual {v2, v4, v5}, Lbz2;->b(J)J

    move-result-wide v4

    iput-wide v4, v1, Ljm3;->n:J

    invoke-virtual {v2}, Lbz2;->D()Lcb;

    move-result-object v4

    iput-object v4, v8, Lkm3;->n:Ljava/lang/Object;

    iget-object v0, v0, Lzq2;->r:Lmn5;

    iget-wide v4, v3, Lfj2;->b:J

    iget-wide v8, v3, Lfj2;->a:J

    iget-object v3, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v3, Lfv4;

    const/16 v6, 0x20

    shr-long v10, v8, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lfv4;->a(JF)V

    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Lfv4;

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v4, v5, v3}, Lfv4;->a(JF)V

    iget-wide v0, v1, Ljm3;->n:J

    invoke-virtual {v2, v0, v1}, Lbz2;->y(J)Z

    move-result v0

    xor-int/2addr v0, v7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lau;)Lfj2;
    .locals 2

    new-instance v0, Lej2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lej2;-><init>(Lux;I)V

    new-instance p0, Le;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le;-><init>(Lb81;Lya0;)V

    invoke-static {p0}, Li7;->I(Lr81;)Llz3;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Llz3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llz3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj2;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfj2;->a(Lfj2;)Lfj2;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lkd3;)Z
    .locals 0

    iget p0, p1, Lkd3;->d:I

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Ljj2;->s:Lbz2;

    invoke-virtual {p0, p1, p2}, Lbz2;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lkd3;)Z
    .locals 12

    iget-object v0, p0, Ljj2;->t:Ltp2;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    iget-object v2, p1, Lkd3;->a:Ljava/util/List;

    new-instance v3, Lpx2;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lpx2;-><init>(J)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-wide v7, v3, Lpx2;->a:J

    if-ge v6, v4, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd3;

    iget-wide v9, v3, Lqd3;->j:J

    invoke-static {v7, v8, v9, v10}, Lpx2;->e(JJ)J

    move-result-wide v7

    new-instance v3, Lpx2;

    invoke-direct {v3, v7, v8}, Lpx2;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v9

    or-long v7, v2, v0

    iget-object v0, p0, Ljj2;->s:Lbz2;

    invoke-virtual {v0, v7, v8}, Lbz2;->b(J)J

    move-result-wide v0

    iget-object v2, p0, Ljj2;->u:Llj2;

    iget-object v2, v2, Llj2;->o:Lbx3;

    invoke-static {v0, v1}, Lbz2;->B(J)F

    move-result v0

    invoke-virtual {v2, v0}, Lbx3;->e(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    iget-object v0, v2, Lbx3;->a:Luw3;

    invoke-interface {v0}, Luw3;->a()Z

    move-result v5

    goto :goto_1

    :cond_1
    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, v2, Lbx3;->a:Luw3;

    invoke-interface {v0}, Luw3;->d()Z

    move-result v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    new-instance v6, Lfj2;

    iget-object p1, p1, Lkd3;->a:Ljava/util/List;

    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd3;

    iget-wide v9, p1, Lqd3;->b:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lfj2;-><init>(JJZ)V

    iget-object p0, p0, Ljj2;->v:Lau;

    invoke-interface {p0, v6}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lfy;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    iget-boolean p0, p0, Lzq2;->q:Z

    return p0
.end method

.method public final g(JJ)J
    .locals 0

    iget-object p0, p0, Ljj2;->s:Lbz2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbz2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(Lzw3;J)J
    .locals 2

    iget-object p0, p0, Ljj2;->s:Lbz2;

    invoke-virtual {p0, p2, p3}, Lbz2;->L(J)J

    move-result-wide p2

    iget-object p1, p1, Lzw3;->a:Lbx3;

    iget-object v0, p1, Lbx3;->k:Lhw3;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, p3, v1}, Lbx3;->d(Lhw3;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbz2;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)Z
    .locals 0

    iget-object p0, p0, Ljj2;->s:Lbz2;

    invoke-virtual {p0, p1, p2}, Lbz2;->y(J)Z

    move-result p0

    return p0
.end method
