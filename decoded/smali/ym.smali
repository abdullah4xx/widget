.class public final synthetic Lym;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lym;->n:I

    iput-object p1, p0, Lym;->o:Ljava/lang/Object;

    iput-object p2, p0, Lym;->p:Ljava/lang/Object;

    iput-object p3, p0, Lym;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm91;Lrx;Ld54;Lnj2;)V
    .locals 0

    const/4 p4, 0x5

    iput p4, p0, Lym;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->o:Ljava/lang/Object;

    iput-object p2, p0, Lym;->p:Ljava/lang/Object;

    iput-object p3, p0, Lym;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lym;->n:I

    const/4 v1, 0x1

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lym;->q:Ljava/lang/Object;

    iget-object v6, p0, Lym;->p:Ljava/lang/Object;

    iget-object p0, p0, Lym;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf55;

    check-cast v6, Ljava/util/UUID;

    check-cast v5, Lte0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf55;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lyr3;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v2

    invoke-virtual {v2, v0}, Lp55;->e(Ljava/lang/String;)Ll55;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ll55;->b:Lw45;

    sget-object v6, Lw45;->o:Lw45;

    if-ne v2, v6, :cond_0

    new-instance v2, Ld55;

    invoke-direct {v2, v0, v5}, Ld55;-><init>(Ljava/lang/String;Lte0;)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f()Le55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Le55;->a:Lyr3;

    new-instance v6, Ls;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v7, v2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v3, v1, v6}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lyr3;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lyr3;->endTransaction()V

    return-object v4

    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lyr3;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast p0, Lh0;

    check-cast v6, Lj8;

    check-cast v5, Lgw4;

    invoke-virtual {p0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, Lbb1;->p(Landroid/view/View;)Loe3;

    move-result-object p0

    iget-object p0, p0, Loe3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_1
    check-cast p0, Lk91;

    check-cast v6, Lh54;

    check-cast v5, Lb23;

    if-eqz p0, :cond_2

    invoke-virtual {v6, p0}, Lh54;->c(Lk91;)I

    move-result p0

    iget v0, v6, Lh54;->t:I

    sub-int/2addr p0, v0

    invoke-virtual {v6, p0}, Lh54;->a(I)V

    :cond_2
    iget p0, v6, Lh54;->t:I

    invoke-static {v6, v4, p0, v4}, Lza1;->e(Lh54;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv10;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln50;

    if-eqz v0, :cond_3

    iget-object v4, v0, Ln50;->c:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v5, v4}, Lb23;->c(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln50;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv10;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v2, v1, Ln50;->a:I

    iget-object v3, v1, Ln50;->b:Lbz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln50;

    invoke-direct {v1, v2, v3, v4}, Ln50;-><init>(ILbz;Ljava/lang/Integer;)V

    invoke-static {v1}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    :goto_2
    new-instance v1, Lm50;

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Lb23;->d()Z

    move-result v0

    invoke-direct {v1, p0, v0}, Lm50;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_2
    check-cast p0, Ld81;

    check-cast v6, Lsq2;

    check-cast v5, Lgm3;

    sget-object v0, Lsq2;->j0:Lnq3;

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v6, Lsq2;->W:Ll14;

    iget-object v4, v0, Lnq3;->w:Ll14;

    invoke-static {p0, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v4, v6, Lsq2;->Z:Z

    iget-boolean v7, v0, Lnq3;->x:Z

    if-eq v4, v7, :cond_6

    move v3, v1

    :cond_6
    iget-object v4, v0, Lnq3;->w:Ll14;

    iget-wide v7, v0, Lnq3;->y:J

    iget-object v9, v0, Lnq3;->B:Lm02;

    iget-object v10, v0, Lnq3;->A:Lpj0;

    invoke-interface {v4, v7, v8, v9, v10}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object v4

    iput-object v4, v0, Lnq3;->D:Lpm5;

    iget-object v7, v6, Lsq2;->Y:Lvk3;

    invoke-virtual {v4}, Lpm5;->k()Lvk3;

    move-result-object v4

    invoke-static {v7, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    iput-boolean v7, v5, Lgm3;->n:Z

    if-eqz p0, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_c

    :cond_7
    iget-object v4, v0, Lnq3;->w:Ll14;

    iput-object v4, v6, Lsq2;->W:Ll14;

    iget-boolean v4, v0, Lnq3;->x:Z

    iput-boolean v4, v6, Lsq2;->Z:Z

    iget-object v4, v0, Lnq3;->D:Lpm5;

    sget-object v5, Lvk3;->e:Lvk3;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lpm5;->k()Lvk3;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v5

    :cond_9
    iput-object v4, v6, Lsq2;->Y:Lvk3;

    iget-object v0, v0, Lnq3;->D:Lpm5;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lpm5;->k()Lvk3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v0

    new-instance v5, Lvk3;

    iget v4, v0, Ltt1;->a:I

    int-to-float v4, v4

    iget v7, v0, Ltt1;->b:I

    int-to-float v7, v7

    iget v8, v0, Ltt1;->c:I

    int-to-float v8, v8

    iget v0, v0, Ltt1;->d:I

    int-to-float v0, v0

    invoke-direct {v5, v4, v7, v8, v0}, Lvk3;-><init>(FFFF)V

    :cond_a
    iput-object v5, v6, Lsq2;->X:Lvk3;

    iget-boolean v0, v6, Lsq2;->a0:Z

    if-eqz v0, :cond_c

    if-nez v3, :cond_b

    iget-boolean v0, v6, Lsq2;->Z:Z

    if-eqz v0, :cond_c

    if-nez p0, :cond_c

    :cond_b
    iget-object p0, v6, Lsq2;->H:Ly02;

    invoke-virtual {p0}, Ly02;->z()V

    :cond_c
    iput-boolean v1, v6, Lsq2;->a0:Z

    return-object v2

    :pswitch_3
    check-cast p0, Lr81;

    check-cast v6, Lkm3;

    check-cast v5, Lgf1;

    iget-object v0, v6, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ll92;

    iget-object v1, v0, Ll92;->z:Lwm2;

    if-nez v1, :cond_d

    sget-object v1, Ldv3;->a:[J

    new-instance v1, Lwm2;

    invoke-direct {v1}, Lwm2;-><init>()V

    iput-object v1, v0, Ll92;->z:Lwm2;

    :cond_d
    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    new-instance v4, Lj92;

    invoke-direct {v4, v0, v5}, Lj92;-><init>(Ll92;Lgf1;)V

    invoke-virtual {v1, v5, v4}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lj92;

    iput-boolean v3, v4, Lj92;->o:Z

    invoke-interface {p0, v4, v5}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p0, Lm91;

    check-cast v6, Lrx;

    check-cast v5, Ld54;

    iget-object v1, p0, Lm91;->M:Lu50;

    iget-object v2, v1, Lu50;->b:Lrx;

    :try_start_3
    iput-object v6, v1, Lu50;->b:Lrx;

    iget-object v6, p0, Lm91;->H:Ld54;

    iget-object v7, p0, Lm91;->o:[I

    iget-object v8, p0, Lm91;->v:Lim2;

    iput-object v4, p0, Lm91;->o:[I

    iput-object v4, p0, Lm91;->v:Lim2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v5, p0, Lm91;->H:Ld54;

    iget-boolean v5, v1, Lu50;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-boolean v3, v1, Lu50;->e:Z

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    iput-boolean v5, v1, Lu50;->e:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    iput-object v6, p0, Lm91;->H:Ld54;

    iput-object v7, p0, Lm91;->o:[I

    iput-object v8, p0, Lm91;->v:Lim2;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lu50;->b:Lrx;

    throw p0

    :pswitch_5
    check-cast p0, Lla0;

    move-object v0, v6

    check-cast v0, Lns4;

    move-object v12, v5

    check-cast v12, Lgt;

    iget-object v13, p0, Lla0;->F:Lks3;

    :goto_3
    iget-object v5, v13, Lks3;->o:Ljava/lang/Object;

    check-cast v5, Lfn2;

    iget v6, v5, Lfn2;->p:I

    if-eqz v6, :cond_11

    if-eqz v6, :cond_10

    add-int/lit8 v6, v6, -0x1

    iget-object v5, v5, Lfn2;->n:[Ljava/lang/Object;

    aget-object v5, v5, v6

    check-cast v5, Lia0;

    iget-object v5, v5, Lia0;->a:Lbt;

    invoke-virtual {v5}, Lbt;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvk3;

    if-nez v6, :cond_f

    move-object v5, p0

    move p0, v1

    goto :goto_4

    :cond_f
    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const-wide/16 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lla0;->r0(Lla0;Lvk3;JJI)Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_12

    iget-object p0, v13, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Lfn2;

    iget v6, p0, Lfn2;->p:I

    sub-int/2addr v6, v1

    invoke-virtual {p0, v6}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia0;

    iget-object p0, p0, Lia0;->b:Llw;

    invoke-virtual {p0, v2}, Llw;->resumeWith(Ljava/lang/Object;)V

    move-object p0, v5

    goto :goto_3

    :cond_10
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lcg4;->e(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_11
    move-object v5, p0

    :cond_12
    iget-boolean p0, v5, Lla0;->G:Z

    if-eqz p0, :cond_13

    iget-object p0, v5, Lla0;->E:Lrw3;

    invoke-virtual {p0}, Lrw3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk3;

    if-eqz p0, :cond_13

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v6, 0x0

    move-object v4, v5

    move-object v5, p0

    invoke-static/range {v4 .. v10}, Lla0;->r0(Lla0;Lvk3;JJI)Z

    move-result p0

    move-object v5, v4

    if-ne p0, v1, :cond_13

    iput-boolean v3, v5, Lla0;->G:Z

    :cond_13
    const-wide/16 v3, 0x0

    invoke-static {v5, v12, v3, v4}, Lla0;->p0(Lla0;Lgt;J)F

    move-result p0

    iput p0, v0, Lns4;->e:F

    :goto_5
    return-object v2

    :pswitch_6
    check-cast p0, Lokhttp3/CertificatePinner;

    check-cast v6, Lokhttp3/Handshake;

    check-cast v5, Lokhttp3/Address;

    invoke-static {p0, v6, v5}, Lokhttp3/internal/connection/ConnectPlan;->a(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lokhttp3/CertificatePinner;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v6, v5}, Lokhttp3/CertificatePinner;->a(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ldt;

    check-cast v6, Lsq2;

    check-cast v5, Ln6;

    invoke-static {p0, v6, v5}, Ldt;->p0(Ldt;Lsq2;Ln6;)Lvk3;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v7, p0, Ldt;->B:Lla0;

    iget-wide v0, v7, Lla0;->H:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lxt1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_14

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Lfs1;->c(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v7}, Lla0;->q0()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lla0;->t0(Lvk3;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lvk3;->f(J)Lvk3;

    move-result-object v4

    :cond_15
    return-object v4

    :pswitch_9
    check-cast p0, Lzm;

    check-cast v6, Ly9;

    check-cast v5, Lim3;

    invoke-virtual {p0}, Lzm;->a()V

    iget-object p0, v6, Ly9;->p:Ljava/lang/Object;

    check-cast p0, Lzj;

    iget v0, v5, Lim3;->n:I

    :cond_16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v0, :cond_17

    add-int/lit8 v3, v1, -0x1

    goto :goto_6

    :cond_17
    move v3, v1

    :goto_6
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
