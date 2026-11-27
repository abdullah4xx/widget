.class public final synthetic Lrr3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrr3;->n:I

    iput-object p2, p0, Lrr3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrr3;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lrr3;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ln45;

    invoke-static {v0}, Lcu0;->a(Ln45;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_0
    check-cast v0, Lwu4;

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v0, v0, Lwu4;->h:Lo73;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lbl4;

    iget-object v1, v0, Lbl4;->W:Ld81;

    iget-boolean v0, v0, Lbl4;->V:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_2
    check-cast v0, Lxh4;

    iput-object v4, v0, Lxh4;->L:Lwh4;

    invoke-static {v0}, Lpm5;->m(Lry3;)V

    invoke-static {v0}, Li7;->G(Lr02;)V

    invoke-static {v0}, Lju1;->t(Lzo0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    check-cast v0, Lch4;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lch4;->a:Landroid/view/View;

    invoke-direct {v1, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lg64;

    :goto_0
    iget-object v4, v1, Lg64;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lg64;->b:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, Lg64;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lg64;->g:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-object v5, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    move v6, v3

    :goto_1
    if-ge v6, v0, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lf64;

    iget-object v8, v7, Lf64;->h:Lxm2;

    iget-object v7, v7, Lf64;->a:Ld81;

    iget-object v9, v8, Lxm2;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lxm2;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3

    move v12, v3

    :goto_2
    aget-wide v13, v10, v12

    not-long v2, v13

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_2

    sub-int v2, v12, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v2, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_0

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v15

    move/from16 v17, v3

    aget-object v3, v9, v16

    invoke-interface {v7, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_0
    move/from16 v17, v3

    :goto_4
    shr-long v13, v13, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v17

    goto :goto_3

    :cond_1
    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v12, v11, :cond_3

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lxm2;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :goto_5
    const/4 v15, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    move v15, v3

    :try_start_2
    iput-boolean v15, v1, Lg64;->b:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v15, v1, Lg64;->b:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_7
    monitor-exit v4

    invoke-virtual {v1}, Lg64;->a()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_8
    monitor-exit v4

    throw v0

    :pswitch_5
    check-cast v0, Lh14;

    iget-object v1, v0, Lh14;->p:Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw44;

    iget-wide v2, v2, Lw44;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v5

    if-nez v2, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw44;

    iget-wide v2, v2, Lw44;->a:J

    invoke-static {v2, v3}, Lw44;->c(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    iget-object v0, v0, Lh14;->n:Lpt;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw44;

    iget-wide v1, v1, Lw44;->a:J

    iget-object v4, v0, Lpt;->f:Landroid/graphics/Shader;

    :goto_9
    return-object v4

    :pswitch_6
    check-cast v0, Lrz3;

    iget-object v1, v0, Lrz3;->h:[Lqz3;

    invoke-static {v0, v1}, Lxa1;->p(Lqz3;[Lqz3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lnw3;

    sget-object v1, Lx53;->a:Ln60;

    invoke-static {v0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7;

    iput-object v1, v0, Lnw3;->L:Lz7;

    if-eqz v1, :cond_9

    new-instance v4, Ly7;

    iget-object v2, v1, Lz7;->a:Landroid/content/Context;

    iget-object v3, v1, Lz7;->b:Lpj0;

    iget-wide v5, v1, Lz7;->c:J

    invoke-direct {v4, v2, v3, v5, v6}, Ly7;-><init>(Landroid/content/Context;Lpj0;J)V

    :cond_9
    iput-object v4, v0, Lnw3;->M:Ly7;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_8
    check-cast v0, Ltu3;

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    new-instance v2, Luk3;

    const/4 v15, 0x0

    invoke-direct {v2, v15, v0}, Luk3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Le22;->a(Lr22;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_9
    check-cast v0, Lax4;

    invoke-static {v0}, Lku3;->c(Lax4;)Lmu3;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ldu3;

    iget-object v1, v0, Ldu3;->n:Lwu3;

    iget-object v2, v0, Ldu3;->q:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-interface {v1, v0, v2}, Lwu3;->g(Ldu3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_a

    :cond_a
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    :goto_a
    return-object v4

    :pswitch_b
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
