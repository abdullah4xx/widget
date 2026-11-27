.class public final Lu9;
.super Ljava/lang/Object;

# interfaces
.implements Lba;


# instance fields
.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu9;->n:Ljava/util/ArrayList;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu9;->n:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lf04;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lm45;->a:I

    new-instance v0, Lkq;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lvo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkq;-><init>(Lvo;I)V

    new-instance v1, Lkq;

    iget-object v3, p1, Lf04;->q:Ljava/lang/Object;

    check-cast v3, Llq;

    invoke-direct {v1, v3}, Lkq;-><init>(Llq;)V

    new-instance v3, Lkq;

    iget-object v4, p1, Lf04;->r:Ljava/lang/Object;

    check-cast v4, Lvo;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lkq;-><init>(Lvo;I)V

    const/4 v4, 0x3

    new-array v4, v4, [La80;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    aput-object v3, v4, v5

    invoke-static {v4}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lf04;->o:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v1, Lvp2;

    invoke-direct {v1, p1}, Lvp2;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu9;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lzs3;Lzs3;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm9;

    iget v3, v0, Lzs3;->b:F

    iget v4, v0, Lzs3;->c:F

    invoke-direct {v2, v3, v4}, Lm9;-><init>(FF)V

    invoke-static {v2, v0}, Lpm5;->n(Lm9;Lzs3;)Lre2;

    move-result-object v0

    new-instance v2, Lm9;

    iget v3, v1, Lzs3;->b:F

    iget v4, v1, Lzs3;->c:F

    invoke-direct {v2, v3, v4}, Lm9;-><init>(FF)V

    invoke-static {v2, v1}, Lpm5;->n(Lm9;Lzs3;)Lre2;

    move-result-object v1

    iget-object v2, v0, Lre2;->p:Ljava/util/List;

    iget-object v3, v1, Lre2;->p:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsg3;

    iget-object v8, v8, Lsg3;->b:Lpy0;

    instance-of v8, v8, Lmy0;

    if-eqz v8, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ld42;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lw10;->f(Ld42;)Ld42;

    move-result-object v2

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsg3;

    iget-object v8, v8, Lsg3;->b:Lpy0;

    instance-of v8, v8, Lmy0;

    if-eqz v8, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ld42;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lw10;->f(Ld42;)Ld42;

    move-result-object v4

    invoke-virtual {v2}, Lr0;->b()I

    move-result v5

    invoke-virtual {v4}, Lr0;->b()I

    move-result v7

    if-le v5, v7, :cond_4

    invoke-static {v4, v2}, Lsf0;->k(Ld42;Ld42;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lq63;

    invoke-direct {v5, v2, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, Lsf0;->k(Ld42;Ld42;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lq63;

    invoke-direct {v5, v2, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v5, Lq63;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsg3;

    iget v9, v9, Lsg3;->a:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsg3;

    iget v10, v10, Lsg3;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lq63;

    invoke-direct {v11, v9, v10}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ld42;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lw10;->f(Ld42;)Ld42;

    move-result-object v2

    new-instance v4, Ljn0;

    new-array v5, v6, [Lq63;

    invoke-virtual {v2, v5}, Ld42;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lq63;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lq63;

    invoke-direct {v4, v2}, Ljn0;-><init>([Lq63;)V

    iget-object v2, v4, Ljn0;->a:Lfm2;

    iget-object v4, v4, Ljn0;->b:Lfm2;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lva1;->C(Lfm2;Lfm2;F)F

    move-result v7

    iget-object v8, v1, Lre2;->o:Ljava/util/ArrayList;

    cmpg-float v9, v5, v7

    if-gtz v9, :cond_14

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v11, v7, v9

    if-gtz v11, :cond_14

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v7, v11

    const/4 v12, 0x1

    if-gez v11, :cond_6

    const/16 p2, 0x0

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v14, v11, :cond_8

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lqe2;

    iget v5, v15, Lqe2;->c:F

    iget v15, v15, Lqe2;->d:F

    cmpg-float v15, v7, v15

    if-gtz v15, :cond_7

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, -0x1

    :goto_5
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe2;

    invoke-virtual {v5, v7}, Lqe2;->a(F)Lq63;

    move-result-object v5

    iget-object v11, v5, Lq63;->n:Ljava/lang/Object;

    check-cast v11, Lqe2;

    iget-object v5, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v5, Lqe2;

    iget-object v5, v5, Lqe2;->a:Lpc0;

    filled-new-array {v5}, [Lpc0;

    move-result-object v5

    invoke-static {v5}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v12

    :goto_6
    if-ge v15, v14, :cond_9

    add-int v16, v15, v13

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/16 p2, 0x0

    rem-int v10, v16, v17

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqe2;

    iget-object v10, v10, Lqe2;->a:Lpc0;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_9
    const/16 p2, 0x0

    iget-object v10, v11, Lqe2;->a:Lpc0;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lfm2;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    invoke-direct {v10, v11}, Lfm2;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    move v14, v6

    :goto_7
    if-ge v14, v11, :cond_c

    if-nez v14, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v12

    if-ne v14, v15, :cond_b

    move v15, v9

    goto :goto_8

    :cond_b
    add-int v15, v13, v14

    sub-int/2addr v15, v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v16

    rem-int v15, v15, v16

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqe2;

    iget v15, v15, Lqe2;->d:F

    sub-float/2addr v15, v7

    invoke-static {v15, v9}, Lrt4;->d(FF)F

    move-result v15

    :goto_8
    invoke-virtual {v10, v15}, Lfm2;->a(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move v13, v6

    :goto_9
    if-ge v13, v11, :cond_d

    new-instance v14, Lsg3;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsg3;

    iget v15, v15, Lsg3;->a:F

    sub-float/2addr v15, v7

    invoke-static {v15, v9}, Lrt4;->d(FF)F

    move-result v15

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lsg3;

    iget-object v12, v12, Lsg3;->b:Lpy0;

    invoke-direct {v14, v15, v12}, Lsg3;-><init>(FLpy0;)V

    invoke-virtual {v8, v14}, Ld42;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v8}, Lw10;->f(Ld42;)Ld42;

    move-result-object v3

    new-instance v8, Lre2;

    iget-object v1, v1, Lre2;->n:Lm9;

    invoke-direct {v8, v1, v3, v5, v10}, Lre2;-><init>(Lm9;Ld42;Ljava/util/ArrayList;Lfm2;)V

    move-object v1, v8

    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v0}, Lv10;->h0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe2;

    invoke-static {v6, v1}, Lv10;->h0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqe2;

    const/4 v8, 0x1

    const/4 v12, 0x1

    :goto_b
    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    iget-object v10, v0, Lre2;->o:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v12, v10, :cond_e

    move v10, v9

    goto :goto_c

    :cond_e
    iget v10, v5, Lqe2;->d:F

    :goto_c
    iget-object v11, v1, Lre2;->o:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v8, v11, :cond_f

    move v11, v9

    goto :goto_d

    :cond_f
    iget v11, v6, Lqe2;->d:F

    add-float/2addr v11, v7

    invoke-static {v11, v9}, Lrt4;->d(FF)F

    move-result v11

    invoke-static {v4, v2, v11}, Lva1;->C(Lfm2;Lfm2;F)F

    move-result v11

    :goto_d
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x358637bd    # 1.0E-6f

    add-float/2addr v14, v13

    cmpl-float v10, v10, v14

    if-lez v10, :cond_10

    invoke-virtual {v5, v13}, Lqe2;->a(F)Lq63;

    move-result-object v5

    goto :goto_e

    :cond_10
    add-int/lit8 v10, v12, 0x1

    invoke-static {v12, v0}, Lv10;->h0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    new-instance v15, Lq63;

    invoke-direct {v15, v5, v12}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v10

    move-object v5, v15

    :goto_e
    iget-object v10, v5, Lq63;->n:Ljava/lang/Object;

    check-cast v10, Lqe2;

    iget-object v5, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v5, Lqe2;

    cmpl-float v11, v11, v14

    if-lez v11, :cond_11

    invoke-static {v2, v4, v13}, Lva1;->C(Lfm2;Lfm2;F)F

    move-result v11

    sub-float/2addr v11, v7

    invoke-static {v11, v9}, Lrt4;->d(FF)F

    move-result v11

    invoke-virtual {v6, v11}, Lqe2;->a(F)Lq63;

    move-result-object v6

    goto :goto_f

    :cond_11
    add-int/lit8 v11, v8, 0x1

    invoke-static {v8, v1}, Lv10;->h0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    new-instance v13, Lq63;

    invoke-direct {v13, v6, v8}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v11

    move-object v6, v13

    :goto_f
    iget-object v11, v6, Lq63;->n:Ljava/lang/Object;

    check-cast v11, Lqe2;

    iget-object v6, v6, Lq63;->o:Ljava/lang/Object;

    check-cast v6, Lqe2;

    iget-object v10, v10, Lqe2;->a:Lpc0;

    iget-object v11, v11, Lqe2;->a:Lpc0;

    new-instance v13, Lq63;

    invoke-direct {v13, v10, v11}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-nez v5, :cond_13

    if-nez v6, :cond_13

    move-object/from16 v0, p0

    iput-object v3, v0, Lu9;->n:Ljava/util/ArrayList;

    return-void

    :cond_13
    const-string v0, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    throw p2

    :cond_14
    const/16 p2, 0x0

    const-string v0, "Cutting point is expected to be between 0 and 1"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Class;)Lfp3;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu9;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lu9;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp3;

    iget-object v3, v2, Lgp3;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, Lgp3;->b:Lfp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g()Lso;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lu9;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz1;

    invoke-virtual {v0}, Llz1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lrc1;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lh83;

    invoke-direct {v0, p0}, Lh83;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu9;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public i()Z
    .locals 3

    iget-object p0, p0, Lu9;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    invoke-virtual {p0}, Llz1;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
