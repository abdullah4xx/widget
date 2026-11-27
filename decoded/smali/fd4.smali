.class public final synthetic Lfd4;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Lbi2;

.field public final synthetic o:Lkm2;

.field public final synthetic p:Ll14;

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lb81;

.field public final synthetic t:Lc50;


# direct methods
.method public synthetic constructor <init>(Lbi2;Lkm2;Ll14;JFLb81;Lc50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd4;->n:Lbi2;

    iput-object p2, p0, Lfd4;->o:Lkm2;

    iput-object p3, p0, Lfd4;->p:Ll14;

    iput-wide p4, p0, Lfd4;->q:J

    iput p6, p0, Lfd4;->r:F

    iput-object p7, p0, Lfd4;->s:Lb81;

    iput-object p8, p0, Lfd4;->t:Lc50;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Leu1;->a:Lef1;

    sget-object v2, Lbh2;->a:Lbh2;

    iget-object v3, v0, Lfd4;->n:Lbi2;

    invoke-interface {v3, v2}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    sget-object v3, Lzq3;->a:Ln60;

    invoke-virtual {v1, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyh2;->a:Lyh2;

    invoke-interface {v2, v4}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    sget-object v7, Lge2;->a:Lh94;

    invoke-virtual {v1, v7}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lee2;

    iget-object v7, v7, Lee2;->a:Lm20;

    sget-object v8, Ln20;->a:Lh94;

    invoke-virtual {v1, v8}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-wide v9, v7, Lm20;->p:J

    iget-wide v11, v0, Lfd4;->q:J

    invoke-static {v11, v12, v9, v10}, Lc20;->c(JJ)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_5

    if-eqz v8, :cond_5

    iget v8, v0, Lfd4;->r:F

    invoke-static {v8, v14}, Lqn0;->b(FF)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_4

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v8, v11

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    double-to-float v8, v12

    const/high16 v12, 0x40900000    # 4.5f

    mul-float/2addr v8, v12

    const/high16 v12, 0x40000000    # 2.0f

    add-float/2addr v8, v12

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v8, v12

    iget-wide v12, v7, Lm20;->t:J

    invoke-static {v12, v13, v8}, Lc20;->b(JF)J

    move-result-wide v7

    invoke-static {v9, v10}, Lc20;->f(J)Lb30;

    move-result-object v12

    invoke-static {v7, v8, v12}, Lc20;->a(JLb30;)J

    move-result-wide v7

    invoke-static {v9, v10}, Lc20;->d(J)F

    move-result v12

    invoke-static {v7, v8}, Lc20;->d(J)F

    move-result v13

    sub-float/2addr v11, v13

    mul-float v15, v12, v11

    add-float/2addr v15, v13

    invoke-static {v7, v8}, Lc20;->h(J)F

    move-result v16

    invoke-static {v9, v10}, Lc20;->h(J)F

    move-result v17

    cmpg-float v18, v15, v14

    if-nez v18, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    mul-float v16, v16, v13

    mul-float v17, v17, v12

    mul-float v17, v17, v11

    add-float v17, v17, v16

    div-float v17, v17, v15

    move/from16 v6, v17

    :goto_1
    invoke-static {v7, v8}, Lc20;->g(J)F

    move-result v16

    invoke-static {v9, v10}, Lc20;->g(J)F

    move-result v17

    if-nez v18, :cond_3

    move v5, v14

    goto :goto_2

    :cond_3
    mul-float v16, v16, v13

    mul-float v17, v17, v12

    mul-float v17, v17, v11

    add-float v17, v17, v16

    div-float v17, v17, v15

    move/from16 v5, v17

    :goto_2
    invoke-static {v7, v8}, Lc20;->e(J)F

    move-result v7

    invoke-static {v9, v10}, Lc20;->e(J)F

    move-result v8

    if-nez v18, :cond_4

    move v8, v14

    goto :goto_3

    :cond_4
    mul-float/2addr v7, v13

    mul-float/2addr v8, v12

    mul-float/2addr v8, v11

    add-float/2addr v8, v7

    div-float/2addr v8, v15

    :goto_3
    invoke-static {v9, v10}, Lc20;->f(J)Lb30;

    move-result-object v7

    invoke-static {v6, v5, v8, v15, v7}, Lnt4;->h(FFFFLb30;)J

    move-result-wide v9

    :goto_4
    move-wide v11, v9

    :cond_5
    sget-object v5, Lm60;->i:Lh94;

    invoke-virtual {v1, v5}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpj0;

    invoke-interface {v5, v14}, Lpj0;->o(F)F

    move-result v5

    cmpl-float v6, v5, v14

    iget-object v7, v0, Lfd4;->p:Ll14;

    if-lez v6, :cond_6

    const v6, 0xfe7df

    const/4 v8, 0x0

    invoke-static {v4, v5, v7, v8, v6}, Lva1;->x(Lbi2;FLl14;ZI)Lbi2;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    invoke-interface {v2, v5}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    invoke-interface {v2, v4}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    invoke-static {v2, v11, v12, v7}, Lab1;->c(Lbi2;JLl14;)Lbi2;

    move-result-object v2

    invoke-static {v2, v7}, Lem5;->k(Lbi2;Ll14;)Lbi2;

    move-result-object v2

    invoke-virtual {v1, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnr3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xd7

    invoke-static {v14, v7, v3}, Lzq3;->a(FLl14;I)Lmr3;

    move-result-object v3

    iget-object v4, v0, Lfd4;->o:Lkm2;

    iget-object v5, v0, Lfd4;->s:Lb81;

    if-eqz v3, :cond_7

    new-instance v6, Lj00;

    invoke-direct {v6, v4, v3, v5}, Lj00;-><init>(Lkm2;Lyq1;Lb81;)V

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    if-nez v3, :cond_8

    new-instance v3, Lj00;

    invoke-direct {v3, v4, v6, v5}, Lj00;-><init>(Lkm2;Lyq1;Lb81;)V

    move-object v6, v3

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4, v3}, Lvq1;->a(Lkm2;Lyq1;)Lbi2;

    move-result-object v3

    new-instance v7, Lj00;

    invoke-direct {v7, v4, v6, v5}, Lj00;-><init>(Lkm2;Lyq1;Lb81;)V

    invoke-interface {v3, v7}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v6

    goto :goto_6

    :cond_9
    new-instance v4, Lk00;

    invoke-direct {v4, v3, v5}, Lk00;-><init>(Lyq1;Lb81;)V

    new-instance v6, Ls50;

    invoke-direct {v6, v4}, Ls50;-><init>(Ls81;)V

    :goto_6
    invoke-interface {v2, v6}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    new-instance v3, Lh1;

    const/16 v4, 0x9

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4}, Lh1;-><init>(BI)V

    new-instance v4, Ldz;

    invoke-direct {v4, v3}, Ldz;-><init>(Lh1;)V

    invoke-interface {v2, v4}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    sget-object v3, Lqr0;->o:Lsq;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lws;->d(Lsq;Z)Lpe2;

    move-result-object v3

    iget-wide v4, v1, Lm91;->R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lm91;->k()Lv93;

    move-result-object v5

    invoke-static {v1, v2}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v2

    sget-object v6, Lo50;->c:Lqr0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm91;->R()V

    iget-boolean v6, v1, Lm91;->Q:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lm91;->j()V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lm91;->b0()V

    :goto_7
    sget-object v6, Lqr0;->F:Lt6;

    invoke-static {v6, v1, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v3, Lqr0;->E:Lt6;

    invoke-static {v3, v1, v5}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lqr0;->G:Lt6;

    invoke-static {v4, v1, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v1}, Li7;->M(Lm91;)V

    sget-object v3, Lqr0;->D:Lt6;

    invoke-static {v3, v1, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lfd4;->t:Lc50;

    invoke-virtual {v0, v1, v2}, Lc50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lm91;->o(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lm91;->L()V

    :goto_8
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
