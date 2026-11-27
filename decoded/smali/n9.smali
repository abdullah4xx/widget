.class public final synthetic Ln9;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ln9;->n:I

    iput-object p1, p0, Ln9;->o:Ljava/lang/Object;

    iput-object p2, p0, Ln9;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln9;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lla0;Lns4;Lsv1;Lzw3;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ln9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9;->o:Ljava/lang/Object;

    iput-object p3, p0, Ln9;->p:Ljava/lang/Object;

    iput-object p4, p0, Ln9;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ln9;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lyr4;->a:Lyr4;

    iget-object v8, v0, Ln9;->p:Ljava/lang/Object;

    iget-object v9, v0, Ln9;->q:Ljava/lang/Object;

    iget-object v0, v0, Ln9;->o:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Loz3;

    check-cast v8, Lkm3;

    check-cast v9, Laf2;

    invoke-virtual {v0, v1}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg52;

    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    check-cast v1, Lg52;

    iget-object v2, v9, Laf2;->l:Lxt3;

    invoke-virtual {v2, v1}, Lxt3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze2;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lze2;->a:Lg52;

    invoke-virtual {v2, v1}, Lg52;->i(Lkx2;)V

    :cond_0
    iput-object v0, v8, Lkm3;->n:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v1, Loz3;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v9}, Loz3;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ltm4;

    invoke-direct {v2, v1}, Ltm4;-><init>(Ld81;)V

    invoke-virtual {v9, v0, v2}, Laf2;->k(Lg52;Lkx2;)V

    :cond_1
    return-object v7

    :pswitch_0
    check-cast v0, Ljava/util/Set;

    check-cast v8, Lek2;

    check-cast v9, Lkm3;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lek2;->p:Lwm2;

    invoke-virtual {v0, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Lxm2;

    if-eqz v1, :cond_6

    check-cast v0, Lxm2;

    iget-object v1, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v2, v0

    sub-int/2addr v2, v3

    if-ltz v2, :cond_8

    move v3, v4

    :goto_0
    aget-wide v5, v0, v3

    not-long v10, v5

    const/4 v8, 0x7

    shl-long/2addr v10, v8

    and-long/2addr v10, v5

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v8, v10, v12

    if-eqz v8, :cond_5

    sub-int v8, v3, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v11, v4

    :goto_1
    if-ge v11, v8, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v5

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    shl-int/lit8 v12, v3, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Liz3;

    iget-object v13, v9, Lkm3;->n:Ljava/lang/Object;

    if-nez v13, :cond_2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v9, Lkm3;->n:Ljava/lang/Object;

    :cond_2
    iget-object v13, v9, Lkm3;->n:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    shr-long/2addr v5, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v10, :cond_8

    :cond_5
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    check-cast v0, Liz3;

    iget-object v1, v9, Lkm3;->n:Ljava/lang/Object;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lkm3;->n:Ljava/lang/Object;

    :cond_7
    iget-object v1, v9, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v7

    :pswitch_1
    check-cast v0, Ls22;

    check-cast v8, La32;

    check-cast v9, Ld81;

    check-cast v1, Lom0;

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll22;

    invoke-direct {v2, v8, v1, v9, v4}, Ll22;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v3

    invoke-virtual {v3, v2}, Le22;->a(Lr22;)V

    new-instance v3, Lm22;

    invoke-direct {v3, v0, v2, v1}, Lm22;-><init>(Ls22;Ll22;Lkm3;)V

    return-object v3

    :pswitch_2
    move-object v2, v0

    check-cast v2, La12;

    iget-object v3, v2, La12;->n:Luw;

    check-cast v8, Lzo0;

    check-cast v9, Ld81;

    move-object v0, v1

    check-cast v0, Lap0;

    iget-object v1, v2, La12;->o:Lzo0;

    iput-object v8, v2, La12;->o:Lzo0;

    :try_start_0
    invoke-interface {v0}, Lap0;->s()Lnq4;

    move-result-object v4

    invoke-virtual {v4}, Lnq4;->r()Lpj0;

    move-result-object v4

    invoke-interface {v0}, Lap0;->s()Lnq4;

    move-result-object v5

    invoke-virtual {v5}, Lnq4;->u()Lm02;

    move-result-object v5

    invoke-interface {v0}, Lap0;->s()Lnq4;

    move-result-object v6

    invoke-virtual {v6}, Lnq4;->q()Lsw;

    move-result-object v6

    invoke-interface {v0}, Lap0;->s()Lnq4;

    move-result-object v8

    invoke-virtual {v8}, Lnq4;->v()J

    move-result-wide v10

    invoke-interface {v0}, Lap0;->s()Lnq4;

    move-result-object v0

    iget-object v0, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v0, Lad1;

    iget-object v8, v3, Luw;->o:Lnq4;

    invoke-virtual {v8}, Lnq4;->r()Lpj0;

    move-result-object v8

    iget-object v12, v3, Luw;->o:Lnq4;

    invoke-virtual {v12}, Lnq4;->u()Lm02;

    move-result-object v12

    iget-object v13, v3, Luw;->o:Lnq4;

    invoke-virtual {v13}, Lnq4;->q()Lsw;

    move-result-object v13

    iget-object v14, v3, Luw;->o:Lnq4;

    invoke-virtual {v14}, Lnq4;->v()J

    move-result-wide v14

    move-object/from16 v16, v7

    iget-object v7, v3, Luw;->o:Lnq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v1

    :try_start_1
    iget-object v1, v7, Lnq4;->p:Ljava/lang/Object;

    check-cast v1, Lad1;

    invoke-virtual {v7, v4}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v7, v5}, Lnq4;->G(Lm02;)V

    invoke-virtual {v7, v6}, Lnq4;->E(Lsw;)V

    invoke-virtual {v7, v10, v11}, Lnq4;->H(J)V

    iput-object v0, v7, Lnq4;->p:Ljava/lang/Object;

    invoke-interface {v6}, Lsw;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v9, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v6}, Lsw;->g()V

    iget-object v0, v3, Luw;->o:Lnq4;

    invoke-virtual {v0, v8}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v0, v12}, Lnq4;->G(Lm02;)V

    invoke-virtual {v0, v13}, Lnq4;->E(Lsw;)V

    invoke-virtual {v0, v14, v15}, Lnq4;->H(J)V

    iput-object v1, v0, Lnq4;->p:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v4, p0

    iput-object v4, v2, La12;->o:Lzo0;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    :try_start_4
    invoke-interface {v6}, Lsw;->g()V

    iget-object v3, v3, Luw;->o:Lnq4;

    invoke-virtual {v3, v8}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v3, v12}, Lnq4;->G(Lm02;)V

    invoke-virtual {v3, v13}, Lnq4;->E(Lsw;)V

    invoke-virtual {v3, v14, v15}, Lnq4;->H(J)V

    iput-object v1, v3, Lnq4;->p:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v4, v1

    :goto_2
    iput-object v4, v2, La12;->o:Lzo0;

    throw v0

    :pswitch_3
    check-cast v0, Lw31;

    check-cast v8, Lm31;

    check-cast v9, Ld81;

    check-cast v1, Lw31;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v8, Lm31;->c:Ljava/lang/Object;

    check-cast v0, Lw31;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/slider/Bbp/kmRfL;->gzQT:Ljava/lang/String;

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_4
    check-cast v0, Lpm4;

    check-cast v9, Lmw0;

    check-cast v1, Ldu0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_c

    if-ne v1, v3, :cond_b

    iget-object v0, v9, Lmw0;->a:Leu0;

    invoke-static {v2, v2}, Lcp4;->c(FF)J

    move-result-wide v0

    new-instance v5, Lpm4;

    invoke-direct {v5, v0, v1}, Lpm4;-><init>(J)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lay1;->b()V

    goto :goto_7

    :cond_c
    move-object v5, v0

    goto :goto_5

    :cond_d
    iget-object v0, v9, Lmw0;->a:Leu0;

    :goto_5
    if-eqz v5, :cond_e

    iget-wide v0, v5, Lpm4;->a:J

    goto :goto_6

    :cond_e
    invoke-static {v2, v2}, Lcp4;->c(FF)J

    move-result-wide v0

    :goto_6
    new-instance v5, Lpm4;

    invoke-direct {v5, v0, v1}, Lpm4;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_5
    move-object/from16 v16, v7

    check-cast v0, Lla0;

    check-cast v8, Lsv1;

    check-cast v9, Lzw3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v2, v0, Lla0;->D:Z

    if-eqz v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_f
    const/high16 v2, -0x40800000    # -1.0f

    :goto_8
    mul-float v3, v2, v1

    iget-object v0, v0, Lla0;->C:Lbx3;

    invoke-virtual {v0, v3}, Lbx3;->i(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbx3;->f(J)J

    move-result-wide v3

    iget-object v7, v9, Lzw3;->a:Lbx3;

    iget-object v9, v7, Lbx3;->k:Lhw3;

    invoke-virtual {v7, v9, v3, v4, v6}, Lbx3;->d(Lhw3;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbx3;->f(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbx3;->h(J)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    const-string v2, " < "

    const-string v3, ")"

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-static {v4, v0, v2, v1, v3}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v8, v1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    return-object v16

    :pswitch_6
    move-object/from16 v16, v7

    check-cast v0, Lr9;

    check-cast v8, Lcb;

    check-cast v9, Lgm3;

    check-cast v1, Lab;

    iget-object v2, v0, Lr9;->d:Lcb;

    invoke-static {v1, v2}, Lpm5;->u(Lab;Lcb;)V

    iget-object v2, v1, Lab;->e:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lr9;->a(Lr9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v0, v0, Lr9;->d:Lcb;

    iget-object v0, v0, Lcb;->o:Lo73;

    invoke-virtual {v0, v3}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lcb;->o:Lo73;

    invoke-virtual {v0, v3}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lab;->i:Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lab;->d:Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    iput-boolean v6, v9, Lgm3;->n:Z

    :cond_11
    return-object v16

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
