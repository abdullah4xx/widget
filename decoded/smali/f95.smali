.class public final Lf95;
.super Lv85;


# instance fields
.field public final b:Lwf4;

.field public final c:La52;


# direct methods
.method public constructor <init>(La52;Lwf4;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lv85;-><init>(I)V

    iput-object p2, p0, Lf95;->b:Lwf4;

    iput-object p1, p0, Lf95;->c:La52;

    return-void
.end method


# virtual methods
.method public final a(Lk85;)[Loy0;
    .locals 0

    iget-object p1, p1, Lk85;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lf95;->c:La52;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return-object p1
.end method

.method public final b(Lk85;)Z
    .locals 0

    iget-object p1, p1, Lk85;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lf95;->c:La52;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return p1
.end method

.method public final c(Lk85;)I
    .locals 0

    iget-object p1, p1, Lk85;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lf95;->c:La52;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lrc;

    invoke-direct {v0, p1}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lf95;->b:Lwf4;

    invoke-virtual {p0, v0}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lf95;->b:Lwf4;

    invoke-virtual {p0, p1}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic f(Lzc3;Z)V
    .locals 0

    return-void
.end method

.method public final g(Lk85;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lf95;->i(Lk85;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lf95;->b:Lwf4;

    invoke-virtual {p0, p1}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lv85;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf95;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lv85;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf95;->d(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final i(Lk85;)V
    .locals 1

    iget-object p1, p1, Lk85;->i:Ljava/util/HashMap;

    iget-object v0, p0, Lf95;->c:La52;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lf95;->b:Lwf4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwf4;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return-void
.end method
