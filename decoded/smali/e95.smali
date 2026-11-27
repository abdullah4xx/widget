.class public final Le95;
.super Lv85;


# instance fields
.field public final b:Lns;

.field public final c:Lwf4;

.field public final d:Lg8;


# direct methods
.method public constructor <init>(ILns;Lwf4;Lg8;)V
    .locals 0

    invoke-direct {p0, p1}, Lv85;-><init>(I)V

    iput-object p3, p0, Le95;->c:Lwf4;

    iput-object p2, p0, Le95;->b:Lns;

    iput-object p4, p0, Le95;->d:Lg8;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lns;->c:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lk85;)[Loy0;
    .locals 0

    iget-object p0, p0, Le95;->b:Lns;

    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    check-cast p0, [Loy0;

    return-object p0
.end method

.method public final b(Lk85;)Z
    .locals 0

    iget-object p0, p0, Le95;->b:Lns;

    iget-boolean p0, p0, Lns;->c:Z

    return p0
.end method

.method public final c(Lk85;)I
    .locals 0

    iget-object p0, p0, Le95;->b:Lns;

    iget p0, p0, Lns;->b:I

    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Le95;->d:Lg8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lvs1;

    invoke-direct {v0, p1}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lrc;

    invoke-direct {v0, p1}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Le95;->c:Lwf4;

    invoke-virtual {p0, v0}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Le95;->c:Lwf4;

    invoke-virtual {p0, p1}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Lzc3;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Le95;->c:Lwf4;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lwf4;->a:Liy5;

    new-instance v0, Lu95;

    invoke-direct {v0, p1, p0}, Lu95;-><init>(Lzc3;Lwf4;)V

    invoke-virtual {p2, v0}, Liy5;->a(Ljy2;)V

    return-void
.end method

.method public final g(Lk85;)V
    .locals 2

    iget-object v0, p0, Le95;->c:Lwf4;

    :try_start_0
    iget-object v1, p0, Le95;->b:Lns;

    iget-object p1, p1, Lk85;->e:Lsb1;

    iget-object v1, v1, Lns;->e:Ljava/lang/Object;

    check-cast v1, Lns;

    iget-object v1, v1, Lns;->d:Ljava/lang/Object;

    check-cast v1, Lln3;

    invoke-interface {v1, p1, v0}, Lln3;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lv85;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Le95;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method
