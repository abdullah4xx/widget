.class public final synthetic Ls;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ls;->n:I

    iput-object p1, p0, Ls;->o:Ljava/lang/Object;

    iput-object p3, p0, Ls;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ls;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v2, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v3, v0, Ls;->o:Ljava/lang/Object;

    check-cast v3, Lte0;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    sget-object v2, Lte0;->b:Lte0;

    invoke-static {v3}, Lnt4;->V(Lte0;)[B

    move-result-object v2

    invoke-interface {v1, v2, v7}, Lnt3;->j([BI)V

    invoke-interface {v1, v5, v0}, Lnt3;->U(ILjava/lang/String;)V

    invoke-interface {v1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lp55;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ll55;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lp55;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_1
    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v3, v0, Ls;->o:Ljava/lang/Object;

    check-cast v3, Lw45;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v2

    :try_start_1
    invoke-static {v3}, Lw10;->S(Lw45;)I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v2, v7, v3, v4}, Lnt3;->h(IJ)V

    invoke-interface {v2, v5, v0}, Lnt3;->U(ILjava/lang/String;)V

    invoke-interface {v2}, Lnt3;->i0()Z

    invoke-static {v1}, Lad5;->x(Lht3;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Le55;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ld55;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Le55;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lc55;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lb55;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lc55;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lns4;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ld81;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lns4;->e:F

    iput v3, v2, Lns4;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lzc3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lwp4;

    check-cast v1, Lzp4;

    iget-object v3, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, Lao2;

    monitor-enter v3

    :try_start_2
    invoke-interface {v1}, Lzp4;->a()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lcb2;

    if-eqz v4, :cond_0

    :try_start_3
    invoke-virtual {v2, v0, v1}, Lcb2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp4;

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lcb2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit v3

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_1
    monitor-exit v3

    throw v0

    :pswitch_6
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lgn4;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lym4;

    check-cast v1, Lom0;

    new-instance v1, Lin;

    invoke-direct {v1, v2, v5, v0}, Lin;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lgn4;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lgn4;

    check-cast v1, Lom0;

    iget-object v1, v2, Lgn4;->k:Le64;

    invoke-virtual {v1, v0}, Le64;->add(Ljava/lang/Object;)Z

    new-instance v1, Lin;

    invoke-direct {v1, v2, v7, v0}, Lin;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_8
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Ldc0;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lgn4;

    check-cast v1, Lom0;

    sget-object v1, Lgc0;->q:Lgc0;

    new-instance v3, Lbr3;

    invoke-direct {v3, v0, v8}, Lbr3;-><init>(Lgn4;Lya0;)V

    invoke-static {v2, v8, v1, v3, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    new-instance v0, Lcn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Ld81;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lb81;

    move-object v11, v1

    check-cast v11, Ldv;

    iget-object v1, v11, Ldv;->q:Lt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lt;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc1;

    invoke-interface {v1}, Lyc1;->c()Lad1;

    move-result-object v1

    new-instance v9, Lwv3;

    const/16 v3, 0xd

    invoke-direct {v9, v3}, Lwv3;-><init>(I)V

    iget-object v3, v11, Ldv;->n:Lhu;

    invoke-interface {v3}, Lhu;->getLayoutDirection()Lm02;

    move-result-object v12

    iget-object v3, v11, Ldv;->n:Lhu;

    invoke-interface {v3}, Lhu;->d()J

    move-result-wide v13

    const/16 v3, 0x20

    shr-long v6, v13, v3

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v13, v6

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    int-to-long v13, v5

    shl-long/2addr v13, v3

    move-wide/from16 p0, v6

    int-to-long v6, v8

    and-long v5, v6, p0

    or-long/2addr v5, v13

    iget-object v10, v11, Ldv;->p:La12;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, La12;->n:Luw;

    iget-object v7, v3, Luw;->o:Lnq4;

    invoke-virtual {v7}, Lnq4;->r()Lpj0;

    move-result-object v13

    iget-object v3, v3, Luw;->o:Lnq4;

    invoke-virtual {v3}, Lnq4;->u()Lm02;

    move-result-object v14

    new-instance v8, Lys;

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpj0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v10, La12;->o:Lzo0;

    invoke-virtual {v10}, La12;->getLayoutDirection()Lm02;

    move-result-object v14

    new-instance v7, Ln9;

    invoke-direct {v7, v10, v3, v8, v4}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v1

    move-wide v15, v5

    move-object/from16 v17, v7

    move-object v13, v10

    invoke-virtual/range {v12 .. v17}, Lad1;->e(Lpj0;Lm02;JLd81;)V

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    iget-wide v0, v0, Lc20;->a:J

    new-instance v2, Lqr;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v1}, Lqr;-><init>(IJ)V

    invoke-virtual {v12, v2}, Lad1;->g(Lqr;)V

    new-instance v0, Lzc1;

    const/4 v1, 0x1

    invoke-direct {v0, v12, v1}, Lzc1;-><init>(Lad1;I)V

    new-instance v1, Lks3;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lks3;-><init>(IZ)V

    iput-object v0, v1, Lks3;->o:Ljava/lang/Object;

    iput-object v1, v11, Ldv;->o:Lks3;

    return-object v1

    :pswitch_a
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lie4;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lge4;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lie4;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lwc3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lz34;

    check-cast v1, Lvc3;

    iget-object v0, v0, Lz34;->N:Loz3;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lvc3;->p(Lvc3;Lwc3;ILd81;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lzw3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lbx3;

    check-cast v1, Lco0;

    iget-boolean v3, v1, Lco0;->b:Z

    if-eqz v3, :cond_1

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_2

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    iget-wide v6, v1, Lco0;->a:J

    iget-object v0, v0, Lbx3;->d:Ly23;

    sget-object v1, Ly23;->o:Ly23;

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v6, v7}, Lpx2;->a(IJ)J

    move-result-wide v4

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    invoke-static {v5, v6, v7}, Lpx2;->a(IJ)J

    move-result-wide v4

    :goto_3
    invoke-static {v4, v5, v3}, Lpx2;->f(JF)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lzw3;->a(IJ)J

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lqk3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    :try_start_4
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_4
    move-object v0, v8

    :cond_5
    :goto_5
    iput-object v0, v2, Lqk3;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Lqk3;->u:Lm84;

    sget-object v1, Llk3;->n:Llk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_6
    monitor-exit v3

    throw v0

    :pswitch_e
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lg60;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lxm2;

    invoke-virtual {v2, v1}, Lg60;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lxm2;->a(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lef3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ldf3;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lef3;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lh63;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lwc3;

    check-cast v1, Lvc3;

    iget-boolean v4, v2, Lh63;->D:Z

    iget v2, v2, Lh63;->B:F

    if-eqz v4, :cond_7

    invoke-interface {v1, v2}, Lpj0;->A(F)I

    move-result v2

    invoke-interface {v1, v3}, Lpj0;->A(F)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lvc3;->k(Lvc3;Lwc3;II)V

    goto :goto_7

    :cond_7
    invoke-interface {v1, v2}, Lpj0;->A(F)I

    move-result v2

    invoke-interface {v1, v3}, Lpj0;->A(F)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lvc3;->g(Lvc3;Lwc3;II)V

    :goto_7
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lw74;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ljg3;

    check-cast v1, Ly80;

    invoke-virtual {v2, v8}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0, v1}, Ljg3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lek2;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Liz3;

    iget-object v2, v2, Lek2;->q:Ljava/util/ArrayList;

    new-instance v3, Lbk2;

    invoke-direct {v3, v1, v0}, Lbk2;-><init>(Ljava/lang/Object;Liz3;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lud1;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lhg5;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Li41;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lwp4;

    move-object v14, v1

    check-cast v14, Ld81;

    iget-object v0, v2, Li41;->d:Ln41;

    iget-object v15, v2, Li41;->a:Le8;

    iget-object v1, v2, Li41;->f:Lc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lwp4;->a:Lh41;

    instance-of v5, v3, Ll41;

    if-nez v5, :cond_8

    move-object v0, v8

    goto/16 :goto_23

    :cond_8
    check-cast v3, Ll41;

    iget-object v3, v3, Ll41;->p:Ljava/util/List;

    iget-object v5, v12, Lwp4;->b:Lk51;

    iget v6, v12, Lwp4;->c:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_a

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lip3;

    iget-object v4, v4, Lip3;->a:Lk51;

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v6, :cond_9

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x4

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_1b

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lip3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_e
    move-object v3, v4

    :goto_a
    check-cast v3, Ljava/util/List;

    sget-object v4, Lk51;->o:Lk51;

    invoke-virtual {v5, v4}, Lk51;->a(Lk51;)I

    move-result v4

    iget v6, v5, Lk51;->n:I

    if-gez v4, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move-object v9, v8

    move-object v10, v9

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_14

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lip3;

    iget-object v11, v11, Lip3;->a:Lk51;

    iget v13, v11, Lk51;->n:I

    invoke-static {v13, v6}, Lju1;->g(II)I

    move-result v17

    if-gez v17, :cond_10

    if-eqz v9, :cond_f

    iget v8, v9, Lk51;->n:I

    invoke-static {v13, v8}, Lju1;->g(II)I

    move-result v8

    if-lez v8, :cond_12

    :cond_f
    move-object v9, v11

    goto :goto_c

    :cond_10
    invoke-static {v13, v6}, Lju1;->g(II)I

    move-result v8

    if-lez v8, :cond_13

    if-eqz v10, :cond_11

    iget v8, v10, Lk51;->n:I

    invoke-static {v13, v8}, Lju1;->g(II)I

    move-result v8

    if-gez v8, :cond_12

    :cond_11
    move-object v10, v11

    :cond_12
    :goto_c
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    goto :goto_b

    :cond_13
    move-object v9, v11

    move-object v10, v9

    :cond_14
    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_36

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lip3;

    iget-object v8, v8, Lip3;->a:Lk51;

    invoke-static {v8, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    sget-object v4, Lk51;->p:Lk51;

    invoke-virtual {v5, v4}, Lk51;->a(Lk51;)I

    move-result v5

    if-lez v5, :cond_21

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v5, :cond_1d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lip3;

    iget-object v10, v10, Lip3;->a:Lk51;

    iget v11, v10, Lk51;->n:I

    invoke-static {v11, v6}, Lju1;->g(II)I

    move-result v13

    if-gez v13, :cond_19

    if-eqz v7, :cond_18

    iget v13, v7, Lk51;->n:I

    invoke-static {v11, v13}, Lju1;->g(II)I

    move-result v11

    if-lez v11, :cond_1b

    :cond_18
    move-object v7, v10

    goto :goto_f

    :cond_19
    invoke-static {v11, v6}, Lju1;->g(II)I

    move-result v13

    if-lez v13, :cond_1c

    if-eqz v8, :cond_1a

    iget v13, v8, Lk51;->n:I

    invoke-static {v11, v13}, Lju1;->g(II)I

    move-result v11

    if-gez v11, :cond_1b

    :cond_1a
    move-object v8, v10

    :cond_1b
    :goto_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1c
    move-object v7, v10

    move-object v8, v7

    :cond_1d
    if-nez v8, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v7, v8

    :goto_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_20

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lip3;

    iget-object v9, v9, Lip3;->a:Lk51;

    invoke-static {v9, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_20
    move-object v7, v5

    goto/16 :goto_1b

    :cond_21
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_28

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lip3;

    iget-object v11, v11, Lip3;->a:Lk51;

    iget v13, v11, Lk51;->n:I

    move-object/from16 p0, v5

    iget v5, v4, Lk51;->n:I

    invoke-static {v13, v5}, Lju1;->g(II)I

    move-result v5

    if-lez v5, :cond_22

    goto :goto_13

    :cond_22
    iget v5, v11, Lk51;->n:I

    invoke-static {v5, v6}, Lju1;->g(II)I

    move-result v13

    if-gez v13, :cond_24

    if-eqz v8, :cond_23

    iget v13, v8, Lk51;->n:I

    invoke-static {v5, v13}, Lju1;->g(II)I

    move-result v5

    if-lez v5, :cond_26

    :cond_23
    move-object v8, v11

    goto :goto_13

    :cond_24
    invoke-static {v5, v6}, Lju1;->g(II)I

    move-result v13

    if-lez v13, :cond_27

    if-eqz v9, :cond_25

    iget v13, v9, Lk51;->n:I

    invoke-static {v5, v13}, Lju1;->g(II)I

    move-result v5

    if-gez v5, :cond_26

    :cond_25
    move-object v9, v11

    :cond_26
    :goto_13
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p0

    goto :goto_12

    :cond_27
    move-object v8, v11

    move-object v9, v8

    goto :goto_14

    :cond_28
    move-object/from16 p0, v5

    :goto_14
    if-nez v9, :cond_29

    goto :goto_15

    :cond_29
    move-object v8, v9

    :goto_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_2b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lip3;

    iget-object v10, v10, Lip3;->a:Lk51;

    invoke-static {v10, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, Lk51;->p:Lk51;

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v5, :cond_32

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lip3;

    iget-object v10, v10, Lip3;->a:Lk51;

    if-eqz v4, :cond_2c

    iget v11, v10, Lk51;->n:I

    iget v13, v4, Lk51;->n:I

    invoke-static {v11, v13}, Lju1;->g(II)I

    move-result v11

    if-gez v11, :cond_2c

    goto :goto_18

    :cond_2c
    iget v11, v10, Lk51;->n:I

    invoke-static {v11, v6}, Lju1;->g(II)I

    move-result v13

    if-gez v13, :cond_2e

    if-eqz v7, :cond_2d

    iget v13, v7, Lk51;->n:I

    invoke-static {v11, v13}, Lju1;->g(II)I

    move-result v11

    if-lez v11, :cond_30

    :cond_2d
    move-object v7, v10

    goto :goto_18

    :cond_2e
    invoke-static {v11, v6}, Lju1;->g(II)I

    move-result v13

    if-lez v13, :cond_31

    if-eqz v8, :cond_2f

    iget v13, v8, Lk51;->n:I

    invoke-static {v11, v13}, Lju1;->g(II)I

    move-result v11

    if-gez v11, :cond_30

    :cond_2f
    move-object v8, v10

    :cond_30
    :goto_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_31
    move-object v7, v10

    move-object v8, v7

    :cond_32
    if-nez v8, :cond_33

    goto :goto_19

    :cond_33
    move-object v7, v8

    :goto_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_35

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lip3;

    iget-object v9, v9, Lip3;->a:Lk51;

    invoke-static {v9, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_35
    move-object v7, v4

    :cond_36
    :goto_1b
    iget-object v3, v0, Ln41;->a:Lnq4;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_3c

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lip3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lnq4;->q:Ljava/lang/Object;

    check-cast v5, Lao2;

    monitor-enter v5

    :try_start_5
    new-instance v6, Lvj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4}, Lvj;-><init>(Lip3;)V

    iget-object v7, v3, Lnq4;->o:Ljava/lang/Object;

    check-cast v7, Lcb2;

    invoke-virtual {v7, v6}, Lcb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj;

    if-nez v7, :cond_37

    iget-object v7, v3, Lnq4;->p:Ljava/lang/Object;

    check-cast v7, Lwm2;

    invoke-virtual {v7, v6}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Luj;

    goto :goto_1c

    :catchall_4
    move-exception v0

    goto/16 :goto_21

    :cond_37
    :goto_1c
    if-eqz v7, :cond_38

    iget-object v3, v7, Luj;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v5

    goto :goto_1f

    :cond_38
    monitor-exit v5

    :try_start_6
    iget-object v5, v15, Le8;->o:Landroid/content/Context;

    instance-of v6, v4, Lip3;

    if-eqz v6, :cond_39

    const v6, 0x7f090004

    invoke-static {v5, v6}, Lup3;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lip3;->b:Li51;

    invoke-static {v6, v7, v5}, Lwa1;->C(Landroid/graphics/Typeface;Li51;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1d

    :cond_39
    const/4 v5, 0x0

    goto :goto_1d

    :catch_0
    invoke-virtual {v1, v12}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4}, Lvj;-><init>(Lip3;)V

    iget-object v7, v3, Lnq4;->q:Ljava/lang/Object;

    check-cast v7, Lao2;

    monitor-enter v7

    if-nez v5, :cond_3a

    :try_start_7
    iget-object v3, v3, Lnq4;->p:Ljava/lang/Object;

    check-cast v3, Lwm2;

    new-instance v8, Luj;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Luj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v8}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto :goto_20

    :cond_3a
    iget-object v3, v3, Lnq4;->o:Ljava/lang/Object;

    check-cast v3, Lcb2;

    new-instance v8, Luj;

    invoke-direct {v8, v5}, Luj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v8}, Lcb2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_1e
    monitor-exit v7

    move-object v3, v5

    :goto_1f
    if-nez v3, :cond_3b

    invoke-virtual {v1, v12}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3b
    iget v1, v12, Lwp4;->d:I

    iget-object v5, v12, Lwp4;->b:Lk51;

    iget v6, v12, Lwp4;->c:I

    invoke-static {v1, v3, v4, v5, v6}, Lxs1;->t(ILjava/lang/Object;Lip3;Lk51;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lq63;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :goto_20
    monitor-exit v7

    throw v0

    :goto_21
    monitor-exit v5

    throw v0

    :cond_3c
    invoke-virtual {v1, v12}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lq63;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v1, v3, Lq63;->n:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lq63;->o:Ljava/lang/Object;

    if-nez v10, :cond_3d

    new-instance v0, Lyp4;

    const/4 v1, 0x1

    invoke-direct {v0, v11, v1}, Lyp4;-><init>(Ljava/lang/Object;Z)V

    goto :goto_23

    :cond_3d
    const/4 v1, 0x1

    new-instance v9, Llj;

    iget-object v13, v0, Ln41;->a:Lnq4;

    invoke-direct/range {v9 .. v15}, Llj;-><init>(Ljava/util/List;Ljava/lang/Object;Lwp4;Lnq4;Ld81;Le8;)V

    iget-object v0, v0, Ln41;->b:Lta0;

    sget-object v3, Lgc0;->q:Lgc0;

    new-instance v4, Lic0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v9, v6, v5}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v6, v3, v4, v1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    new-instance v0, Lxp4;

    invoke-direct {v0, v9}, Lxp4;-><init>(Llj;)V

    :goto_23
    if-nez v0, :cond_42

    iget-object v0, v2, Li41;->e:Ljd2;

    iget-object v0, v0, Ljd2;->o:Ljava/lang/Object;

    iget-object v0, v12, Lwp4;->a:Lh41;

    iget v1, v12, Lwp4;->c:I

    iget-object v2, v12, Lwp4;->b:Lk51;

    if-eqz v0, :cond_3e

    instance-of v3, v0, Llg0;

    if-eqz v3, :cond_3f

    :cond_3e
    const/4 v9, 0x0

    goto :goto_24

    :cond_3f
    instance-of v0, v0, Lx91;

    if-eqz v0, :cond_40

    const-string v0, "sans-serif"

    invoke-static {v0, v2, v1}, Lqq2;->l(Ljava/lang/String;Lk51;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_25

    :cond_40
    const/4 v9, 0x0

    goto :goto_26

    :goto_24
    invoke-static {v9, v2, v1}, Lqq2;->l(Ljava/lang/String;Lk51;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_25
    new-instance v9, Lyp4;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Lyp4;-><init>(Ljava/lang/Object;Z)V

    :goto_26
    if-eqz v9, :cond_41

    move-object v8, v9

    goto :goto_27

    :cond_41
    const-string v0, "Could not load font"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_42
    move-object v8, v0

    :goto_27
    return-object v8

    :pswitch_15
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lkm2;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lg31;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lkm2;->b(Lbu1;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/cache/DiskLruCache;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Editor;

    check-cast v1, Ljava/io/IOException;

    invoke-static {v2, v0, v1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->a(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lyr4;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lzj0;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ltj0;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lzj0;->b:Lyj0;

    invoke-virtual {v2, v1, v0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lks3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lia0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lks3;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1, v0}, Lfn2;->j(Ljava/lang/Object;)Z

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lwc3;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Ltr;

    check-cast v1, Lvc3;

    iget-object v0, v0, Ltr;->B:Ld81;

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v2, v3, v0, v5}, Lvc3;->p(Lvc3;Lwc3;ILd81;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Ldn;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Le50;

    check-cast v1, Lom0;

    iget-object v1, v2, Ldn;->a:Lpo2;

    if-eqz v1, :cond_43

    iget-object v3, v0, Le50;->b:Lcn;

    invoke-static {v1, v3}, Lpo2;->a(Lpo2;Lro2;)V

    goto :goto_28

    :cond_43
    iget-object v1, v2, Ldn;->b:Lgy2;

    if-eqz v1, :cond_44

    iget-object v3, v0, Le50;->a:Lt4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcy2;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v3}, Lcy2;-><init>(Ls22;Lby2;)V

    new-instance v5, Lay2;

    invoke-direct {v5, v3, v4}, Lay2;-><init>(Lby2;Lcy2;)V

    iget-object v3, v3, Lby2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lgy2;->b()Ley2;

    move-result-object v1

    iget-object v1, v1, Ley2;->c:Lpo2;

    invoke-static {v1, v5}, Lpo2;->a(Lpo2;Lro2;)V

    :goto_28
    new-instance v8, Lin;

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3, v0}, Lin;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_29

    :cond_44
    const/4 v9, 0x0

    const-string v0, "Unreachable"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    move-object v8, v9

    :goto_29
    return-object v8

    :pswitch_1b
    const/4 v3, 0x0

    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lnt1;

    check-cast v1, Lty3;

    iget v4, v1, Lty3;->f:I

    invoke-virtual {v0, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4;

    if-eqz v0, :cond_45

    iget-boolean v0, v0, Lp4;->c:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_45

    move v6, v4

    goto :goto_2a

    :cond_45
    move v6, v3

    :goto_2a
    invoke-static {v1, v2, v6}, Lcb1;->q(Lty3;Landroid/content/res/Resources;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Ls;->o:Ljava/lang/Object;

    check-cast v2, Lkm2;

    iget-object v0, v0, Ls;->p:Ljava/lang/Object;

    check-cast v0, Lmf3;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lkm2;->b(Lbu1;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
