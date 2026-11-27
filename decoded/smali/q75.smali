.class public final Lq75;
.super Lf22;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile o:Z

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Lm95;

.field public final r:Ldc1;

.field public final s:Lbj;

.field public final t:Ljc1;


# direct methods
.method public constructor <init>(Lyf5;Ljc1;)V
    .locals 4

    sget-object v0, Ldc1;->d:Ljava/lang/Object;

    sget-object v0, Ldc1;->e:Ldc1;

    invoke-direct {p0, p1}, Lf22;-><init>(Lyf5;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm95;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lm95;-><init>(Landroid/os/Looper;I)V

    iput-object v1, p0, Lq75;->q:Lm95;

    iput-object v0, p0, Lq75;->r:Ldc1;

    new-instance v0, Lbj;

    invoke-direct {v0, v3}, Lbj;-><init>(I)V

    iput-object v0, p0, Lq75;->s:Lbj;

    iput-object p2, p0, Lq75;->t:Ljc1;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-virtual {p1, p2, p0}, Lyf5;->f(Ljava/lang/String;Lf22;)V

    return-void
.end method


# virtual methods
.method public final c(IILandroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj95;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf22;->b()Landroid/app/Activity;

    move-result-object p1

    sget p2, Lec1;->a:I

    iget-object p3, p0, Lq75;->r:Ldc1;

    invoke-virtual {p3, p1, p2}, Lec1;->b(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq75;->j()V

    return-void

    :cond_1
    if-eqz v1, :cond_6

    iget-object p2, v1, Lj95;->b:Lj70;

    iget p2, p2, Lj70;->o:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_5

    if-ne p1, p3, :cond_5

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq75;->j()V

    return-void

    :cond_3
    if-nez p2, :cond_5

    if-eqz v1, :cond_6

    const/16 p1, 0xd

    if-eqz p3, :cond_4

    const-string p2, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_4
    new-instance p2, Lj70;

    iget-object p3, v1, Lj95;->b:Lj70;

    invoke-virtual {p3}, Lj70;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, v3, p3}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget p1, v1, Lj95;->a:I

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lq75;->i(Lj70;I)V

    return-void

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object p1, v1, Lj95;->b:Lj70;

    iget p2, v1, Lj95;->a:I

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lq75;->i(Lj70;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lj70;

    const-string v2, "failed_status"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "failed_resolution"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-direct {v0, v2, v3, v1}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lj95;

    invoke-direct {v1, v0, p1}, Lj95;-><init>(Lj70;I)V

    :cond_0
    iget-object p0, p0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lq75;->s:Lbj;

    invoke-virtual {v0}, Lbj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq75;->t:Ljc1;

    invoke-virtual {v0, p0}, Ljc1;->d(Lq75;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj95;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj95;->b:Lj70;

    const-string v1, "resolving_error"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "failed_client_id"

    iget p0, p0, Lj95;->a:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, v0, Lj70;->o:I

    const-string v1, "failed_status"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, v0, Lj70;->p:Landroid/app/PendingIntent;

    const-string v0, "failed_resolution"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq75;->o:Z

    iget-object v0, p0, Lq75;->s:Lbj;

    invoke-virtual {v0}, Lbj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq75;->t:Ljc1;

    invoke-virtual {v0, p0}, Ljc1;->d(Lq75;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq75;->o:Z

    iget-object v0, p0, Lq75;->t:Ljc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljc1;->E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ljc1;->x:Lq75;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ljc1;->x:Lq75;

    iget-object p0, v0, Ljc1;->y:Lbj;

    invoke-virtual {p0}, Lbj;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lj70;I)V
    .locals 0

    iget-object p0, p0, Lq75;->t:Ljc1;

    invoke-virtual {p0, p1, p2}, Ljc1;->g(Lj70;I)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lq75;->t:Ljc1;

    iget-object p0, p0, Ljc1;->A:Lm95;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, Lj70;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj95;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Lj95;->a:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lq75;->i(Lj70;I)V

    return-void
.end method
