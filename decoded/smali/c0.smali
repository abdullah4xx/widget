.class public final synthetic Lc0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc0;->n:I

    iput-object p2, p0, Lc0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lou0;Lmw0;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lc0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsn2;Lrn2;)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Lc0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltp2;Lvn0;Lgm3;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lc0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lc0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ljw3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljw3;->a:Ll73;

    invoke-virtual {v0}, Ll73;->i()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    iget v4, p0, Ljw3;->g:F

    add-float/2addr v2, v4

    iget-object v4, p0, Ljw3;->f:Ll73;

    invoke-virtual {v4}, Ll73;->i()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lgi5;->d(FFF)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-virtual {v0}, Ll73;->i()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0}, Ll73;->i()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ll73;->j(I)V

    int-to-float v0, v2

    sub-float v0, v4, v0

    iput v0, p0, Ljw3;->g:F

    if-nez v1, :cond_1

    move p1, v4

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lb81;

    check-cast p1, Lht3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lyr3;

    check-cast p1, Lif0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyr3;->createOpenHelper(Lif0;)Lxc4;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lqr3;

    check-cast p1, Lvc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqr3;->h:Lvc4;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lqk3;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v3, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lqk3;->d:Lsv1;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lqk3;->u:Lm84;

    sget-object v5, Llk3;->o:Llk3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, Lqk3;->r:Llw;

    new-instance v1, Ls;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, p1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lsv1;->d0(Ld81;)Lqm0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lqk3;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Lqk3;->u:Lm84;

    sget-object p1, Llk3;->n:Llk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    monitor-exit v3

    throw p0

    :pswitch_4
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lg60;

    invoke-virtual {p0, p1}, Lg60;->t(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lyr1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyr1;->c:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lyr1;->h(I)Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lrm2;

    check-cast p1, Lzh2;

    invoke-virtual {p0, p1}, Lrm2;->a(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lsn2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v2}, Lsn2;->a(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lmc2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmc2;->d(I)Lkc2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lld1;

    check-cast p1, Lut4;

    invoke-virtual {p0, p1}, Lld1;->g(Lut4;)V

    iget-object p0, p0, Lld1;->i:Ld81;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lcd1;

    check-cast p1, Lap0;

    invoke-interface {p1}, Lap0;->s()Lnq4;

    move-result-object v0

    invoke-virtual {v0}, Lnq4;->q()Lsw;

    move-result-object v0

    iget-object p0, p0, Lcd1;->q:Lr81;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lap0;->s()Lnq4;

    move-result-object p1

    iget-object p1, p1, Lnq4;->p:Ljava/lang/Object;

    check-cast p1, Lad1;

    invoke-interface {p0, v0, p1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lau;

    sget-object p1, Lyr4;->a:Lyr4;

    sget-object v0, Lrb1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p1

    :pswitch_c
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ls51;

    check-cast p1, Ld83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listRecursively"

    invoke-virtual {p0, p1, v0}, Ls51;->onPathResult(Ld83;Ljava/lang/String;)Ld83;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Li41;

    check-cast p1, Lwp4;

    iget-object v2, p1, Lwp4;->b:Lk51;

    iget v3, p1, Lwp4;->c:I

    iget v4, p1, Lwp4;->d:I

    iget-object v5, p1, Lwp4;->e:Ljava/lang/Object;

    new-instance v0, Lwp4;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lwp4;-><init>(Lh41;Lk51;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Li41;->a(Lwp4;)Lzp4;

    move-result-object p0

    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lr9;

    check-cast p1, Lnq3;

    invoke-virtual {p0}, Lr9;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lnq3;->c(F)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ly91;

    check-cast p1, Lnq3;

    iget-object v0, p1, Lnq3;->A:Lpj0;

    invoke-interface {v0}, Lpj0;->b()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lnq3;->h(F)V

    invoke-virtual {p1, p0}, Lnq3;->k(Ll14;)V

    invoke-virtual {p1, v3}, Lnq3;->e(Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lmw0;

    check-cast p1, Lzm4;

    sget-object v0, Lju0;->d:Ln74;

    sget-object v1, Ldu0;->n:Ldu0;

    sget-object v2, Ldu0;->o:Ldu0;

    invoke-virtual {p1, v1, v2}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Ldu0;->p:Ldu0;

    invoke-virtual {p1, v2, v1}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmw0;->a:Leu0;

    :cond_7
    :goto_2
    return-object v0

    :pswitch_11
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lgo0;

    check-cast p1, Laa1;

    instance-of v0, p1, Lpo0;

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lgo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lgm3;

    check-cast p1, Lvn0;

    iget-boolean v0, p1, Lai2;->A:Z

    if-nez v0, :cond_9

    sget-object p0, Lyn4;->o:Lyn4;

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lvn0;->C:Lvn0;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_3
    iput-object v2, p1, Lvn0;->C:Lvn0;

    iget-boolean p1, p0, Lgm3;->n:Z

    iput-boolean p1, p0, Lgm3;->n:Z

    sget-object p0, Lyn4;->n:Lyn4;

    :goto_4
    return-object p0

    :pswitch_13
    sget-object v0, Lyn4;->n:Lyn4;

    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ltp2;

    check-cast p1, Lvn0;

    iget-object v1, p1, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    if-nez v1, :cond_b

    sget-object v0, Lyn4;->o:Lyn4;

    goto :goto_6

    :cond_b
    iget-object v1, p1, Lvn0;->C:Lvn0;

    if-eqz v1, :cond_d

    new-instance v3, Lc0;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v1, v3}, Lj75;->D(Lzn4;Ld81;)V

    :cond_d
    :goto_5
    iput-object v2, p1, Lvn0;->C:Lvn0;

    iput-object v2, p1, Lvn0;->B:Lvn0;

    :goto_6
    return-object v0

    :pswitch_14
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/cache/DiskLruCache;

    check-cast p1, Ljava/io/IOException;

    invoke-static {p0, p1}, Lokhttp3/internal/cache/DiskLruCache;->a(Lokhttp3/internal/cache/DiskLruCache;Ljava/io/IOException;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lr50;

    check-cast p1, Lv93;

    iget-object p1, p0, Lr50;->C:Ly8;

    if-nez p1, :cond_e

    new-instance p1, Ly8;

    iget-object v0, p0, Lr50;->a:Landroid/view/View;

    invoke-direct {p1, v0}, Ly8;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lr50;->C:Ly8;

    :cond_e
    return-object p1

    :pswitch_16
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_f
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lnt1;

    check-cast p1, Lty3;

    iget p1, p1, Lty3;->f:I

    invoke-virtual {p0, p1}, Lnt1;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lv6;

    move-object v4, p1

    check-cast v4, Lj92;

    iget-object p0, p0, Lv6;->C:Lz6;

    invoke-virtual {p0}, Lz6;->getInsetsListener()Lts1;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lts1;->t:Ll73;

    goto :goto_7

    :cond_10
    move-object p1, v2

    :goto_7
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ll73;->i()I

    move-result p1

    if-lez p1, :cond_17

    sget-object p1, Lt35;->a:Lim2;

    iput-boolean v3, v4, Lj92;->o:Z

    iget-object p1, v4, Lj92;->s:Ll92;

    invoke-virtual {p1}, Ll92;->c0()Ll02;

    move-result-object v0

    iget-wide v5, v4, Lj92;->p:J

    const-wide v7, 0x7fffffff7fffffffL

    invoke-static {v5, v6, v7, v8}, Lpt1;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/16 v5, 0x0

    invoke-interface {v0, v5, v6}, Ll02;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lad5;->F(J)J

    move-result-wide v5

    iput-wide v5, v4, Lj92;->p:J

    invoke-interface {v0}, Ll02;->y()J

    move-result-wide v5

    iput-wide v5, v4, Lj92;->q:J

    :cond_11
    invoke-virtual {p1}, Ll92;->e0()Ly02;

    move-result-object p1

    iget-object p1, p1, Ly02;->R:Lb12;

    invoke-virtual {p1}, Lb12;->b()V

    invoke-interface {v0}, Ll02;->y()J

    move-result-wide v5

    invoke-virtual {p0}, Lz6;->getInsetsListener()Lts1;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lts1;->s:Lwm2;

    goto :goto_8

    :cond_12
    move-object p1, v2

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v8, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v9, v5

    sget-object v0, Lt35;->b:[Lr35;

    array-length v3, v0

    move v10, v1

    :goto_9
    if-ge v10, v3, :cond_14

    aget-object v11, v0, v10

    invoke-virtual {p1, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v5

    check-cast v12, Lh45;

    move-object v5, v11

    check-cast v5, Ls35;

    iget-object v5, v5, Ls35;->c:Lis1;

    iget-wide v6, v12, Lh45;->h:J

    invoke-static/range {v4 .. v9}, Lt35;->a(Lj92;Lis1;JII)V

    iget-object v5, v12, Lh45;->b:Lo73;

    invoke-virtual {v5}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v12, Lh45;->f:Lis1;

    iget-wide v6, v12, Lh45;->j:J

    invoke-static/range {v4 .. v9}, Lt35;->a(Lj92;Lis1;JII)V

    iget-object v5, v12, Lh45;->g:Lis1;

    iget-wide v6, v12, Lh45;->k:J

    invoke-static/range {v4 .. v9}, Lt35;->a(Lj92;Lis1;JII)V

    :cond_13
    check-cast v11, Ls35;

    iget-object v5, v11, Ls35;->d:Lis1;

    iget-wide v6, v12, Lh45;->i:J

    invoke-static/range {v4 .. v9}, Lt35;->a(Lj92;Lis1;JII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Lz6;->getInsetsListener()Lts1;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lts1;->u:Lrm2;

    goto :goto_a

    :cond_15
    move-object p1, v2

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lrm2;->j()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lz6;->getInsetsListener()Lts1;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-object v2, p0, Lts1;->v:Le64;

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrm2;->a:[Ljava/lang/Object;

    iget p1, p1, Lrm2;->b:I

    :goto_b
    if-ge v1, p1, :cond_17

    aget-object v0, p0, v1

    check-cast v0, Lbn2;

    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis1;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v3}, Lis1;->b()Lgf1;

    move-result-object v8

    invoke-virtual {v4, v8, v5}, Lj92;->a(Lgf1;F)V

    invoke-virtual {v3}, Lis1;->d()Lgf1;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lj92;->a(Lgf1;F)V

    invoke-virtual {v3}, Lis1;->c()Lgf1;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lj92;->a(Lgf1;F)V

    invoke-virtual {v3}, Lis1;->a()Lgf1;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lj92;->a(Lgf1;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_17
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ld31;

    check-cast p1, Lw31;

    iget p0, p0, Ld31;->a:I

    invoke-virtual {p1, p0}, Lw31;->x0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lz02;

    check-cast p1, Lr5;

    invoke-interface {p1}, Lr5;->D()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-interface {p1}, Lr5;->C()Lz02;

    move-result-object v0

    iget-boolean v0, v0, Lz02;->b:Z

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lr5;->t()V

    :cond_19
    invoke-interface {p1}, Lr5;->C()Lz02;

    move-result-object v0

    iget-object v0, v0, Lz02;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Lr5;->l()Lhs1;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lz02;->a(Ln5;ILsq2;)V

    goto :goto_c

    :cond_1a
    invoke-interface {p1}, Lr5;->l()Lhs1;

    move-result-object p1

    iget-object p1, p1, Lsq2;->J:Lsq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    iget-object v0, p0, Lz02;->a:Lr5;

    invoke-interface {v0}, Lr5;->l()Lhs1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, p1}, Lz02;->b(Lsq2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5;

    invoke-virtual {p0, p1, v1}, Lz02;->c(Lsq2;Ln5;)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Lz02;->a(Ln5;ILsq2;)V

    goto :goto_e

    :cond_1b
    iget-object p1, p1, Lsq2;->J:Lsq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_1c
    :goto_f
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_1b
    const-string v0, "(this Map)"

    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Lw93;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1d

    move-object v2, v0

    goto :goto_10

    :cond_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lc0;->o:Ljava/lang/Object;

    check-cast p0, Ld0;

    if-ne p1, p0, :cond_1f

    const-string p0, "(this Collection)"

    goto :goto_12

    :cond_1f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_12
    return-object p0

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
