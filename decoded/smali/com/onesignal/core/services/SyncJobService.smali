.class public final Lcom/onesignal/core/services/SyncJobService;
.super Landroid/app/job/JobService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llz2;->a:Llz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance v0, Lud4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lud4;-><init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    const-string p0, "SyncJobService onStopJob called, system conditions not available reschedule: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ldz2;->a:Ldz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object v1

    const-class v2, Lzg1;

    invoke-interface {v1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg1;

    check-cast v1, Lqn;

    iget-object v2, v1, Lqn;->s:Lw74;

    if-nez v2, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Law1;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lqn;->s:Lw74;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->ERROR:Lj72;

    const-string v1, "SyncJobService onStopJob failed, omit and do not reschedule"

    invoke-static {p0, v1, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
