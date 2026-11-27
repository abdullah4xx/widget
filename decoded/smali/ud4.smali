.class public final Lud4;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public p:Lzg1;

.field public q:I

.field public final synthetic r:Lcom/onesignal/core/services/SyncJobService;

.field public final synthetic s:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/services/SyncJobService;",
            "Landroid/app/job/JobParameters;",
            "Lya0<",
            "-",
            "Lud4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud4;->r:Lcom/onesignal/core/services/SyncJobService;

    iput-object p2, p0, Lud4;->s:Landroid/app/job/JobParameters;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lud4;

    iget-object v1, p0, Lud4;->r:Lcom/onesignal/core/services/SyncJobService;

    iget-object p0, p0, Lud4;->s:Landroid/app/job/JobParameters;

    invoke-direct {v0, v1, p0, p1}, Lud4;-><init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lud4;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lud4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lud4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->nyu:Ljava/lang/String;

    iget v1, p0, Lud4;->q:I

    const/4 v2, 0x0

    iget-object v3, p0, Lud4;->s:Landroid/app/job/JobParameters;

    sget-object v4, Lyr4;->a:Lyr4;

    const/4 v5, 0x2

    iget-object v6, p0, Lud4;->r:Lcom/onesignal/core/services/SyncJobService;

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Lud4;->o:I

    iget-object p0, p0, Lud4;->p:Lzg1;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lud4;->o:I

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    iput v7, p0, Lud4;->o:I

    iput v8, p0, Lud4;->q:I

    invoke-static {v6, p0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v9, :cond_3

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_0
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_5

    if-eqz v1, :cond_4

    move v7, v8

    :cond_4
    invoke-virtual {v6, v3, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-object v4

    :cond_5
    :try_start_4
    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v10, Lzg1;

    invoke-interface {p1, v10}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzg1;

    iput-object p1, p0, Lud4;->p:Lzg1;

    iput v1, p0, Lud4;->o:I

    iput v5, p0, Lud4;->q:I

    move-object v5, p1

    check-cast v5, Lqn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lun;

    invoke-direct {v10, v5, v2}, Lun;-><init>(Lqn;Lya0;)V

    invoke-static {v10, p0}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v4

    :goto_1
    if-ne p0, v9, :cond_7

    :goto_2
    return-object v9

    :cond_7
    move-object p0, p1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lqn;

    iget-boolean v0, v0, Lqn;->p:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p0

    check-cast p1, Lqn;

    iget-boolean v1, p1, Lqn;->p:Z

    check-cast p0, Lqn;

    iput-boolean v7, p0, Lqn;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6, v3, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-object v4

    :catchall_1
    move-exception p0

    move v1, v7

    :goto_4
    if-eqz v1, :cond_8

    move v7, v8

    :cond_8
    invoke-virtual {v6, v3, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    throw p0
.end method
