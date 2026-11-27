.class public final Liq2;
.super Ljava/lang/Object;

# interfaces
.implements Lfn4;
.implements Lr23;
.implements Lfd3;
.implements Lvx0;
.implements Lqh2;
.implements Lv00;
.implements Ltb0;
.implements Lek5;
.implements Lt40;


# static fields
.field public static o:Liq2;

.field public static p:Liq2;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liq2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Liq2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lao2;

    invoke-direct {p0, p1}, Lao2;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static final d(Ld83;)Z
    .locals 5

    sget-object v0, Lhp3;->q:Ld83;

    iget-object v0, p0, Ld83;->n:Lxu;

    sget-object v1, Lg;->a:Lxu;

    invoke-static {v0, v1}, Lxu;->k(Lxu;Lxu;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld83;->n:Lxu;

    sget-object v3, Lg;->b:Lxu;

    invoke-static {v1, v3}, Lxu;->k(Lxu;Lxu;)I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_1

    add-int/2addr v1, v3

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v4}, Lxu;->p(Lxu;III)Lxu;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ld83;->g()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lxu;->d()I

    move-result p0

    if-ne p0, v4, :cond_2

    sget-object v0, Lxu;->q:Lxu;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lxu;->s()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    invoke-static {p0, v0, v3}, Lqa4;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public static final e(Lqq2;)V
    .locals 8

    sget-object v0, Lqk3;->y:Lm84;

    :cond_0
    sget-object v0, Lqk3;->y:Lm84;

    invoke-virtual {v0}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea3;

    iget-object v2, v1, Lea3;->p:Lw93;

    invoke-virtual {v2, p0}, Lw93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La42;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, La42;->a:Ljava/lang/Object;

    iget-object v3, v3, La42;->b:Ljava/lang/Object;

    iget-object v5, v2, Lw93;->n:Lbo4;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, v6, p0}, Lbo4;->v(IILjava/lang/Object;)Lbo4;

    move-result-object v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v2, Lw93;->p:Lw93;

    goto :goto_1

    :cond_4
    new-instance v5, Lw93;

    iget v2, v2, Lw93;->o:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Lw93;-><init>(Lbo4;I)V

    move-object v2, v5

    :goto_1
    sget-object v5, Lvj3;->v:Lvj3;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La42;

    new-instance v7, La42;

    iget-object v6, v6, La42;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, La42;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Lw93;->a(Ljava/lang/Object;La42;)Lw93;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La42;

    new-instance v7, La42;

    iget-object v6, v6, La42;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, La42;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Lw93;->a(Ljava/lang/Object;La42;)Lw93;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Lea3;->n:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Lea3;->o:Ljava/lang/Object;

    :cond_8
    new-instance v3, Lea3;

    invoke-direct {v3, v6, v4, v2}, Lea3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw93;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method

.method public static g(Lhc1;)Landroid/location/Location;
    .locals 10

    sget-object v0, Lre5;->j:Lhc;

    invoke-virtual {p0}, Lhc1;->b()Lsb1;

    move-result-object p0

    check-cast p0, Lqh5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lwf4;

    invoke-direct {v3}, Lwf4;-><init>()V

    :try_start_0
    new-instance v4, Lc02;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lc02;-><init>(JIZLbg5;)V

    invoke-virtual {p0, v4, v3}, Lqh5;->x(Lc02;Lwf4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p0, Lu95;

    const/4 v4, 0x2

    invoke-direct {p0, v0, v4, v1}, Lu95;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v3, Lwf4;->a:Liy5;

    invoke-virtual {v3, p0}, Liy5;->a(Ljy2;)V

    const/4 p0, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide v5, 0x6fc23ac00L

    add-long/2addr v3, v5

    :goto_0
    :try_start_2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    return-object p0

    :goto_1
    move v2, p0

    goto :goto_2

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long v5, v3, v5

    move p0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw v0

    :catch_1
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ld83;Ld83;)Ld83;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld83;->n:Lxu;

    invoke-virtual {p1}, Lxu;->s()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhp3;->q:Ld83;

    iget-object p0, p0, Ld83;->n:Lxu;

    invoke-virtual {p0}, Lxu;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lja4;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ld83;->e(Ljava/lang/String;)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public static j()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Liq2;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ldv5;->o:Ldv5;

    invoke-virtual {p0}, Ldv5;->get()Ljava/lang/Object;

    sget-object p0, Lgv5;->b:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    sget-object p0, Lgu5;->o:Lgu5;

    invoke-virtual {p0}, Lgu5;->get()Ljava/lang/Object;

    sget-object p0, Lju5;->Q:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lxw5;->o:Lxw5;

    invoke-virtual {p0}, Lxw5;->get()Ljava/lang/Object;

    sget-object p0, Lzw5;->g:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Lxw5;->o:Lxw5;

    invoke-virtual {p0}, Lxw5;->get()Ljava/lang/Object;

    sget-object p0, Lzw5;->e:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Lwu5;->o:Lwu5;

    invoke-virtual {p0}, Lwu5;->get()Ljava/lang/Object;

    sget-object p0, Lzu5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Len4;
    .locals 0

    sget-object p0, Ljq2;->n:Ljq2;

    return-object p0
.end method

.method public c([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public f()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance p0, Lyt3;

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->pmklnrGTdqEpNyJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, Lyt3;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public q(Ly9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lp40;)Lb6;

    move-result-object p0

    return-object p0
.end method

.method public r(Lf04;)Lph2;
    .locals 2

    new-instance p0, Lea4;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lea4;-><init>(Lph2;I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Liq2;->n:I

    const-string v1, ">"

    const-string v2, "<"

    const-string v3, "CreationExtras.Key@"

    const/16 v4, 0x10

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v4}, Lqf5;->b(I)V

    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v4}, Lqf5;->b(I)V

    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
