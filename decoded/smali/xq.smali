.class public Lxq;
.super Lwq;


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public final B:Ljava/lang/Long;

.field public final C:Lad5;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Llk0;

.field public final g:Landroid/content/Context;

.field public final h:Lu95;

.field public volatile i:Lsb5;

.field public volatile j:Lxd5;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Liq2;

.field public final x:Z

.field public y:Lqe5;

.field public volatile z:Lyq;


# direct methods
.method public constructor <init>(Liq2;Landroid/content/Context;Lvq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxq;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxq;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lxq;->e:Landroid/os/Handler;

    iput v0, p0, Lxq;->l:I

    sget v1, Lqe5;->p:I

    sget-object v1, Laf5;->w:Laf5;

    iput-object v1, p0, Lxq;->y:Lqe5;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lxq;->B:Ljava/lang/Long;

    sget-object v3, Ldd5;->a:Lad5;

    iput-object v3, p0, Lxq;->C:Lad5;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lxq;->c:Ljava/lang/String;

    invoke-static {}, Lxq;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lxq;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lxq;->g:Landroid/content/Context;

    invoke-static {}, Lmr5;->A()Ljr5;

    move-result-object v4

    invoke-virtual {v4}, Ljr5;->h()V

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v5, v4, Ldm5;->o:Ljm5;

    check-cast v5, Lmr5;

    invoke-static {v5, v3}, Lmr5;->z(Lmr5;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljr5;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v3, v4, Ldm5;->o:Ljm5;

    check-cast v3, Lmr5;

    invoke-static {v3, v1, v2}, Lmr5;->E(Lmr5;J)V

    iget-boolean v1, p3, Lvq;->d:Z

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v2, v4, Ldm5;->o:Ljm5;

    check-cast v2, Lmr5;

    invoke-static {v2, v1}, Lmr5;->x(Lmr5;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v1}, Ljr5;->c(I)V

    invoke-virtual {v4}, Ljr5;->f()V

    invoke-static {v4, p2}, Lxq;->p(Ljr5;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, p2}, Ljr5;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p2, Lhe5;->a:I

    :goto_0
    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v4}, Ldm5;->a()Ljm5;

    move-result-object v0

    check-cast v0, Lmr5;

    new-instance v1, Lu95;

    invoke-direct {v1, p2, v0}, Lu95;-><init>(Landroid/content/Context;Lmr5;)V

    iput-object v1, p0, Lxq;->h:Lu95;

    sget p2, Lhe5;->a:I

    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    new-instance v0, Llk0;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Llk0;-><init>(Landroid/content/Context;Lzh3;Lu95;)V

    iput-object v0, p0, Lxq;->f:Llk0;

    iput-object p1, p0, Lxq;->w:Liq2;

    iget-object p1, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lvq;->d:Z

    iput-boolean p1, p0, Lxq;->x:Z

    return-void
.end method

.method public constructor <init>(Liq2;Landroid/content/Context;Lzh3;Lvq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxq;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxq;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lxq;->e:Landroid/os/Handler;

    iput v0, p0, Lxq;->l:I

    sget v1, Lqe5;->p:I

    sget-object v1, Laf5;->w:Laf5;

    iput-object v1, p0, Lxq;->y:Lqe5;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lxq;->B:Ljava/lang/Long;

    sget-object v3, Ldd5;->a:Lad5;

    iput-object v3, p0, Lxq;->C:Lad5;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lxq;->c:Ljava/lang/String;

    invoke-static {}, Lxq;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lxq;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lxq;->g:Landroid/content/Context;

    invoke-static {}, Lmr5;->A()Ljr5;

    move-result-object v4

    invoke-virtual {v4}, Ljr5;->h()V

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v5, v4, Ldm5;->o:Ljm5;

    check-cast v5, Lmr5;

    invoke-static {v5, v3}, Lmr5;->z(Lmr5;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljr5;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v3, v4, Ldm5;->o:Ljm5;

    check-cast v3, Lmr5;

    invoke-static {v3, v1, v2}, Lmr5;->E(Lmr5;J)V

    iget-boolean v1, p4, Lvq;->d:Z

    invoke-virtual {v4}, Ldm5;->b()V

    iget-object v2, v4, Ldm5;->o:Ljm5;

    check-cast v2, Lmr5;

    invoke-static {v2, v1}, Lmr5;->x(Lmr5;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v1}, Ljr5;->c(I)V

    invoke-virtual {v4}, Ljr5;->f()V

    invoke-static {v4, p2}, Lxq;->p(Ljr5;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, p2}, Ljr5;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p2, Lhe5;->a:I

    :goto_0
    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v4}, Ldm5;->a()Ljm5;

    move-result-object v0

    check-cast v0, Lmr5;

    new-instance v1, Lu95;

    invoke-direct {v1, p2, v0}, Lu95;-><init>(Landroid/content/Context;Lmr5;)V

    iput-object v1, p0, Lxq;->h:Lu95;

    if-nez p3, :cond_1

    sget p2, Lhe5;->a:I

    :cond_1
    iget-object p2, p0, Lxq;->g:Landroid/content/Context;

    new-instance v0, Llk0;

    invoke-direct {v0, p2, p3, v1}, Llk0;-><init>(Landroid/content/Context;Lzh3;Lu95;)V

    iput-object v0, p0, Lxq;->f:Llk0;

    iput-object p1, p0, Lxq;->w:Liq2;

    iget-object p1, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, Lvq;->d:Z

    iput-boolean p1, p0, Lxq;->x:Z

    return-void
.end method

.method public static g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lhg5;

    const/16 v0, 0x10

    invoke-direct {p5, p0, v0, p3}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    sget p0, Lhe5;->a:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static bridge synthetic n(Lxq;I)V
    .locals 3

    iput p1, p0, Lxq;->l:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lxq;->v:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lxq;->u:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lxq;->t:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lxq;->s:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lxq;->r:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lxq;->q:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lxq;->p:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lxq;->o:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lxq;->n:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_9

    move v1, v2

    :cond_9
    iput-boolean v1, p0, Lxq;->m:Z

    return-void
.end method

.method public static o(Lxq;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lxq;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxq;->y(I)V

    iget-object v1, p0, Lxq;->f:Llk0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxq;->f:Llk0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lxq;->u:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, Llk0;->a:Z

    iget-object p0, v1, Llk0;->f:Ljava/lang/Object;

    check-cast p0, Lzm5;

    iget-object v3, v1, Llk0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, Lzm5;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, Llk0;->a:Z

    iget-object p1, v1, Llk0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzm5;

    if-eqz p0, :cond_5

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, Lzm5;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, Lzm5;->c:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lzm5;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    invoke-virtual {v4, v3, v5}, Lzm5;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxq;->y(I)V

    return-void
.end method

.method public static final p(Ljr5;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object v0, p0, Ldm5;->o:Ljm5;

    check-cast v0, Lmr5;

    invoke-static {v0, p1}, Lmr5;->w(Lmr5;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Lmr5;

    invoke-static {p1}, Lmr5;->s(Lmr5;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Lmr5;

    invoke-static {p1}, Lmr5;->v(Lmr5;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Lmr5;

    invoke-static {p1}, Lmr5;->u(Lmr5;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p0, p0, Ldm5;->o:Ljm5;

    check-cast p0, Lmr5;

    invoke-static {p0}, Lmr5;->t(Lmr5;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    sget p0, Lhe5;->a:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxq;->j:Lxd5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lxq;->g:Landroid/content/Context;

    iget-object v3, p0, Lxq;->j:Lxd5;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lxq;->i:Lsb5;

    iput-object v1, p0, Lxq;->j:Lxd5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    :try_start_3
    sget v2, Lhe5;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lxq;->i:Lsb5;

    iput-object v1, p0, Lxq;->j:Lxd5;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lxq;->i:Lsb5;

    iput-object v1, p0, Lxq;->j:Lxd5;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final B(J)Z
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lxq;->C:Lad5;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lad5;->Q()J

    move-result-wide v4

    sget v6, La55;->h:I

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_0
    if-gt v7, v6, :cond_5

    const-wide/16 v10, 0x0

    :try_start_0
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gtz v0, :cond_0

    sget v0, Lhe5;->a:I

    invoke-virtual {v1}, Lxq;->C()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, Lxq;->k(I)Log5;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr;

    iget v0, v0, Lgr;->a:I

    if-nez v0, :cond_1

    const-string v8, "BillingClient"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Reconnection succeeded with result: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxq;->C()Z

    move-result v0

    return v0

    :cond_1
    sget v0, Lhe5;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    sget v0, Lhe5;->a:I

    :goto_2
    invoke-virtual {v3}, Lad5;->Q()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v10

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    int-to-double v14, v0

    move-wide/from16 v16, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-long v10, v10

    const-wide/16 v14, 0x3e8

    mul-long/2addr v10, v14

    cmp-long v0, v8, v10

    if-gez v0, :cond_3

    invoke-virtual {v1}, Lxq;->C()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v6, :cond_4

    cmp-long v0, v10, v16

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Lad5;->Q()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long v8, v8, v16

    div-long/2addr v8, v12
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v8, p1, v8

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget v0, Lhe5;->a:I

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    sget v0, Lhe5;->a:I

    invoke-virtual {v1}, Lxq;->C()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "ticker"

    invoke-static {v0}, Lay1;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lxq;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lxq;->i:Lsb5;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxq;->j:Lxd5;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final D(Lgr;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhg5;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lxq;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lbr;Lb90;)V
    .locals 6

    new-instance v0, Lxa5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lxa5;-><init>(Lxq;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lwv0;

    const/4 v1, 0x5

    invoke-direct {v3, p0, p1, p2, v1}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxq;->e:Landroid/os/Handler;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lxq;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxq;->j()Lgr;

    move-result-object v0

    const/16 v1, 0x19

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2, v0}, Lxq;->q(IILgr;)V

    iget-object p0, p2, Lb90;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lbr;->b(Lgr;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lfg5;->c(ILwq5;)Liq5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxq;->w(Liq5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget v0, Lhe5;->a:I

    :goto_0
    iget-object v0, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lxq;->f:Llk0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxq;->f:Llk0;

    iget-object v2, v1, Llk0;->e:Ljava/lang/Object;

    check-cast v2, Lzm5;

    iget-object v3, v1, Llk0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lzm5;->c(Landroid/content/Context;)V

    iget-object v1, v1, Llk0;->f:Ljava/lang/Object;

    check-cast v1, Lzm5;

    invoke-virtual {v1, v3}, Lzm5;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_2
    sget v1, Lhe5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    const-string v2, "Unbinding from service."

    invoke-static {v1, v2}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq;->A()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    :try_start_4
    sget v1, Lhe5;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v3, p0, Lxq;->A:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, p0, Lxq;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lxq;->y(I)V

    iput-object v2, p0, Lxq;->z:Lyq;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_6

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :try_start_b
    sget v3, Lhe5;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3

    :goto_5
    :try_start_c
    monitor-exit v0

    return-void

    :catchall_6
    move-exception v3

    invoke-virtual {p0, v1}, Lxq;->y(I)V

    iput-object v2, p0, Lxq;->z:Lyq;

    throw v3

    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method public c(Landroid/app/Activity;Lar;)Lgr;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, Lxq;->f:Llk0;

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lxq;->f:Llk0;

    iget-object v0, v0, Llk0;->c:Ljava/lang/Object;

    check-cast v0, Lzh3;

    if-eqz v0, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, La55;->f:J

    const-string v0, "Reconnection succeeded with result: "

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v1, v10}, Lxq;->k(I)Log5;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr;

    iget v4, v4, Lgr;->a:I

    if-nez v4, :cond_0

    const-string v6, "BillingClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget v0, Lhe5;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    sget v0, Lhe5;->a:I

    :goto_1
    invoke-virtual {v1}, Lxq;->C()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lig5;->g:Lgr;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0, v2, v3}, Lxq;->r(ILgr;J)V

    invoke-virtual {v1, v0}, Lxq;->D(Lgr;)V

    return-object v0

    :cond_2
    iget-object v4, v1, Lxq;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, Lxq;->j:Lxd5;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lxq;->j:Lxd5;

    iget v0, v0, Lxd5;->q:I

    if-lez v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    move/from16 v28, v6

    move v6, v0

    move/from16 v0, v28

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :cond_4
    move v0, v6

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lar;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v5, Lar;->c:Lje5;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_49

    invoke-virtual {v8}, Lje5;->iterator()Ljava/util/Iterator;

    move-result-object v9

    check-cast v9, Lud5;

    invoke-virtual {v9}, Lud5;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lud5;->next()Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    check-cast v9, Lzq;

    iget-object v11, v9, Lzq;->a:Llg3;

    move-object v13, v4

    move-wide/from16 v28, v2

    move-object v2, v5

    move-wide/from16 v4, v28

    iget-object v3, v11, Llg3;->c:Ljava/lang/String;

    iget-object v11, v11, Llg3;->d:Ljava/lang/String;

    const-string v14, "subs"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-boolean v14, v1, Lxq;->k:Z

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    sget-object v3, Lig5;->i:Lgr;

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_8
    :goto_6
    iget-object v14, v2, Lar;->b:Lx6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v2, Lar;->a:Z

    if-nez v14, :cond_a

    iget-object v14, v2, Lar;->c:Lje5;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move v12, v0

    const/16 v16, 0x0

    :goto_7
    if-ge v12, v15, :cond_b

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lzq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    iget-boolean v12, v1, Lxq;->m:Z

    if-nez v12, :cond_b

    sget-object v3, Lig5;->d:Lgr;

    const/16 v2, 0x12

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_b
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v10, :cond_c

    iget-boolean v12, v1, Lxq;->q:Z

    if-nez v12, :cond_c

    sget v0, Lhe5;->a:I

    sget-object v3, Lig5;->j:Lgr;

    const/16 v2, 0x13

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    iget-boolean v12, v1, Lxq;->r:Z

    if-nez v12, :cond_d

    sget v0, Lhe5;->a:I

    sget-object v3, Lig5;->m:Lgr;

    const/16 v2, 0x14

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_d
    invoke-virtual {v8, v0}, Lje5;->l(I)Lud5;

    move-result-object v12

    :cond_e
    invoke-virtual {v12}, Lud5;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v12}, Lud5;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzq;

    iget-object v14, v14, Lzq;->b:Ljava/lang/String;

    if-eqz v14, :cond_e

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_e

    iget-boolean v14, v1, Lxq;->v:Z

    if-nez v14, :cond_e

    sget v0, Lhe5;->a:I

    sget-object v3, Lig5;->l:Lgr;

    const/16 v2, 0x8f

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_f
    const-string v12, "packageName"

    const-string v14, "."

    const-string v15, "play_pass_subs"

    iget-object v10, v2, Lar;->c:Lje5;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v10, Lig5;->f:Lgr;

    move-object/from16 v18, v3

    :goto_9
    move-wide/from16 v21, v4

    move/from16 v23, v6

    move-object v3, v10

    move-object/from16 v27, v11

    goto/16 :goto_f

    :cond_10
    iget-object v10, v2, Lar;->c:Lje5;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzq;

    const/4 v0, 0x1

    :goto_a
    iget-object v1, v2, Lar;->c:Lje5;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v18, v3

    if-ge v0, v1, :cond_12

    iget-object v1, v2, Lar;->c:Lje5;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzq;

    iget-object v3, v1, Lzq;->a:Llg3;

    iget-object v3, v3, Llg3;->d:Ljava/lang/String;

    move/from16 v20, v0

    iget-object v0, v10, Lzq;->a:Llg3;

    iget-object v0, v0, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lzq;->a:Llg3;

    iget-object v0, v0, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "All products should have same ProductType."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    goto :goto_9

    :cond_11
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v3, v18

    goto :goto_a

    :cond_12
    iget-object v0, v10, Lzq;->a:Llg3;

    iget-object v1, v0, Llg3;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    move-wide/from16 v21, v4

    iget-object v4, v2, Lar;->c:Lje5;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v23, v6

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_18

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, Lzq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v5

    iget-object v5, v4, Lzq;->a:Llg3;

    move/from16 v26, v6

    iget-object v6, v5, Llg3;->h:Ljava/util/ArrayList;

    move-object/from16 v27, v6

    iget-object v6, v5, Llg3;->c:Ljava/lang/String;

    if-eqz v27, :cond_13

    move-object/from16 v27, v11

    iget-object v11, v4, Lzq;->b:Ljava/lang/String;

    if-nez v11, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    :goto_c
    move-object v3, v10

    goto/16 :goto_f

    :cond_13
    move-object/from16 v27, v11

    :cond_14
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    goto :goto_c

    :cond_15
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v5, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v5, Llg3;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    const-string v0, "All products must have the same package name."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    goto :goto_c

    :cond_17
    :goto_d
    add-int/lit8 v6, v26, 0x1

    move/from16 v5, v24

    move-object/from16 v4, v25

    move-object/from16 v11, v27

    goto/16 :goto_b

    :cond_18
    move-object/from16 v27, v11

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    goto/16 :goto_c

    :cond_1a
    iget-object v0, v0, Llg3;->i:Ljava/util/ArrayList;

    iget-object v1, v10, Lzq;->b:Ljava/lang/String;

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_1b
    if-ge v4, v3, :cond_1c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkg3;

    iget-object v6, v5, Lkg3;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_e

    :cond_1c
    move-object/from16 v5, v16

    :goto_e
    if-eqz v5, :cond_1d

    iget-object v0, v5, Lkg3;->f:Lne5;

    if-eqz v0, :cond_1d

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v10

    goto/16 :goto_c

    :cond_1d
    sget-object v10, Lig5;->f:Lgr;

    goto/16 :goto_c

    :goto_f
    sget-object v0, Lig5;->f:Lgr;

    if-eq v3, v0, :cond_1e

    const/16 v2, 0x6c

    move-object/from16 v1, p0

    move-wide/from16 v4, v21

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_1e
    move-object/from16 v1, p0

    move-wide/from16 v4, v21

    move/from16 v6, v23

    iget-boolean v0, v1, Lxq;->m:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v1, Lxq;->n:Z

    iget-object v3, v1, Lxq;->w:Liq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lxq;->w:Liq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lxq;->d:Ljava/lang/String;

    iget-object v10, v1, Lxq;->B:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v1, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v12, Lhe5;->a:I

    move/from16 v23, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v3, v10, v11}, Lhe5;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v2, Lar;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "accountId"

    move-object/from16 v10, v16

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    move-object/from16 v10, v16

    :goto_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "obfuscatedProfileId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "skusToReplace"

    invoke-virtual {v6, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    iget-object v3, v2, Lar;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v2, Lar;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "oldSkuPurchaseToken"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "oldSkuPurchaseId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v2, Lar;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v2, Lar;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "originalExternalTransactionId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "paymentsPurchaseParams"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v0, :cond_26

    const-string v0, "enablePendingPurchases"

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lar;->c:Lje5;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lje5;->l(I)Lud5;

    move-result-object v3

    :goto_11
    invoke-virtual {v3}, Lud5;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v3}, Lud5;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static {}, Lai5;->q()Lyh5;

    move-result-object v3

    invoke-virtual {v3}, Ldm5;->b()V

    iget-object v10, v3, Ldm5;->o:Ljm5;

    check-cast v10, Lai5;

    invoke-static {v10, v0}, Lai5;->r(Lai5;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ldm5;->a()Ljm5;

    move-result-object v0

    check-cast v0, Lai5;

    invoke-virtual {v0}, Lpi5;->b()[B

    move-result-object v0

    const-string v3, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_28
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "skuDetailsTokens"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v11, v3, :cond_2b

    const-string v11, "additionalSkus"

    invoke-virtual {v6, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    move-wide/from16 v21, v4

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    :goto_12
    const/16 v16, 0x0

    return-object v16

    :cond_2c
    invoke-static {v3}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_33

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzq;

    iget-object v2, v15, Lzq;->a:Llg3;

    move-wide/from16 v21, v4

    iget-object v4, v2, Llg3;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v2, Llg3;->f:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v4, v15, Lzq;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v5, v2, Llg3;->i:Ljava/util/ArrayList;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_30

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v15, :cond_30

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lkg3;

    move/from16 v19, v7

    iget-object v7, v5, Lkg3;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f

    iget-object v7, v5, Lkg3;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v2, v5, Lkg3;->e:Ljava/lang/String;

    goto :goto_15

    :cond_2f
    move/from16 v7, v19

    move-object/from16 v5, v20

    goto :goto_14

    :cond_30
    iget-object v2, v2, Llg3;->g:Ljava/lang/String;

    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    if-lez v14, :cond_32

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq;

    iget-object v2, v2, Lzq;->a:Llg3;

    iget-object v2, v2, Llg3;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq;

    iget-object v2, v2, Lzq;->a:Llg3;

    iget-object v2, v2, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v4, v21

    goto/16 :goto_13

    :cond_33
    move-wide/from16 v21, v4

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "additionalSkus"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_37
    :goto_16
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lxq;->o:Z

    if-nez v0, :cond_38

    sget-object v3, Lig5;->k:Lgr;

    const/16 v2, 0x15

    move-wide/from16 v4, v21

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_38
    move/from16 v7, v23

    iget-object v0, v9, Lzq;->a:Llg3;

    iget-object v0, v0, Llg3;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v9, Lzq;->a:Llg3;

    iget-object v0, v0, Llg3;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_17
    const/4 v10, 0x0

    goto :goto_18

    :cond_39
    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    const-string v2, "accountName"

    invoke-virtual {v6, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3b

    sget v2, Lhe5;->a:I

    goto :goto_19

    :cond_3b
    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "proxyPackage"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v1, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v3, "proxyPackageVersion"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_19

    :catch_1
    const-string v2, "proxyPackageVersion"

    const-string v3, "package not found"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_19
    iget-boolean v2, v1, Lxq;->v:Z

    if-eqz v2, :cond_3d

    const/16 v0, 0x1c

    :goto_1a
    move v2, v0

    goto :goto_1b

    :cond_3d
    iget-boolean v2, v1, Lxq;->r:Z

    if-eqz v2, :cond_3e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    const/16 v0, 0x11

    goto :goto_1a

    :cond_3e
    iget-boolean v2, v1, Lxq;->p:Z

    if-eqz v2, :cond_3f

    if-eqz v0, :cond_3f

    const/16 v0, 0xf

    goto :goto_1a

    :cond_3f
    iget-boolean v0, v1, Lxq;->n:Z

    if-eqz v0, :cond_40

    const/16 v0, 0x9

    goto :goto_1a

    :cond_40
    const/4 v0, 0x6

    goto :goto_1a

    :goto_1b
    new-instance v0, Lta5;

    move-object/from16 v5, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v6}, Lta5;-><init>(Lxq;ILjava/lang/String;Ljava/lang/String;Lar;Landroid/os/Bundle;)V

    iget-object v12, v1, Lxq;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lxq;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1c

    :cond_41
    move-wide/from16 v21, v4

    move v7, v6

    move-object/from16 v3, v18

    move-object/from16 v4, v27

    new-instance v8, Lxa5;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v3, v4, v10}, Lxa5;-><init>(Lxq;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v1, Lxq;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxq;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1c
    if-nez v0, :cond_42

    :try_start_3
    sget-object v3, Lig5;->b:Lgr;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/16 v2, 0x19

    move v6, v7

    move-wide/from16 v4, v21

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lxq;->s(ILgr;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :catch_2
    move-exception v0

    goto/16 :goto_22

    :catch_3
    move-exception v0

    goto/16 :goto_23

    :catch_4
    move-exception v0

    move v6, v7

    move-wide/from16 v4, v21

    goto/16 :goto_22

    :catch_5
    move-exception v0

    move v6, v7

    move-wide/from16 v4, v21

    goto/16 :goto_23

    :cond_42
    move v6, v7

    move-wide/from16 v4, v21

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1388

    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v2, v0}, Lhe5;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v2, v3}, Lhe5;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_48

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/tabs/CQK/VMcev;->iGYFmbxly:Ljava/lang/String;

    invoke-static {v0, v7}, Lwa1;->F(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v2, :cond_44

    :cond_43
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    const/4 v7, 0x1

    goto :goto_1f

    :cond_44
    :try_start_5
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_1d

    :cond_45
    instance-of v7, v0, Ljava/lang/Integer;

    if-eqz v7, :cond_43

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lsw4;->d(I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v0, Lhe5;->a:I
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1d

    :goto_1f
    if-ne v0, v7, :cond_46

    const/16 v0, 0x17

    :cond_46
    move v7, v0

    if-nez v2, :cond_47

    :goto_20
    move v2, v7

    move v7, v6

    move-wide v5, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_47
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v2, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v12

    goto :goto_21

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v0, Lhe5;->a:I
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_20

    :goto_21
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lxq;->t(ILgr;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-wide v4, v5

    move v6, v7

    :try_start_a
    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :catch_6
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_22

    :catch_7
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_23

    :cond_48
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sget-object v0, Lig5;->f:Lgr;

    return-object v0

    :goto_22
    sget v2, Lhe5;->a:I

    sget-object v3, Lig5;->g:Lgr;

    invoke-static {v0}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lxq;->t(ILgr;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :goto_23
    sget v2, Lhe5;->a:I

    sget-object v3, Lig5;->h:Lgr;

    invoke-static {v0}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lxq;->t(ILgr;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lxq;->D(Lgr;)V

    return-object v3

    :cond_49
    invoke-static {}, Lyv0;->a()V

    goto/16 :goto_12

    :goto_24
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :cond_4a
    move-wide v5, v2

    sget-object v0, Lig5;->o:Lgr;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v5, v6}, Lxq;->r(ILgr;J)V

    return-object v0
.end method

.method public d(Lbz2;Lmg3;)V
    .locals 6

    new-instance v0, Lxa5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Lxa5;-><init>(Lxq;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lf91;

    const/16 p1, 0xf

    invoke-direct {v3, p0, p1, p2}, Lf91;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lxq;->e:Landroid/os/Handler;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lxq;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lxq;->j()Lgr;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, Lxq;->q(IILgr;)V

    new-instance p0, Lzi3;

    sget-object v0, Lje5;->o:Lud5;

    sget-object v0, Lue5;->r:Lue5;

    invoke-direct {p0, v0}, Lzi3;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p1, p0}, Lmg3;->a(Lgr;Lzi3;)V

    :cond_1
    return-void
.end method

.method public e(Lyq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxq;->z(Lyq;I)V

    return-void
.end method

.method public final declared-synchronized f()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxq;->A:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lhe5;->a:I

    new-instance v1, Lun2;

    invoke-direct {v1, p0}, Lun2;-><init>(Lxq;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lxq;->A:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lxq;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Lgr;ILjava/lang/Exception;)Lm8;
    .locals 2

    sget v0, Lhe5;->a:I

    invoke-static {p3}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x7

    invoke-static {p2, v1, p1, p3, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxq;->v(Leq5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lhe5;->a:I

    :goto_0
    new-instance p0, Lm8;

    iget p2, p1, Lgr;->a:I

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, v0}, Lm8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final i(I)Lgr;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Liq5;->r()Lfq5;

    move-result-object v0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Liq5;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Liq5;->q(Liq5;I)V

    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object v1

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lts5;

    invoke-static {v2}, Lts5;->v(Lts5;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lrs5;->c(Z)V

    invoke-virtual {v1, p1}, Lrs5;->d(I)V

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p1, v0, Ldm5;->o:Ljm5;

    check-cast p1, Liq5;

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lts5;

    invoke-static {p1, v1}, Liq5;->v(Liq5;Lts5;)V

    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Liq5;

    invoke-virtual {p0, p1}, Lxq;->w(Liq5;)V

    sget-object p0, Lig5;->f:Lgr;

    return-object p0
.end method

.method public final j()Lgr;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lxq;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lig5;->g:Lgr;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lig5;->e:Lgr;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final k(I)Log5;
    .locals 6

    const-string v0, "reconnectIfNeeded"

    iget-boolean v1, p0, Lxq;->x:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lxq;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Llw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcy5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Llw5;->c:Lcy5;

    new-instance v2, Lxx5;

    invoke-direct {v2, v1}, Lxx5;-><init>(Llw5;)V

    iput-object v2, v1, Llw5;->b:Lxx5;

    const-class v3, Lga5;

    iput-object v3, v1, Llw5;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lu95;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v1, v5}, Lu95;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v3, p1}, Lxq;->z(Lyq;I)V

    iput-object v0, v1, Llw5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lxx5;->c(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    const-string p1, "Already connected or not opted into auto reconnection."

    invoke-static {p0, p1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lig5;->f:Lgr;

    new-instance p1, Ljg5;

    invoke-direct {p1, p0}, Ljg5;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final q(IILgr;)V
    .locals 2

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxq;->v(Leq5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final r(ILgr;J)V
    .locals 3

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lxq;->h:Lu95;

    iget p0, p0, Lxq;->l:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lu95;->f(Leq5;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    sget p0, Lhe5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final s(ILgr;JZ)V
    .locals 3

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lxq;->h:Lu95;

    iget p2, p2, Lxq;->l:I

    invoke-virtual/range {p0 .. p5}, Lu95;->h(Leq5;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    sget p0, Lhe5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final t(ILgr;Ljava/lang/String;JZ)V
    .locals 2

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x2

    invoke-static {p1, v1, p2, p3, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lxq;->h:Lu95;

    iget p2, p2, Lxq;->l:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lu95;->h(Leq5;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    sget p0, Lhe5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final u(Lbr;Ljava/lang/String;Lgr;ILjava/lang/Exception;)V
    .locals 2

    sget v0, Lhe5;->a:I

    invoke-static {p5}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p5

    :try_start_0
    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x4

    invoke-static {p4, v1, p3, p5, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p4

    invoke-virtual {p0, p4}, Lxq;->v(Leq5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lhe5;->a:I

    :goto_0
    invoke-virtual {p1, p3, p2}, Lbr;->b(Lgr;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Leq5;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lxq;->h:Lu95;

    iget p0, p0, Lxq;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v1, Lmr5;

    invoke-virtual {v1}, Ljm5;->l()Ldm5;

    move-result-object v1

    check-cast v1, Ljr5;

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lmr5;

    invoke-static {v2, p0}, Lmr5;->D(Lmr5;I)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Lmr5;

    iput-object p0, v0, Lu95;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p1, p0}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    sget p0, Lhe5;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    sget p0, Lhe5;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final w(Liq5;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lxq;->h:Lu95;

    iget p0, p0, Lxq;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v1, Lmr5;

    invoke-virtual {v1}, Ljm5;->l()Ldm5;

    move-result-object v1

    check-cast v1, Ljr5;

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v2, v1, Ldm5;->o:Ljm5;

    check-cast v2, Lmr5;

    invoke-static {v2, p0}, Lmr5;->D(Lmr5;I)V

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Lmr5;

    iput-object p0, v0, Lu95;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p1, p0}, Lu95;->o(Liq5;Lmr5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    sget p0, Lhe5;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    sget p0, Lhe5;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final x(IILgr;)V
    .locals 3

    :try_start_0
    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v2, v0}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1

    invoke-virtual {p1}, Ljm5;->l()Ldm5;

    move-result-object p1

    check-cast p1, Lcq5;

    invoke-static {}, Lts5;->q()Lrs5;

    move-result-object p3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lrs5;->c(Z)V

    invoke-virtual {p3, p2}, Lrs5;->d(I)V

    invoke-virtual {p1, p3}, Lcq5;->d(Lrs5;)V

    invoke-virtual {p1}, Ldm5;->a()Ljm5;

    move-result-object p1

    check-cast p1, Leq5;

    invoke-virtual {p0, p1}, Lxq;->v(Leq5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final y(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lxq;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lxq;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lxq;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Lyq;I)V
    .locals 7

    iget-object v0, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lxq;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lxq;->i(I)Lgr;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lxq;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget v1, Lhe5;->a:I

    sget-object v1, Lig5;->c:Lgr;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, p2, v1}, Lxq;->x(IILgr;)V

    monitor-exit v0

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lxq;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    sget v1, Lhe5;->a:I

    sget-object v1, Lig5;->g:Lgr;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, p2, v1}, Lxq;->x(IILgr;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lxq;->y(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lxq;->z:Lyq;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lxq;->A()V

    const-string v3, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v3, v4}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lxd5;

    invoke-direct {v3, p0, p1, p2}, Lxd5;-><init>(Lxq;Lyq;I)V

    iput-object v3, p0, Lxq;->j:Lxd5;

    iget-object v3, p0, Lxq;->j:Lxd5;

    iget-object v4, v3, Lxd5;->r:Lxq;

    iget-object v4, v4, Lxq;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lxd5;->o:Lmd5;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lmd5;->c:J

    iput-boolean v1, v3, Lmd5;->b:Z

    invoke-virtual {v3}, Lmd5;->a()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "com.android.vending.billing.InAppBillingService.BIND"

    const-string v3, "com.android.vending"

    invoke-static {v0, v3}, Lqb0;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v4, 0x28

    if-eqz v3, :cond_9

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lxq;->c:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v4, Lokhttp3/internal/url/Le/YESasP;->cRVlgiACkv:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v4, p0, Lxq;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, p2}, Lxq;->i(I)Lgr;

    move-result-object p0

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget v4, p0, Lxq;->b:I

    if-eq v4, v2, :cond_5

    sget-object v1, Lig5;->g:Lgr;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, p2, v1}, Lxq;->x(IILgr;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lxq;->j:Lxd5;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lxq;->g:Landroid/content/Context;

    if-lez p2, :cond_6

    invoke-virtual {p0}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p0, "BillingClient"

    const-string p2, "Service was bonded successfully."

    invoke-static {p0, p2}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const/16 v4, 0x27

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    const/16 v4, 0x29

    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Lxq;->y(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lig5;->a:Lgr;

    invoke-virtual {p0, v4, p2, v0}, Lxq;->x(IILgr;)V

    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_a

    invoke-interface {p1, p0}, Lyq;->onBillingSetupFinished(Lgr;)V

    :cond_a
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
