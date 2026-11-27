.class public final synthetic Lda;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lda;->n:I

    iput-object p1, p0, Lda;->o:Ljava/lang/Object;

    iput-object p2, p0, Lda;->p:Ljava/lang/Object;

    iput-object p3, p0, Lda;->q:Ljava/lang/Object;

    iput-object p4, p0, Lda;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lda;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lda;->o:Ljava/lang/Object;

    check-cast v0, Lt45;

    iget-object v1, p0, Lda;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lda;->q:Ljava/lang/Object;

    check-cast v2, Lp51;

    iget-object p0, p0, Lda;->r:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lt45;->c:Lp55;

    invoke-virtual {v3, v1}, Lp55;->e(Ljava/lang/String;)Ll55;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, Ll55;->b:Lw45;

    invoke-virtual {v4}, Lw45;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, v0, Lt45;->b:Lgg3;

    iget-object v4, v0, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lgg3;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf65;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lgg3;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v6, :cond_0

    iget-object v6, v0, Lgg3;->b:Landroid/content/Context;

    invoke-static {v6}, Lsy4;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    iput-object v6, v0, Lgg3;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v6, v0, Lgg3;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lgg3;->b:Landroid/content/Context;

    iget-object v5, v5, Lf65;->a:Ll55;

    invoke-static {v5}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v5

    invoke-static {v1, v5, v2}, Lfe4;->a(Landroid/content/Context;Lu45;Lp51;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lgg3;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v0

    sget v1, Lfe4;->w:I

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    const-string v3, "ACTION_NOTIFY"

    invoke-static {p0, v1, v3}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "KEY_NOTIFICATION_ID"

    iget v4, v2, Lp51;->a:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v4, v2, Lp51;->b:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "KEY_NOTIFICATION"

    iget-object v2, v2, Lp51;->c:Landroid/app/Notification;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "KEY_WORKSPEC_ID"

    iget-object v3, v0, Lu45;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "KEY_GENERATION"

    iget v0, v0, Lu45;->b:I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lda;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lca;

    iget-object v0, p0, Lda;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    sget-object v0, Liu1;->e:Lzc3;

    iget-object v1, p0, Lda;->q:Ljava/lang/Object;

    check-cast v1, Lbb;

    iget-object p0, p0, Lda;->r:Ljava/lang/Object;

    const-string v4, "FloatAnimation"

    iget-object v5, v2, Lca;->o:Lr9;

    iget-object v6, v5, Lr9;->a:Lzc3;

    const/4 v7, 0x1

    if-ne v6, v0, :cond_4

    iget-object v5, v5, Lr9;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v5, Lr9;

    iget-object v6, v2, Lca;->o:Lr9;

    invoke-virtual {v6}, Lr9;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6, v0, p0, v4}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lca;->o:Lr9;

    move v0, v7

    :goto_4
    iget-object v4, v2, Lca;->o:Lr9;

    iget-object v4, v4, Lr9;->f:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v0, v7

    :cond_5
    if-eqz p0, :cond_6

    instance-of v4, v1, Ln74;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ln74;

    iget-object v5, v4, Ln74;->c:Ljava/lang/Object;

    invoke-static {v5, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v1, v4, Ln74;->a:F

    iget v4, v4, Ln74;->b:F

    new-instance v5, Ln74;

    invoke-direct {v5, v1, v4, p0}, Ln74;-><init>(FFLjava/lang/Object;)V

    move-object v4, v5

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    if-eqz v0, :cond_9

    iget-object p0, v2, Lca;->p:Lw74;

    const/4 v5, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, v2, Lca;->o:Lr9;

    iget-object p0, p0, Lr9;->f:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    iget-object p0, v2, Lca;->n:Ldc0;

    sget-object v0, Lgc0;->q:Lgc0;

    new-instance v1, Lw;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {p0, v5, v0, v1, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    iput-object p0, v2, Lca;->p:Lw74;

    :cond_9
    :goto_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
