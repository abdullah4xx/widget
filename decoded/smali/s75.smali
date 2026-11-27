.class public final Ls75;
.super Ljava/lang/Object;

# interfaces
.implements Lf85;


# instance fields
.field public final n:Lh85;


# direct methods
.method public constructor <init>(Lh85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls75;->n:Lh85;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lxc5;)Lxc5;
    .locals 6

    iget-object v0, p0, Ls75;->n:Lh85;

    :try_start_0
    iget-object v1, v0, Lh85;->q:Lb85;

    iget-object v2, v1, Lb85;->J:Lmn5;

    iget-object v3, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lmn5;->p:Ljava/lang/Object;

    check-cast v2, Lqq2;

    iget-object v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p1, Lxc5;->j:Lhc;

    iget-object v1, v1, Lb85;->B:Lyi;

    invoke-virtual {v1, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb1;

    const-string v3, "Appropriate Api was not requested."

    invoke-static {v3, v1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lno;

    invoke-virtual {v3}, Lno;->r()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {p1, v1}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p1

    :cond_0
    const/16 v2, 0x8

    :try_start_1
    invoke-virtual {p1, v1}, Lxc5;->g(Lsb1;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {p1, v3}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-object p1

    :catch_1
    move-exception v1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v5, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {p1, v3}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v1, Lr75;

    invoke-direct {v1, p0, p0}, Lr75;-><init>(Ls75;Ls75;)V

    iget-object p0, v0, Lh85;->h:Lz75;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ls75;->n:Lh85;

    invoke-virtual {p0, v0}, Lh85;->h(Lj70;)V

    iget-object p0, p0, Lh85;->r:Lp85;

    invoke-interface {p0, p1}, Lp85;->w(I)V

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object p0, p0, Ls75;->n:Lh85;

    iget-object v0, p0, Lh85;->q:Lb85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh85;->h(Lj70;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final o(Lj70;Lpc;Z)V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method
