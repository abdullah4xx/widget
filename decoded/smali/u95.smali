.class public final Lu95;
.super Ljava/lang/Object;

# interfaces
.implements Ljy2;
.implements Lyq;
.implements Lgg5;
.implements Lsa5;
.implements Lza0;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu95;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lu95;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lu95;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu95;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lu95;->n:I

    iput-object p3, p0, Lu95;->o:Ljava/lang/Object;

    iput-object p2, p0, Lu95;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmr5;)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, Lu95;->n:I

    new-instance v0, Lny5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lny5;-><init>(I)V

    :try_start_0
    invoke-static {p1}, Lxn4;->b(Landroid/content/Context;)V

    invoke-static {}, Lxn4;->a()Lxn4;

    move-result-object p1

    sget-object v1, Lzu;->e:Lzu;

    invoke-virtual {p1, v1}, Lxn4;->c(Lzu;)Lwn4;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    new-instance v3, Lpt0;

    invoke-direct {v3, v2}, Lpt0;-><init>(Ljava/lang/String;)V

    new-instance v2, Loe5;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Loe5;-><init>(I)V

    invoke-virtual {p1, v1, v3, v2}, Lwn4;->a(Ljava/lang/String;Lpt0;Lum4;)Ly9;

    move-result-object p1

    iput-object p1, v0, Lny5;->p:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lny5;->o:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu95;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu95;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, Lu95;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lu95;->o:Ljava/lang/Object;

    iput-object v2, p0, Lu95;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcg5;

    invoke-direct {v0, p1}, Lcg5;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lu95;->p:Ljava/lang/Object;

    iput-object v2, p0, Lu95;->o:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid interface descriptor: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lau5;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lu95;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu95;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lu95;->n:I

    iput-object p1, p0, Lu95;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu95;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzc3;Lwf4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu95;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu95;->o:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu95;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu95;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lex3;

    iget-object v0, v0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->o:Landroid/content/Context;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lsa5;

    invoke-interface {p0}, Lsa5;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lrx5;

    check-cast p0, Lzx5;

    invoke-direct {v1, v0, p0}, Lrx5;-><init>(Landroid/content/Context;Lzx5;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lmn5;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcm5;->a:Lhm5;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lhm5;->b:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lhm5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    :try_start_1
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v7}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v1, Lhm5;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhm5;->g:Ljava/lang/Object;

    sget-object v3, Lzl5;->a:Landroid/net/Uri;

    new-instance v4, Lsc0;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v1}, Lsc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhm5;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhm5;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhm5;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhm5;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhm5;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lhm5;->h:Z

    :cond_1
    :goto_0
    iget-object v3, v1, Lhm5;->g:Ljava/lang/Object;

    iget-object v4, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    monitor-exit v1

    goto/16 :goto_6

    :cond_3
    iget-object v4, v1, Lhm5;->i:[Ljava/lang/String;

    array-length v7, v4

    :goto_1
    if-ge v6, v7, :cond_a

    aget-object v8, v4, v6

    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v3, v1, Lhm5;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v1, Lhm5;->i:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v1, Lhm5;->j:Lyi5;

    new-instance v6, Lxi5;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lxi5;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Lyi5;->c(Landroid/content/ContentResolver;[Ljava/lang/String;Lxi5;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_2
    .catch Lrm5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v1, Lhm5;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lhm5;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lhm5;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lhm5;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v0, v1, Lhm5;->b:Ljava/util/HashMap;

    goto :goto_2

    :cond_5
    iget-object v3, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    :goto_2
    iput-boolean v5, v1, Lhm5;->h:Z

    :catch_0
    iget-object v0, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object v2, p0

    :cond_7
    monitor-exit v1

    goto :goto_6

    :cond_8
    monitor-exit v1

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, v1, Lhm5;->j:Lyi5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lyi5;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lrm5; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v2

    :cond_b
    monitor-enter v1

    :try_start_5
    iget-object v4, v1, Lhm5;->g:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    iget-object v3, v1, Lhm5;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_c
    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_e

    move-object v2, v0

    goto :goto_6

    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :catch_1
    :cond_e
    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lqu5;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lkq5;

    invoke-virtual {p0}, Lmh5;->O()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkq5;->w:Z

    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->M0:Lhl5;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lkq5;->o0()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "registerTriggerAsync failed with throwable"

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v2, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->K0:Lhl5;

    invoke-virtual {v3, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-boolean v1, p0, Lkq5;->A:Z

    if-eqz v3, :cond_4

    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_2

    const-string v6, "garbage collected"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ServiceUnavailableException"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    instance-of v6, p1, Ljava/lang/SecurityException;

    if-eqz v6, :cond_4

    const-string v6, "READ_DEVICE_CONFIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const-string v6, "Background"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v5, p0, Lkq5;->A:Z

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    sub-int/2addr v3, v5

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v1, v3, v2, p1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object p1

    invoke-virtual {p1}, Lgn5;->X()Landroid/util/SparseArray;

    move-result-object p1

    iget v1, v0, Lqu5;->p:I

    iget-wide v2, v0, Lqu5;->o:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgn5;->S(Landroid/util/SparseArray;)V

    iput v5, p0, Lkq5;->x:I

    invoke-virtual {p0}, Lkq5;->o0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lkq5;->x:I

    const/16 v3, 0x20

    if-le v0, v3, :cond_7

    iput v5, p0, Lkq5;->x:I

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v0

    invoke-virtual {v0}, Lwl5;->V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {p0, v1, v0, p1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v3

    invoke-virtual {v3}, Lwl5;->V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    iget v4, p0, Lkq5;->x:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v0, v6, v3, v4, p1}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lkq5;->x:I

    iget-object v0, p0, Lkq5;->y:Ler5;

    if-nez v0, :cond_8

    new-instance v0, Ler5;

    invoke-direct {v0, p0, v2, v1}, Ler5;-><init>(Lkq5;Ltp5;I)V

    iput-object v0, p0, Lkq5;->y:Ler5;

    :cond_8
    iget-object v0, p0, Lkq5;->y:Ler5;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lzb5;->b(J)V

    iget p1, p0, Lkq5;->x:I

    shl-int/2addr p1, v5

    iput p1, p0, Lkq5;->x:I

    return-void

    :cond_9
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->w:Llm5;

    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v2

    invoke-virtual {v2}, Lwl5;->V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    const-string v3, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {v1, v3, v2, p1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, Lkq5;->x:I

    invoke-virtual {p0}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lf04;Lrb5;)Lrb5;
    .locals 11

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Lqf5;->R(Lf04;)V

    instance-of v1, p2, Lxb5;

    if-eqz v1, :cond_4d

    check-cast p2, Lxb5;

    iget-object v1, p2, Lxb5;->o:Ljava/util/ArrayList;

    iget-object p2, p2, Lxb5;->n:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc5;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lbc5;

    :goto_0
    iget v0, p0, Lbc5;->b:I

    const-string v2, "break"

    const-string v3, "return"

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lod5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_0
    sget-object p0, Lpd5;->w0:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->b0(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v7, p0, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v7, v7, 0x1

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    instance-of v0, p2, Lub5;

    if-eqz v0, :cond_1

    check-cast p2, Lub5;

    iget-object p2, p2, Lub5;->n:Ljava/lang/String;

    sget-object v0, Lrb5;->e:Ldc5;

    invoke-virtual {p1, p2, v0}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for var name. got "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :pswitch_1
    sget-object p0, Lpd5;->v0:Lpd5;

    invoke-static {p0, v7, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :pswitch_2
    sget-object p0, Lpd5;->u0:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p1, p0, Ldc5;

    if-eqz p1, :cond_3

    const-string p0, "undefined"

    goto :goto_2

    :cond_3
    instance-of p1, p0, Lva5;

    if-eqz p1, :cond_4

    const-string p0, "boolean"

    goto :goto_2

    :cond_4
    instance-of p1, p0, Lab5;

    if-eqz p1, :cond_5

    const-string p0, "number"

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lub5;

    if-eqz p1, :cond_6

    const-string p0, "string"

    goto :goto_2

    :cond_6
    instance-of p1, p0, Ltb5;

    if-eqz p1, :cond_7

    const-string p0, "function"

    goto :goto_2

    :cond_7
    instance-of p1, p0, Lxb5;

    if-nez p1, :cond_8

    instance-of p1, p0, Lcb5;

    if-nez p1, :cond_8

    const-string p0, "object"

    :goto_2
    new-instance v8, Lub5;

    invoke-direct {v8, p0}, Lub5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->TRHblOFmYE:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    sget-object p0, Lpd5;->q0:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {v0, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    sget-object v0, Lrb5;->e:Ldc5;

    if-eq p0, v0, :cond_b

    sget-object v0, Lrb5;->f:Lkb5;

    if-eq p0, v0, :cond_b

    instance-of v0, p0, Lra5;

    if-eqz v0, :cond_a

    instance-of v0, p2, Lab5;

    if-eqz v0, :cond_a

    check-cast p0, Lra5;

    check-cast p2, Lab5;

    iget-object p2, p2, Lab5;->n:Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lra5;->r(ILrb5;)V

    :cond_9
    :goto_3
    move-object v8, p1

    goto/16 :goto_15

    :cond_a
    instance-of v0, p0, Lfb5;

    if-eqz v0, :cond_9

    check-cast p0, Lfb5;

    invoke-interface {p2}, Lrb5;->h()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Lfb5;->k(Ljava/lang/String;Lrb5;)V

    goto :goto_3

    :cond_b
    invoke-interface {p2}, Lrb5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Can\'t set property "

    const-string v0, " of "

    invoke-static {p2, p1, v0, p0}, Ltb3;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_4
    sget-object p0, Lpd5;->i0:Lpd5;

    invoke-static {p0, v7, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    sget-object v8, Lrb5;->f:Lkb5;

    goto/16 :goto_15

    :pswitch_5
    sget-object p0, Lpd5;->V:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    instance-of p2, p0, Lra5;

    if-eqz p2, :cond_c

    invoke-static {p1}, Lqf5;->c0(Lrb5;)Z

    move-result p2

    if-eqz p2, :cond_c

    check-cast p0, Lra5;

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lra5;->l(I)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_c
    instance-of p2, p0, Lfb5;

    if-eqz p2, :cond_d

    check-cast p0, Lfb5;

    invoke-interface {p1}, Lrb5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lfb5;->c(Ljava/lang/String;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_d
    instance-of p2, p0, Lub5;

    if-eqz p2, :cond_f

    const-string p2, "length"

    invoke-interface {p1}, Lrb5;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance v8, Lab5;

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v8, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_15

    :cond_e
    invoke-static {p1}, Lqf5;->c0(Lrb5;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    int-to-double v2, p2

    cmpg-double p2, v0, v2

    if-gez p2, :cond_f

    new-instance v8, Lub5;

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Lub5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_f
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :pswitch_6
    sget-object p0, Lpd5;->T:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lub5;

    if-eqz p2, :cond_10

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lf04;->O(Ljava/lang/String;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for get var. got "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_7
    sget-object p0, Lpd5;->K:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->b0(Lpd5;ILjava/util/List;)V

    sget-object p0, Lrb5;->e:Ldc5;

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v7, p2, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lcb5;

    if-nez p2, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_11
    const-string p0, "ControlValue cannot be in an expression list"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_12
    :goto_5
    move-object v8, p0

    goto/16 :goto_15

    :pswitch_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance v8, Llb5;

    invoke-direct {v8}, Llb5;-><init>()V

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v6

    if-nez p0, :cond_15

    new-instance p0, Llb5;

    invoke-direct {p0}, Llb5;-><init>()V

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v5

    if-ge v7, p2, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    instance-of v2, p2, Lcb5;

    if-nez v2, :cond_14

    instance-of v2, v0, Lcb5;

    if-nez v2, :cond_14

    invoke-interface {p2}, Lrb5;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Llb5;->k(Ljava/lang/String;Lrb5;)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_6

    :cond_14
    const-string p0, "Failed to evaluate map entry"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    invoke-static {p1, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance v8, Lra5;

    invoke-direct {v8}, Lra5;-><init>()V

    goto/16 :goto_15

    :cond_16
    new-instance p0, Lra5;

    invoke-direct {p0}, Lra5;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v7

    :goto_7
    if-ge v0, p2, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lrb5;

    iget-object v3, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Lu95;

    invoke-virtual {v3, p1, v2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v2

    instance-of v3, v2, Lcb5;

    if-nez v3, :cond_17

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {p0, v7, v2}, Lra5;->r(ILrb5;)V

    move v7, v3

    goto :goto_7

    :cond_17
    const-string p0, "Failed to evaluate array element"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_a
    sget-object p0, Lpd5;->C:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->b0(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v6

    if-nez p0, :cond_1a

    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v5

    if-ge v7, p0, :cond_19

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lub5;

    if-eqz p2, :cond_18

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    add-int/lit8 p2, v7, 0x1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    iget-object p2, p1, Lf04;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x2

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for const name. got "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_19
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CONST requires an even number of arguments, found "

    invoke-static {p1, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_b
    sget-object p0, Lpd5;->r:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lub5;

    if-eqz p2, :cond_1c

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lf04;->T(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    invoke-virtual {p1, p0, v8}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    goto/16 :goto_15

    :cond_1b
    const-string p1, "Attempting to assign undefined value "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected string for assign var. got "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_c
    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {p1, p2}, Lf04;->T(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {p1, p2}, Lf04;->O(Ljava/lang/String;)Lrb5;

    move-result-object p0

    instance-of v0, p0, Lib5;

    if-eqz v0, :cond_1d

    check-cast p0, Lib5;

    invoke-virtual {p0, p1, v1}, Lib5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_1d
    const-string p0, "Function "

    const-string p1, " is not defined"

    invoke-static {p0, p2, p1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    const-string p0, "Command not found: "

    invoke-static {p0, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_d
    sget-object v0, Lnd5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    packed-switch v0, :pswitch_data_2

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_e
    sget-object p0, Lpd5;->r0:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    mul-double/2addr p1, v2

    new-instance v0, Lab5;

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    :cond_1f
    move-object v8, v0

    goto/16 :goto_15

    :pswitch_f
    invoke-static {p2, v5, v1}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p2, v6, v1}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {p1, p2}, Lf04;->Q(Lrb5;)Lrb5;

    goto/16 :goto_5

    :pswitch_11
    sget-object p0, Lpd5;->f0:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    new-instance p1, Lab5;

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_12
    sget-object p0, Lpd5;->e0:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance p2, Lab5;

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    :goto_9
    move-object v8, p2

    goto/16 :goto_15

    :pswitch_13
    sget-object p0, Lpd5;->d0:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance p2, Lab5;

    rem-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto :goto_9

    :pswitch_14
    sget-object p0, Lpd5;->I:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance p2, Lab5;

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto :goto_9

    :pswitch_15
    sget-object p0, Lpd5;->o:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    instance-of p2, p0, Lfb5;

    if-nez p2, :cond_21

    instance-of p2, p0, Lub5;

    if-nez p2, :cond_21

    instance-of p2, p1, Lfb5;

    if-nez p2, :cond_21

    instance-of p2, p1, Lub5;

    if-eqz p2, :cond_20

    goto :goto_a

    :cond_20
    new-instance p2, Lab5;

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :cond_21
    :goto_a
    new-instance p2, Lub5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lrb5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lub5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_16
    sget-object v0, Lkd5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_3

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_17
    sget-object p0, Lpd5;->x0:Lpd5;

    invoke-static {p0, v9, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v4, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lu95;

    iget-object v5, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v5, Lu95;

    invoke-virtual {v4, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-virtual {v5, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, Lra5;

    invoke-virtual {p1, v0}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v0

    instance-of v4, v0, Lcb5;

    if-eqz v4, :cond_22

    move-object v8, v0

    check-cast v8, Lcb5;

    iget-object v0, v8, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_15

    :cond_22
    :goto_b
    invoke-virtual {v5, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Lra5;

    invoke-virtual {p1, v0}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v0

    instance-of v4, v0, Lcb5;

    if-eqz v4, :cond_23

    move-object v8, v0

    check-cast v8, Lcb5;

    iget-object v0, v8, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_15

    :cond_23
    invoke-virtual {p1, p2}, Lf04;->Q(Lrb5;)Lrb5;

    goto :goto_b

    :cond_24
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :pswitch_18
    sget-object p0, Lpd5;->S:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_25

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    new-instance v1, Ljd5;

    invoke-direct {v1, p1, p0, v5}, Ljd5;-><init>(Lf04;Ljava/lang/String;I)V

    invoke-static {v1, p2, v0}, Lbc5;->e(Ljd5;Lrb5;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_25
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_19
    sget-object p0, Lpd5;->R:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_26

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    new-instance v1, Ljd5;

    invoke-direct {v1, p1, p0, v7}, Ljd5;-><init>(Lf04;Ljava/lang/String;I)V

    invoke-static {v1, p2, v0}, Lbc5;->e(Ljd5;Lrb5;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_26
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1a
    sget-object p0, Lpd5;->Q:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_27

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    new-instance v1, Ljd5;

    invoke-direct {v1, p1, p0, v6}, Ljd5;-><init>(Lf04;Ljava/lang/String;I)V

    invoke-static {v1, p2, v0}, Lbc5;->e(Ljd5;Lrb5;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_27
    const-string p0, "Variable name in FOR_OF must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1b
    sget-object p0, Lpd5;->P:Lpd5;

    invoke-static {p0, v9, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lra5;

    if-eqz p2, :cond_2c

    check-cast p0, Lra5;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb5;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {v0, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-virtual {p1}, Lf04;->L()Lf04;

    move-result-object v4

    move v6, v7

    :goto_c
    invoke-virtual {p0}, Lra5;->o()I

    move-result v8

    if-ge v6, v8, :cond_28

    invoke-virtual {p0, v6}, Lra5;->l(I)Lrb5;

    move-result-object v8

    invoke-interface {v8}, Lrb5;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lf04;->O(Ljava/lang/String;)Lrb5;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_28
    :goto_d
    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v6

    invoke-interface {v6}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2b

    move-object v6, v1

    check-cast v6, Lra5;

    invoke-virtual {p1, v6}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v6

    instance-of v8, v6, Lcb5;

    if-eqz v8, :cond_29

    move-object v8, v6

    check-cast v8, Lcb5;

    iget-object v6, v8, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    goto/16 :goto_15

    :cond_29
    invoke-virtual {p1}, Lf04;->L()Lf04;

    move-result-object v6

    move v8, v7

    :goto_e
    invoke-virtual {p0}, Lra5;->o()I

    move-result v9

    if-ge v8, v9, :cond_2a

    invoke-virtual {p0, v8}, Lra5;->l(I)Lrb5;

    move-result-object v9

    invoke-interface {v9}, Lrb5;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lf04;->O(Ljava/lang/String;)Lrb5;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v6, v5}, Lf04;->Q(Lrb5;)Lrb5;

    move-object v4, v6

    goto :goto_d

    :cond_2b
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :cond_2c
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1c
    sget-object p0, Lpd5;->O:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_30

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {p2}, Lrb5;->e()Ljava/util/Iterator;

    move-result-object p2

    if-eqz p2, :cond_2f

    :cond_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {p1}, Lf04;->L()Lf04;

    move-result-object v4

    invoke-virtual {v4, p0, v1}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    move-object v1, v0

    check-cast v1, Lra5;

    invoke-virtual {v4, v1}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v1

    instance-of v4, v1, Lcb5;

    if-eqz v4, :cond_2d

    check-cast v1, Lcb5;

    iget-object v4, v1, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object p0, Lrb5;->e:Ldc5;

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_f
    move-object v8, v1

    goto/16 :goto_15

    :cond_2f
    sget-object p0, Lrb5;->e:Ldc5;

    goto/16 :goto_5

    :cond_30
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1d
    sget-object p0, Lpd5;->N:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_31

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    new-instance v1, Ljd5;

    invoke-direct {v1, p1, p0, v7}, Ljd5;-><init>(Lf04;Ljava/lang/String;I)V

    invoke-interface {p2}, Lrb5;->e()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lbc5;->a(Ljd5;Ljava/util/Iterator;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_31
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1e
    sget-object p0, Lpd5;->M:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lub5;

    if-eqz p0, :cond_35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-interface {p0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {p2}, Lrb5;->e()Ljava/util/Iterator;

    move-result-object p2

    if-eqz p2, :cond_34

    :cond_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {p1, p0, v1}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    move-object v1, v0

    check-cast v1, Lra5;

    invoke-virtual {p1, v1}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v1

    instance-of v4, v1, Lcb5;

    if-eqz v4, :cond_32

    check-cast v1, Lcb5;

    iget-object v4, v1, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    sget-object p0, Lrb5;->e:Ldc5;

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_f

    :cond_34
    sget-object p0, Lrb5;->e:Ldc5;

    goto/16 :goto_5

    :cond_35
    const-string p0, "Variable name in FOR_IN must be a string"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1f
    sget-object v0, Lid5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v5, :cond_39

    if-eq v0, v6, :cond_38

    if-ne v0, v4, :cond_37

    sget-object p0, Lpd5;->j0:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_36

    goto/16 :goto_5

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    goto/16 :goto_5

    :cond_37
    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :cond_38
    sget-object p0, Lpd5;->g0:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    new-instance p1, Lva5;

    invoke-interface {p0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lva5;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_39
    sget-object p0, Lpd5;->p:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3a

    goto/16 :goto_5

    :cond_3a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_20
    sget-object v0, Lfd5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    packed-switch v0, :pswitch_data_4

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_21
    sget-object p0, Lpd5;->t0:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-virtual {v0, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_3b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    invoke-virtual {v0, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :pswitch_22
    sget-object p0, Lpd5;->s0:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {v0, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    instance-of v4, p2, Lra5;

    if-eqz v4, :cond_42

    instance-of v4, v1, Lra5;

    if-eqz v4, :cond_41

    check-cast p2, Lra5;

    check-cast v1, Lra5;

    move v4, v7

    :goto_10
    invoke-virtual {p2}, Lra5;->o()I

    move-result v6

    if-ge v7, v6, :cond_3f

    if-nez v4, :cond_3c

    invoke-virtual {p2, v7}, Lra5;->l(I)Lrb5;

    move-result-object v6

    invoke-virtual {v0, p1, v6}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_3c
    invoke-virtual {v1, v7}, Lra5;->l(I)Lrb5;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    instance-of v4, v8, Lcb5;

    if-eqz v4, :cond_3d

    move-object p0, v8

    check-cast p0, Lcb5;

    iget-object p0, p0, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_15

    :cond_3d
    move v4, v5

    :cond_3e
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_3f
    invoke-virtual {p2}, Lra5;->o()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v1}, Lra5;->o()I

    move-result v2

    if-ne p0, v2, :cond_40

    invoke-virtual {p2}, Lra5;->o()I

    move-result p0

    invoke-virtual {v1, p0}, Lra5;->l(I)Lrb5;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    instance-of p0, v8, Lcb5;

    if-eqz p0, :cond_40

    move-object p0, v8

    check-cast p0, Lcb5;

    iget-object p0, p0, Lcb5;->o:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    const-string p1, "continue"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    goto/16 :goto_15

    :cond_40
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :cond_41
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_42
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->BNsjDSPHupxj:Ljava/lang/String;

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_43

    sget-object v8, Lrb5;->i:Lcb5;

    goto/16 :goto_15

    :cond_43
    sget-object p0, Lpd5;->p0:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    new-instance v8, Lcb5;

    invoke-direct {v8, v3, p0}, Lcb5;-><init>(Ljava/lang/String;Lrb5;)V

    goto/16 :goto_15

    :pswitch_24
    new-instance v8, Lra5;

    invoke-direct {v8, v1}, Lra5;-><init>(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_25
    sget-object p0, Lpd5;->a0:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->b0(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_44

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {v0, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v8

    :cond_44
    sget-object v0, Lrb5;->e:Ldc5;

    invoke-interface {p0}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_45

    check-cast p2, Lra5;

    invoke-virtual {p1, p2}, Lf04;->P(Lra5;)Lrb5;

    move-result-object p0

    :goto_11
    move-object v8, p0

    goto :goto_12

    :cond_45
    if-eqz v8, :cond_46

    check-cast v8, Lra5;

    invoke-virtual {p1, v8}, Lf04;->P(Lra5;)Lrb5;

    move-result-object p0

    goto :goto_11

    :cond_46
    move-object v8, v0

    :goto_12
    instance-of p0, v8, Lcb5;

    if-eqz p0, :cond_1f

    goto/16 :goto_15

    :pswitch_26
    invoke-static {p1, v1}, Lbc5;->b(Lf04;Ljava/util/List;)Ltb5;

    move-result-object v8

    goto/16 :goto_15

    :pswitch_27
    sget-object p0, Lpd5;->H:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->b0(Lpd5;ILjava/util/List;)V

    invoke-static {p1, v1}, Lbc5;->b(Lf04;Ljava/util/List;)Ltb5;

    move-result-object v8

    iget-object p0, v8, Lib5;->n:Ljava/lang/String;

    if-nez p0, :cond_47

    const-string p0, ""

    invoke-virtual {p1, p0, v8}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    goto/16 :goto_15

    :cond_47
    invoke-virtual {p1, p0, v8}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    goto/16 :goto_15

    :pswitch_28
    sget-object p0, Lpd5;->A:Lpd5;

    invoke-static {p0, v7, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    sget-object v8, Lrb5;->g:Lcb5;

    goto/16 :goto_15

    :pswitch_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_48

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    instance-of p2, p0, Lra5;

    if-eqz p2, :cond_48

    check-cast p0, Lra5;

    invoke-virtual {p1, p0}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_48
    sget-object v8, Lrb5;->e:Ldc5;

    goto/16 :goto_15

    :pswitch_2a
    sget-object p0, Lpd5;->A:Lpd5;

    invoke-static {p0, v7, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    sget-object v8, Lrb5;->h:Lcb5;

    goto/16 :goto_15

    :pswitch_2b
    invoke-virtual {p1}, Lf04;->L()Lf04;

    move-result-object p0

    new-instance p1, Lra5;

    invoke-direct {p1, v1}, Lra5;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lf04;->P(Lra5;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :pswitch_2c
    sget-object p0, Lpd5;->q:Lpd5;

    invoke-static {p0, v4, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    invoke-interface {p2}, Lrb5;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    invoke-virtual {v0, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    instance-of v1, v0, Lra5;

    if-eqz v1, :cond_4a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    check-cast v0, Lra5;

    invoke-virtual {v0}, Lra5;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lrb5;->i(Ljava/lang/String;Lf04;Ljava/util/ArrayList;)Lrb5;

    move-result-object v8

    goto/16 :goto_15

    :cond_49
    const-string p0, "Function name for apply is undefined"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function arguments for Apply are not a list found "

    invoke-static {p1, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_2d
    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    sget-object v1, Lzc5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_5

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_2e
    invoke-static {v0, p1}, Lbc5;->d(Lrb5;Lrb5;)Z

    move-result p0

    :goto_13
    xor-int/2addr p0, v5

    goto :goto_14

    :pswitch_2f
    invoke-static {v0, p1}, Lbc5;->g(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_14

    :pswitch_30
    invoke-static {v0, p1}, Lbc5;->f(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_14

    :pswitch_31
    invoke-static {v0, p1}, Lqf5;->W(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_13

    :pswitch_32
    invoke-static {v0, p1}, Lqf5;->W(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_14

    :pswitch_33
    invoke-static {p1, v0}, Lbc5;->g(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_14

    :pswitch_34
    invoke-static {p1, v0}, Lbc5;->f(Lrb5;Lrb5;)Z

    move-result p0

    goto :goto_14

    :pswitch_35
    invoke-static {v0, p1}, Lbc5;->d(Lrb5;Lrb5;)Z

    move-result p0

    :goto_14
    if-eqz p0, :cond_4b

    sget-object p0, Lrb5;->j:Lva5;

    goto/16 :goto_5

    :cond_4b
    sget-object p0, Lrb5;->k:Lva5;

    goto/16 :goto_5

    :pswitch_36
    sget-object v0, Lfc5;->a:[I

    invoke-static {p2}, Lqf5;->P(Ljava/lang/String;)Lpd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const-wide/16 v2, 0x1f

    packed-switch v0, :pswitch_data_6

    invoke-virtual {p0, p2}, Lbc5;->c(Ljava/lang/String;)V

    throw v8

    :pswitch_37
    sget-object p0, Lpd5;->y:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lqf5;->X(D)I

    move-result p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    new-instance p2, Lab5;

    xor-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :pswitch_38
    sget-object p0, Lpd5;->x:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lqf5;->X(D)I

    move-result p0

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lqf5;->X(D)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    long-to-int p0, p0

    new-instance p1, Lab5;

    ushr-long v0, v6, p0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_39
    sget-object p0, Lpd5;->w:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lqf5;->X(D)I

    move-result p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v2

    long-to-int p1, p1

    new-instance p2, Lab5;

    shr-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :pswitch_3a
    sget-object p0, Lpd5;->v:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lqf5;->X(D)I

    move-result p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    new-instance p2, Lab5;

    or-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :pswitch_3b
    sget-object p0, Lpd5;->u:Lpd5;

    invoke-static {p0, v5, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lqf5;->X(D)I

    move-result p0

    new-instance p1, Lab5;

    not-int p0, p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_3c
    sget-object p0, Lpd5;->t:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lqf5;->X(D)I

    move-result p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v2

    long-to-int p1, p1

    new-instance p2, Lab5;

    shl-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :pswitch_3d
    sget-object p0, Lpd5;->s:Lpd5;

    invoke-static {p0, v6, v1}, Lqf5;->U(Lpd5;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    iget-object p2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast p2, Lu95;

    invoke-virtual {p2, p1, p0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lqf5;->X(D)I

    move-result p0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    new-instance p2, Lab5;

    and-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    :cond_4c
    :goto_15
    return-object v8

    :cond_4d
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public d(Lf04;Lnc2;)V
    .locals 9

    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    new-instance v1, Lxt5;

    invoke-direct {v1, p2}, Lxt5;-><init>(Lnc2;)V

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p2, Lnc2;->p:Ljava/lang/Object;

    check-cast v4, Lja5;

    invoke-virtual {v4}, Lja5;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lja5;

    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb5;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Ltb5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object v3

    instance-of v5, v3, Lab5;

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    check-cast v3, Lab5;

    iget-object v3, v3, Lab5;->n:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lqf5;->X(D)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_0

    :cond_2
    iput-object v4, p2, Lnc2;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltb5;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Ltb5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object p2

    instance-of v2, p2, Lab5;

    if-eqz v2, :cond_4

    check-cast p2, Lab5;

    iget-object p2, p2, Lab5;->n:Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lqf5;->X(D)I

    goto :goto_2

    :cond_5
    return-void
.end method

.method public e(Lbc5;)V
    .locals 5

    iget-object v0, p1, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lpd5;

    invoke-virtual {v3}, Lpd5;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Leq5;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lmr5;

    invoke-virtual {v0}, Ljm5;->l()Ldm5;

    move-result-object v0

    check-cast v0, Ljr5;

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Lmr5;

    invoke-static {v1, p2}, Lmr5;->D(Lmr5;I)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p2

    check-cast p2, Lmr5;

    iput-object p2, p0, Lu95;->o:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljm5;->l()Ldm5;

    move-result-object p2

    check-cast p2, Ljr5;

    invoke-virtual {p2, p3, p4}, Ljr5;->e(J)V

    invoke-virtual {p2}, Ldm5;->a()Ljm5;

    move-result-object p2

    check-cast p2, Lmr5;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public g(Leq5;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljm5;->l()Ldm5;

    move-result-object v0

    check-cast v0, Lcq5;

    invoke-virtual {p1}, Leq5;->v()Lvr5;

    move-result-object p1

    invoke-virtual {p1}, Ljm5;->l()Ldm5;

    move-result-object p1

    check-cast p1, Lsr5;

    invoke-virtual {p1}, Ldm5;->b()V

    iget-object v1, p1, Ldm5;->o:Ljm5;

    check-cast v1, Lvr5;

    invoke-static {v1, p4}, Lvr5;->r(Lvr5;Z)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p4, v0, Ldm5;->o:Ljm5;

    check-cast p4, Leq5;

    invoke-virtual {p1}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lvr5;

    invoke-static {p4, p1}, Leq5;->q(Leq5;Lvr5;)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Leq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lmr5;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljm5;->l()Ldm5;

    move-result-object p4

    check-cast p4, Ljr5;

    invoke-virtual {p4, p2, p3}, Ljr5;->e(J)V

    invoke-virtual {p4}, Ldm5;->a()Ljm5;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmr5;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public h(Leq5;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lmr5;

    invoke-virtual {v0}, Ljm5;->l()Ldm5;

    move-result-object v0

    check-cast v0, Ljr5;

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Lmr5;

    invoke-static {v1, p2}, Lmr5;->D(Lmr5;I)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p2

    check-cast p2, Lmr5;

    iput-object p2, p0, Lu95;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Ljm5;->l()Ldm5;

    move-result-object p2

    check-cast p2, Lcq5;

    invoke-virtual {p1}, Leq5;->v()Lvr5;

    move-result-object p1

    invoke-virtual {p1}, Ljm5;->l()Ldm5;

    move-result-object p1

    check-cast p1, Lsr5;

    invoke-virtual {p1}, Ldm5;->b()V

    iget-object v0, p1, Ldm5;->o:Ljm5;

    check-cast v0, Lvr5;

    invoke-static {v0, p5}, Lvr5;->r(Lvr5;Z)V

    invoke-virtual {p2}, Ldm5;->b()V

    iget-object p5, p2, Ldm5;->o:Ljm5;

    check-cast p5, Leq5;

    invoke-virtual {p1}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lvr5;

    invoke-static {p5, p1}, Leq5;->q(Leq5;Lvr5;)V

    invoke-virtual {p2}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Leq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p5, Lmr5;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, Ljm5;->l()Ldm5;

    move-result-object p2

    check-cast p2, Ljr5;

    invoke-virtual {p2, p3, p4}, Ljr5;->e(J)V

    invoke-virtual {p2}, Ldm5;->a()Ljm5;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lmr5;

    :goto_0
    invoke-virtual {p0, p1, p5}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public i(Liy5;)V
    .locals 1

    iget v0, p0, Lu95;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p1, Lmy5;

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Lwf4;

    iget-object v0, p1, Lmy5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lmy5;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Liy5;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Liy5;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p1, Lzc3;

    iget-object p1, p1, Lzc3;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Lwf4;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j(Lgr;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Lhr5;->q()Lbr5;

    move-result-object v0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Lhr5;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lhr5;->v(Lhr5;I)V

    sget-object v1, Lwq5;->s:Lwq5;

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v2, v0, Ldm5;->o:Ljm5;

    check-cast v2, Lhr5;

    invoke-static {v2, v1}, Lhr5;->r(Lhr5;Lwq5;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object v1

    iget v2, p1, Lgr;->a:I

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v3, v1, Ldm5;->o:Ljm5;

    check-cast v3, Lrq5;

    invoke-static {v3, v2}, Lrq5;->q(Lrq5;I)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lrq5;

    invoke-static {v2, p1}, Lrq5;->t(Lrq5;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Lhr5;

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lrq5;

    invoke-static {p1, v1}, Lhr5;->s(Lhr5;Lrq5;)V

    :cond_0
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v2, Lmr5;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljm5;->l()Ldm5;

    move-result-object v1

    check-cast v1, Ljr5;

    invoke-virtual {v1, p2, p3}, Ljr5;->e(J)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmr5;

    :goto_0
    invoke-virtual {p1, v2}, Lwr5;->c(Lmr5;)V

    invoke-virtual {p1}, Ldm5;->b()V

    iget-object p2, p1, Ldm5;->o:Ljm5;

    check-cast p2, Lxr5;

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p3

    check-cast p3, Lhr5;

    invoke-static {p2, p3}, Lxr5;->w(Lxr5;Lhr5;)V

    invoke-virtual {p1}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lxr5;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lny5;

    invoke-virtual {p0, p1}, Lny5;->o(Lxr5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public k(Lhs5;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v0

    iget-object v1, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v1, Lmr5;

    invoke-virtual {v0, v1}, Lwr5;->c(Lmr5;)V

    invoke-static {}, Lhr5;->q()Lbr5;

    move-result-object v1

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lhr5;

    invoke-static {v2}, Lhr5;->t(Lhr5;)V

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lhr5;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lhr5;->v(Lhr5;I)V

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lhr5;

    invoke-static {v2, p1}, Lhr5;->u(Lhr5;Lhs5;)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Lxr5;

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lhr5;

    invoke-static {p1, v1}, Lxr5;->w(Lxr5;Lhr5;)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lxr5;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lny5;

    invoke-virtual {p0, p1}, Lny5;->o(Lxr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public l(Liy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lct3;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Liy5;->k()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Liy5;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lct3;->a(Landroid/os/Bundle;)Liy5;

    move-result-object p0

    sget-object p1, Lnh5;->p:Lnh5;

    sget-object v0, Lge1;->U:Lge1;

    invoke-virtual {p0, p1, v0}, Liy5;->l(Ljava/util/concurrent/Executor;Lac4;)Liy5;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public m(Lls5;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lny5;

    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v1

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Lmr5;

    invoke-virtual {v1, p0}, Lwr5;->c(Lmr5;)V

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object p0, v1, Ldm5;->o:Ljm5;

    check-cast p0, Lxr5;

    invoke-static {p0, p1}, Lxr5;->q(Lxr5;Lls5;)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Lxr5;

    invoke-virtual {v0, p0}, Lny5;->o(Lxr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public n(Leq5;Lmr5;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwr5;->c(Lmr5;)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p2, v0, Ldm5;->o:Ljm5;

    check-cast p2, Lxr5;

    invoke-static {p2, p1}, Lxr5;->t(Lxr5;Leq5;)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lxr5;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lny5;

    invoke-virtual {p0, p1}, Lny5;->o(Lxr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public o(Liq5;Lmr5;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lxr5;->s()Lwr5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwr5;->c(Lmr5;)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p2, v0, Ldm5;->o:Ljm5;

    check-cast p2, Lxr5;

    invoke-static {p2, p1}, Lxr5;->u(Lxr5;Liq5;)V

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lny5;

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Lxr5;

    invoke-virtual {p0, p1}, Lny5;->o(Lxr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public onBillingServiceDisconnected()V
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Reconnection attempt failed."

    invoke-static {v0, v1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Llw5;

    sget-object v1, Lig5;->g:Lgr;

    invoke-virtual {v0, v1}, Llw5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget v0, Lhe5;->a:I

    :goto_0
    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lxq;

    iget-object v1, v0, Lxq;->z:Lyq;

    if-eqz v1, :cond_1

    new-instance v1, Lu3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Lu3;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lxq;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public onBillingSetupFinished(Lgr;)V
    .locals 3

    iget v0, p1, Lgr;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Llw5;

    invoke-virtual {v0, p1}, Llw5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget v0, Lhe5;->a:I

    :goto_0
    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lxq;

    iget-object v1, v0, Lxq;->z:Lyq;

    if-eqz v1, :cond_1

    new-instance v1, Lhg5;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2, p1}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Lhg5;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lxq;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method
