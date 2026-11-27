.class public final Leg5;
.super Lxq;


# instance fields
.field public final D:Landroid/content/Context;

.field public volatile E:I

.field public volatile F:Luc5;

.field public volatile G:Lsj2;

.field public volatile H:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Liq2;Landroid/content/Context;Lvq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxq;-><init>(Liq2;Landroid/content/Context;Lvq;)V

    const/4 p1, 0x0

    iput p1, p0, Leg5;->E:I

    iput-object p2, p0, Leg5;->D:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Liq2;Landroid/content/Context;Lzh3;Lvq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lxq;-><init>(Liq2;Landroid/content/Context;Lzh3;Lvq;)V

    const/4 p1, 0x0

    iput p1, p0, Leg5;->E:I

    iput-object p2, p0, Leg5;->D:Landroid/content/Context;

    return-void
.end method

.method public static synthetic E(Leg5;Lb90;Lbr;)V
    .locals 0

    invoke-super {p0, p2, p1}, Lxq;->a(Lbr;Lb90;)V

    return-void
.end method

.method public static synthetic F(Leg5;Lbz2;Lmg3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxq;->d(Lbz2;Lmg3;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized G()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Leg5;->E:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Leg5;->F:Luc5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leg5;->G:Lsj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H(I)Log5;
    .locals 3

    invoke-virtual {p0}, Leg5;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget p1, Lhe5;->a:I

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v2, 0x1c

    invoke-virtual {p0, v0, v2, p1}, Leg5;->I(IILgr;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ljg5;

    invoke-direct {p1, p0}, Ljg5;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ldf5;

    invoke-direct {v0, p0, p1, v1}, Ldf5;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Llw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcy5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw5;->c:Lcy5;

    new-instance p1, Lxx5;

    invoke-direct {p1, p0}, Lxx5;-><init>(Llw5;)V

    iput-object p1, p0, Llw5;->b:Lxx5;

    const-class v1, Ldf5;

    iput-object v1, p0, Llw5;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p0}, Ldf5;->x(Llw5;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Llw5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lxx5;->c(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final I(IILgr;)V
    .locals 2

    sget v0, Lfg5;->a:I

    const/4 v0, 0x0

    sget-object v1, Lwq5;->o:Lwq5;

    invoke-static {p1, p2, p3, v0, v1}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lxq;->h:Lu95;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p2, Lmr5;

    invoke-virtual {p0, p1, p2}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final J(I)V
    .locals 1

    sget v0, Lfg5;->a:I

    sget-object v0, Lwq5;->o:Lwq5;

    invoke-static {p1, v0}, Lfg5;->c(ILwq5;)Liq5;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lxq;->h:Lu95;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast v0, Lmr5;

    invoke-virtual {p0, p1, v0}, Lu95;->o(Liq5;Lmr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final K(ILc90;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, Leg5;->H(I)Log5;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lwg5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwg5;->u:Log5;

    new-instance v4, Lu3;

    invoke-direct {v4}, Lu3;-><init>()V

    iput-object v3, v4, Lu3;->o:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lwg5;->v:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ldg5;->n:Ldg5;

    invoke-interface {v0, v4, v1}, Log5;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_1
    new-instance v1, Lfy5;

    invoke-direct {v1, p0, p1, p2, p3}, Lfy5;-><init>(Leg5;ILc90;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lxq;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Lhg5;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, v1}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Log5;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lbr;Lb90;)V
    .locals 3

    new-instance v0, Lbf5;

    invoke-direct {v0, p1, p2}, Lbf5;-><init>(Lbr;Lb90;)V

    new-instance v1, Lwv0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p2, p1, v2}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Leg5;->K(ILc90;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, Leg5;->J(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Leg5;->G:Lsj2;

    if-eqz v1, :cond_0

    iget-object v1, p0, Leg5;->F:Luc5;

    if-eqz v1, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Leg5;->D:Landroid/content/Context;

    iget-object v2, p0, Leg5;->G:Lsj2;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Lsj2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lsj2;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Leg5;->G:Lsj2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Leg5;->F:Luc5;

    iget-object v2, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Leg5;->H:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    sget v1, Lhe5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    :try_start_3
    iput v0, p0, Leg5;->E:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-super {p0}, Lxq;->b()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_4
    iput v0, p0, Leg5;->E:I

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final c(Landroid/app/Activity;Lar;)Lgr;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Leg5;->H(I)Log5;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x6f54

    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v1, 0x5f

    sget-object v4, Lig5;->p:Lgr;

    invoke-virtual {p0, v1, v3, v4}, Leg5;->I(IILgr;)V

    sget v1, Lhe5;->a:I

    goto :goto_0

    :catch_1
    const/16 v1, 0x66

    sget-object v4, Lig5;->p:Lgr;

    invoke-virtual {p0, v1, v3, v4}, Leg5;->I(IILgr;)V

    sget v1, Lhe5;->a:I

    :goto_0
    if-lez v2, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v2, p1}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, Leg5;->I(IILgr;)V

    invoke-virtual {p0, p1}, Lxq;->D(Lgr;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lxq;->c(Landroid/app/Activity;Lar;)Lgr;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    sget-object p1, Lig5;->e:Lgr;

    const/16 p2, 0x67

    invoke-virtual {p0, p2, v0, p1}, Leg5;->I(IILgr;)V

    sget p0, Lhe5;->a:I

    :goto_1
    return-object p1
.end method

.method public final d(Lbz2;Lmg3;)V
    .locals 3

    new-instance v0, Lv41;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lv41;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lwv0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v1}, Leg5;->K(ILc90;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lyq;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Leg5;->G()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Leg5;->J(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget v0, p0, Leg5;->E:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget v0, Lhe5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget v0, p0, Leg5;->E:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    sget v0, Lhe5;->a:I

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v3, -0x1

    invoke-static {v3, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v0

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v0}, Leg5;->I(IILgr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_2
    :try_start_3
    iput v3, p0, Leg5;->E:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsj2;

    invoke-direct {v0, v3, p0}, Lsj2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Leg5;->G:Lsj2;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Leg5;->D:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_5

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Leg5;->G:Lsj2;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    move v3, v8

    goto :goto_0

    :cond_4
    const/16 v3, 0x29

    :cond_5
    :goto_0
    :try_start_4
    iput v1, p0, Leg5;->E:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Billing Override Service unavailable on device."

    invoke-static {v0, v4}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v4, 0x2

    invoke-static {v4, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Leg5;->I(IILgr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    invoke-virtual {p0, p1, v1}, Lxq;->z(Lyq;I)V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
