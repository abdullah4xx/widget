.class public final Lw94;
.super Lvi0;

# interfaces
.implements Lzo0;


# instance fields
.field public final D:Ly7;

.field public final E:Lir0;

.field public F:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lrd4;Ly7;Lir0;)V
    .locals 0

    invoke-direct {p0}, Lvi0;-><init>()V

    iput-object p2, p0, Lw94;->D:Ly7;

    iput-object p3, p0, Lw94;->E:Lir0;

    invoke-virtual {p0, p1}, Lvi0;->p0(Lui0;)Lui0;

    return-void
.end method

.method public static s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final t0()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, Lw94;->F:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lw94;->F:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method public final y(La12;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, La12;->n:Luw;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v3

    iget-object v5, v0, Lw94;->D:Ly7;

    iget-wide v6, v5, Ly7;->g:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lw44;->a(JJ)Z

    move-result v6

    iget-wide v7, v5, Ly7;->g:J

    invoke-static {v3, v4, v7, v8}, Lw44;->a(JJ)Z

    move-result v7

    iput-wide v3, v5, Ly7;->g:J

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-nez v7, :cond_7

    iget-object v11, v5, Ly7;->c:Lir0;

    shr-long v12, v3, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Lie2;->u(F)I

    move-result v12

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lie2;->u(F)I

    move-result v3

    int-to-long v12, v12

    shl-long/2addr v12, v10

    int-to-long v3, v3

    and-long/2addr v3, v8

    or-long/2addr v3, v12

    iput-wide v3, v11, Lir0;->c:J

    iget-object v12, v11, Lir0;->d:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_0

    shr-long v13, v3, v10

    long-to-int v13, v13

    and-long v14, v3, v8

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v12, v11, Lir0;->e:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_1

    shr-long v13, v3, v10

    long-to-int v13, v13

    and-long v14, v3, v8

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v12, v11, Lir0;->f:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_2

    and-long v13, v3, v8

    long-to-int v13, v13

    shr-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v12, v11, Lir0;->g:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_3

    and-long v13, v3, v8

    long-to-int v13, v13

    shr-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v12, v11, Lir0;->h:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_4

    shr-long v13, v3, v10

    long-to-int v13, v13

    and-long v14, v3, v8

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v12, v11, Lir0;->i:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_5

    shr-long v13, v3, v10

    long-to-int v13, v13

    and-long v14, v3, v8

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v12, v11, Lir0;->j:Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_6

    and-long v13, v3, v8

    long-to-int v13, v13

    shr-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v11, v11, Lir0;->k:Landroid/widget/EdgeEffect;

    if-eqz v11, :cond_7

    and-long v12, v3, v8

    long-to-int v12, v12

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-virtual {v11, v12, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v6, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v5}, Ly7;->a()V

    :cond_8
    iget-object v3, v2, Luw;->o:Lnq4;

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object v3

    sget-object v4, Li6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lh6;

    iget-object v3, v3, Lh6;->a:Landroid/graphics/Canvas;

    iget-object v4, v5, Ly7;->d:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lw44;->c(J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, La12;->a()V

    return-void

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Lw94;->E:Lir0;

    if-nez v4, :cond_12

    iget-object v0, v6, Lir0;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_a
    iget-object v0, v6, Lir0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    iget-object v0, v6, Lir0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    iget-object v0, v6, Lir0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    iget-object v0, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    iget-object v0, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v0, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    iget-object v0, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    invoke-virtual {v1}, La12;->a()V

    return-void

    :cond_12
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v2, v4}, Lpj0;->A(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v7, v6, Lir0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v12, 0x0

    if-nez v7, :cond_14

    iget-object v7, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v6, Lir0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_0

    :cond_13
    move v7, v12

    goto :goto_1

    :cond_14
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v13, v6, Lir0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_16

    iget-object v13, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_16

    iget-object v13, v6, Lir0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_16

    iget-object v13, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_2

    :cond_15
    move v13, v12

    goto :goto_3

    :cond_16
    :goto_2
    const/4 v13, 0x1

    :goto_3
    if-eqz v7, :cond_17

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v14

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    move-wide/from16 v16, v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    invoke-virtual {v14, v12, v12, v15, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_17
    move-wide/from16 v16, v8

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-static {v4}, Lie2;->u(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v9

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v8, v12, v12, v14, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_18
    if-eqz v13, :cond_34

    invoke-virtual {v0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v4}, Lie2;->u(F)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    invoke-virtual {v8, v12, v12, v9, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v8

    iget-object v9, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v14, 0x42b40000    # 90.0f

    sget-object v15, Ly23;->o:Ly23;

    if-eqz v9, :cond_1a

    iget-object v9, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_19

    invoke-virtual {v6, v15}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    :cond_19
    invoke-static {v14, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1a
    iget-object v9, v6, Lir0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    move/from16 v18, v10

    const/high16 v10, 0x43870000    # 270.0f

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1c

    invoke-virtual {v6}, Lir0;->c()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v10, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v20

    iget-object v12, v6, Lir0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v5}, Ly7;->c()J

    move-result-wide v21

    and-long v10, v21, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_1b

    invoke-virtual {v6, v15}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lir0;->j:Landroid/widget/EdgeEffect;

    :cond_1b
    :try_start_0
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    const/4 v9, 0x0

    :goto_5
    sub-float v10, v19, v10

    :try_start_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_6

    :cond_1c
    const/16 v20, 0x0

    :cond_1d
    :goto_6
    iget-object v9, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    sget-object v11, Ly23;->n:Ly23;

    if-eqz v9, :cond_1f

    iget-object v9, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1e

    invoke-virtual {v6, v11}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    :cond_1e
    invoke-static {v10, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1f
    iget-object v9, v6, Lir0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v6}, Lir0;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v12, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v22

    if-nez v22, :cond_21

    if-eqz v20, :cond_20

    goto :goto_7

    :cond_20
    const/16 v20, 0x0

    goto :goto_8

    :cond_21
    :goto_7
    const/16 v20, 0x1

    :goto_8
    iget-object v12, v6, Lir0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v5}, Ly7;->c()J

    move-result-wide v23

    move-object/from16 v22, v15

    shr-long v14, v23, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_22

    invoke-virtual {v6, v11}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Lir0;->h:Landroid/widget/EdgeEffect;

    :cond_22
    :try_start_2
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    const/4 v9, 0x0

    :goto_9
    :try_start_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_a

    :cond_23
    move-object/from16 v22, v15

    :goto_a
    iget-object v9, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v9, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_24

    move-object/from16 v14, v22

    invoke-virtual {v6, v14}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    :goto_b
    const/high16 v15, 0x43870000    # 270.0f

    goto :goto_c

    :cond_24
    move-object/from16 v14, v22

    goto :goto_b

    :goto_c
    invoke-static {v15, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_d

    :cond_25
    move-object/from16 v14, v22

    :goto_d
    iget-object v9, v6, Lir0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v6}, Lir0;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v12, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v12

    if-nez v12, :cond_27

    if-eqz v20, :cond_26

    goto :goto_e

    :cond_26
    const/16 v20, 0x0

    goto :goto_f

    :cond_27
    :goto_e
    const/16 v20, 0x1

    :goto_f
    iget-object v12, v6, Lir0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v5}, Ly7;->c()J

    move-result-wide v21

    move-object v15, v11

    and-long v10, v21, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_28

    invoke-virtual {v6, v14}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lir0;->k:Landroid/widget/EdgeEffect;

    :cond_28
    :try_start_4
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_10

    :catchall_4
    const/4 v9, 0x0

    :goto_10
    :try_start_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_11

    :catchall_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_11

    :cond_29
    move-object v15, v11

    :goto_11
    iget-object v9, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_2a

    invoke-virtual {v6, v15}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    :cond_2a
    const/4 v10, 0x0

    invoke-static {v10, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_12

    :cond_2b
    const/4 v10, 0x0

    :goto_12
    iget-object v9, v6, Lir0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lir0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v6}, Lir0;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v12, v9, v8}, Lw94;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_2d

    if-eqz v20, :cond_2c

    goto :goto_13

    :cond_2c
    const/4 v11, 0x0

    goto :goto_14

    :cond_2d
    :goto_13
    const/4 v11, 0x1

    :goto_14
    iget-object v12, v6, Lir0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lir0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v5}, Ly7;->c()J

    move-result-wide v16

    move v12, v11

    shr-long v10, v16, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_2e

    invoke-virtual {v6, v15}, Lir0;->a(Ly23;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lir0;->i:Landroid/widget/EdgeEffect;

    :cond_2e
    :try_start_6
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_15

    :catchall_6
    const/4 v6, 0x0

    :goto_15
    sub-float v9, v19, v10

    :try_start_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_16

    :catchall_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_16

    :cond_2f
    move v12, v11

    :goto_16
    move/from16 v20, v12

    :cond_30
    if-eqz v20, :cond_31

    invoke-virtual {v5}, Ly7;->d()V

    :cond_31
    if-eqz v13, :cond_32

    const/4 v12, 0x0

    goto :goto_17

    :cond_32
    move v12, v4

    :goto_17
    if-eqz v7, :cond_33

    const/4 v4, 0x0

    :cond_33
    invoke-virtual {v1}, La12;->getLayoutDirection()Lm02;

    move-result-object v5

    new-instance v6, Lh6;

    invoke-direct {v6}, Lh6;-><init>()V

    iput-object v8, v6, Lh6;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v7

    iget-object v9, v2, Luw;->o:Lnq4;

    invoke-virtual {v9}, Lnq4;->r()Lpj0;

    move-result-object v9

    iget-object v10, v2, Luw;->o:Lnq4;

    invoke-virtual {v10}, Lnq4;->u()Lm02;

    move-result-object v10

    iget-object v11, v2, Luw;->o:Lnq4;

    invoke-virtual {v11}, Lnq4;->q()Lsw;

    move-result-object v11

    iget-object v13, v2, Luw;->o:Lnq4;

    invoke-virtual {v13}, Lnq4;->v()J

    move-result-wide v13

    iget-object v15, v2, Luw;->o:Lnq4;

    iget-object v0, v15, Lnq4;->p:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lad1;

    invoke-virtual {v15, v1}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v15, v5}, Lnq4;->G(Lm02;)V

    invoke-virtual {v15, v6}, Lnq4;->E(Lsw;)V

    invoke-virtual {v15, v7, v8}, Lnq4;->H(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Lnq4;->p:Ljava/lang/Object;

    invoke-virtual {v6}, Lh6;->i()V

    :try_start_8
    iget-object v0, v2, Luw;->o:Lnq4;

    iget-object v0, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Ltp2;

    invoke-virtual {v0, v12, v4}, Ltp2;->l(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v1}, La12;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget-object v0, v2, Luw;->o:Lnq4;

    iget-object v0, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Ltp2;

    neg-float v1, v12

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Ltp2;->l(FF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-virtual {v6}, Lh6;->g()V

    iget-object v0, v2, Luw;->o:Lnq4;

    invoke-virtual {v0, v9}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v0, v10}, Lnq4;->G(Lm02;)V

    invoke-virtual {v0, v11}, Lnq4;->E(Lsw;)V

    invoke-virtual {v0, v13, v14}, Lnq4;->H(J)V

    iput-object v3, v0, Lnq4;->p:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lw94;->t0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_8
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_b
    iget-object v1, v2, Luw;->o:Lnq4;

    iget-object v1, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v1, Ltp2;

    neg-float v5, v12

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Ltp2;->l(FF)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :goto_18
    invoke-virtual {v6}, Lh6;->g()V

    iget-object v1, v2, Luw;->o:Lnq4;

    invoke-virtual {v1, v9}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v1, v10}, Lnq4;->G(Lm02;)V

    invoke-virtual {v1, v11}, Lnq4;->E(Lsw;)V

    invoke-virtual {v1, v13, v14}, Lnq4;->H(J)V

    iput-object v3, v1, Lnq4;->p:Ljava/lang/Object;

    throw v0

    :cond_34
    invoke-virtual {v1}, La12;->a()V

    return-void
.end method
