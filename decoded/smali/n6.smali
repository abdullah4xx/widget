.class public final synthetic Ln6;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln6;->n:I

    iput-object p1, p0, Ln6;->o:Ljava/lang/Object;

    iput-object p3, p0, Ln6;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ln6;->n:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Le22;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lru3;

    invoke-virtual {v0, p0}, Le22;->b(Lr22;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lh0;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lbe4;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Ls;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    sget-object v1, Lf34;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lf34;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    sget v2, Lm45;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf34;->a:Lf34;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v4, Lf34;->f:Ljava/lang/Boolean;

    sput-object v4, Lf34;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v3, Lf34;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_2
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lkm3;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lx8;

    iget-object p0, p0, Lx8;->C:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lxm2;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lg60;

    iget-object v2, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lxm2;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    move v5, v3

    :goto_2
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v6

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    invoke-virtual {p0, v10}, Lg60;->u(Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v6, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    if-ne v8, v1, :cond_4

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lnc2;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Ljk3;

    iget-object v0, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Lzj;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljk3;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Ly02;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lkm3;

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v5, v0, Lnq2;->f:Lai2;

    iget v5, v5, Lai2;->q:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_10

    iget-object v0, v0, Lnq2;->e:Lze4;

    :goto_5
    if-eqz v0, :cond_10

    iget v5, v0, Lai2;->p:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_f

    move-object v5, v0

    move-object v6, v4

    :goto_6
    if-eqz v5, :cond_f

    instance-of v7, v5, Lry3;

    if-eqz v7, :cond_8

    check-cast v5, Lry3;

    invoke-interface {v5}, Lry3;->P()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lpy3;

    invoke-direct {v7}, Lpy3;-><init>()V

    iput-object v7, p0, Lkm3;->n:Ljava/lang/Object;

    iput-boolean v2, v7, Lpy3;->q:Z

    :cond_6
    invoke-interface {v5}, Lry3;->R()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast v7, Lpy3;

    iput-boolean v2, v7, Lpy3;->p:Z

    :cond_7
    iget-object v7, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast v7, Lzy3;

    invoke-interface {v5, v7}, Lry3;->N(Lzy3;)V

    goto :goto_9

    :cond_8
    iget v7, v5, Lai2;->p:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_e

    instance-of v7, v5, Lvi0;

    if-eqz v7, :cond_e

    move-object v7, v5

    check-cast v7, Lvi0;

    iget-object v7, v7, Lvi0;->C:Lai2;

    move v8, v3

    :goto_7
    if-eqz v7, :cond_d

    iget v9, v7, Lai2;->p:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_9

    move-object v5, v7

    goto :goto_8

    :cond_9
    if-nez v6, :cond_a

    new-instance v6, Lfn2;

    const/16 v9, 0x10

    new-array v9, v9, [Lai2;

    invoke-direct {v6, v9}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v6, v5}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_b
    invoke-virtual {v6, v7}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    iget-object v7, v7, Lai2;->s:Lai2;

    goto :goto_7

    :cond_d
    if-ne v8, v2, :cond_e

    goto :goto_6

    :cond_e
    :goto_9
    invoke-static {v6}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v5

    goto :goto_6

    :cond_f
    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_5

    :cond_10
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lqz3;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lgw1;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, Lgw1;->a:Lny5;

    invoke-static {p0, v0}, Lgx1;->a(Lgw1;Lqz3;)V

    invoke-interface {v0}, Lqz3;->d()I

    move-result p0

    move v5, v3

    :goto_a
    if-ge v5, p0, :cond_17

    invoke-interface {v0, v5}, Lqz3;->g(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lfx1;

    if-eqz v9, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v2, :cond_13

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :cond_13
    move-object v6, v4

    :goto_c
    check-cast v6, Lfx1;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Lfx1;->names()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    array-length v7, v6

    move v8, v3

    :goto_d
    if-ge v8, v7, :cond_16

    aget-object v9, v6, v8

    invoke-interface {v0}, Lqz3;->c()Lsf0;

    move-result-object v10

    sget-object v11, Ltz3;->i:Ltz3;

    invoke-static {v10, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const-string v10, "enum value"

    goto :goto_e

    :cond_14
    const-string v10, "property"

    :goto_e
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_15
    new-instance p0, Lbx1;

    const-string v2, "The suggested name \'"

    const-string v3, "\' for "

    invoke-interface {v0, v5}, Lqz3;->e(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " is already one of the names for "

    invoke-static {v9, v1}, Lxb2;->F(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lqz3;->e(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object v1, Let0;->n:Let0;

    :cond_18
    return-object v1

    :pswitch_7
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lkm3;

    invoke-static {v0, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->d(Lokhttp3/internal/http2/Http2Connection;Lkm3;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/Http2Stream;

    invoke-static {v0, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->f(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lte1;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lai2;

    invoke-virtual {v0, p0}, Lte1;->d(Lai2;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lkm3;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lz31;

    sget-object v1, Luc3;->a:Ln60;

    invoke-static {p0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lkm3;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lw31;

    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object p0

    iput-object p0, v0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Ly45;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    iget-object v1, v0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln7;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3, p0}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lyr3;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object p0, v0, Ly45;->b:La70;

    iget-object v1, v0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Ly45;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lcv;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Ldv;

    iget-object v0, v0, Lcv;->E:Ld81;

    invoke-interface {v0, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lb81;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lsq2;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk3;

    if-nez v0, :cond_19

    goto :goto_f

    :cond_19
    move-object v4, v0

    goto :goto_11

    :cond_1a
    :goto_f
    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    move-object p0, v4

    :goto_10
    if-eqz p0, :cond_1c

    iget-wide v0, p0, Lwc3;->p:J

    invoke-static {v0, v1}, Lju1;->G(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lw10;->a(JJ)Lvk3;

    move-result-object v4

    :cond_1c
    :goto_11
    return-object v4

    :pswitch_f
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lkq;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lho;

    iget-object v0, v0, Lkq;->a:Lvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvo;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lvo;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    iget-object p0, v0, Lvo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    sget v2, Lot;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lvo;->a:Landroid/content/Context;

    iget-object v0, v0, Lvo;->f:Ljava/lang/Object;

    check-cast v0, Ltd;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception p0

    goto :goto_13

    :cond_1d
    :goto_12
    monitor-exit v1

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_13
    monitor-exit v1

    throw p0

    :pswitch_10
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lvn;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, La12;

    iget-object v1, v0, Lvn;->C:Ll14;

    iget-object v2, p0, La12;->n:Luw;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v2

    invoke-virtual {p0}, La12;->getLayoutDirection()Lm02;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object p0

    iput-object p0, v0, Lvn;->H:Lpm5;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Le50;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lb81;

    iput-object p0, v0, Le50;->c:Lb81;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lgw3;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Lh7;

    iget-object v1, v0, Lgw3;->r:Lvv3;

    iget-object v2, v0, Lgw3;->s:Lvv3;

    iget-object v3, v0, Lgw3;->p:Ljava/lang/Float;

    iget-object v4, v0, Lgw3;->q:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v6, v1, Lvv3;->a:Lew3;

    invoke-virtual {v6}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_14

    :cond_1e
    move v6, v5

    :goto_14
    if-eqz v2, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v3, v2, Lvv3;->a:Lew3;

    invoke-virtual {v3}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_15

    :cond_1f
    move v3, v5

    :goto_15
    cmpg-float v4, v6, v5

    if-nez v4, :cond_20

    cmpg-float v3, v3, v5

    if-nez v3, :cond_20

    goto :goto_16

    :cond_20
    iget v3, v0, Lgw3;->n:I

    invoke-virtual {p0, v3}, Lh7;->C(I)I

    move-result v3

    invoke-virtual {p0}, Lh7;->t()Lnt1;

    move-result-object v4

    iget v5, p0, Lh7;->v:I

    invoke-virtual {v4, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4;

    if-eqz v4, :cond_21

    :try_start_2
    iget-object v5, p0, Lh7;->x:Lj2;

    if-eqz v5, :cond_21

    invoke-virtual {p0, v4}, Lh7;->l(Lp4;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Lj2;->i(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_21
    invoke-virtual {p0}, Lh7;->t()Lnt1;

    move-result-object v4

    iget v5, p0, Lh7;->w:I

    invoke-virtual {v4, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4;

    if-eqz v4, :cond_22

    :try_start_3
    iget-object v5, p0, Lh7;->y:Lj2;

    if-eqz v5, :cond_22

    invoke-virtual {p0, v4}, Lh7;->l(Lp4;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Lj2;->i(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_22
    iget-object v4, p0, Lh7;->q:Lz6;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lh7;->t()Lnt1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lp4;->a:Lty3;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lty3;->c:Ly02;

    if-eqz v4, :cond_25

    if-eqz v1, :cond_23

    iget-object v5, p0, Lh7;->A:Lim2;

    invoke-virtual {v5, v3, v1}, Lim2;->h(ILjava/lang/Object;)V

    :cond_23
    if-eqz v2, :cond_24

    iget-object v5, p0, Lh7;->B:Lim2;

    invoke-virtual {v5, v3, v2}, Lim2;->h(ILjava/lang/Object;)V

    :cond_24
    invoke-virtual {p0, v4}, Lh7;->y(Ly02;)V

    :cond_25
    :goto_16
    if-eqz v1, :cond_26

    iget-object p0, v1, Lvv3;->a:Lew3;

    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lgw3;->p:Ljava/lang/Float;

    :cond_26
    if-eqz v2, :cond_27

    iget-object p0, v2, Lvv3;->a:Lew3;

    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lgw3;->q:Ljava/lang/Float;

    :cond_27
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ln6;->o:Ljava/lang/Object;

    check-cast v0, Lz6;

    iget-object p0, p0, Ln6;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lz6;->c(Lz6;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
