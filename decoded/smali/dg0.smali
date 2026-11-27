.class public final Ldg0;
.super Ljava/lang/Object;

# interfaces
.implements Lp70;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Ljo3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldg0;->n:Landroid/content/Context;

    iput-object p2, p0, Ldg0;->o:Ljo3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Ldg0;->n:Landroid/content/Context;

    invoke-static {v0}, Lp44;->b(Landroid/content/Context;)Lp44;

    move-result-object v0

    iget-object p0, p0, Ldg0;->o:Ljo3;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lp44;->o:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lp44;->p:Ljava/lang/Object;

    check-cast p0, Lk8;

    iget-object v1, p0, Lk8;->p:Ljava/lang/Object;

    check-cast v1, Lpc1;

    invoke-virtual {v1}, Lpc1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast p0, Lo44;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lp44;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Ldg0;->n:Landroid/content/Context;

    invoke-static {v0}, Lp44;->b(Landroid/content/Context;)Lp44;

    move-result-object v0

    iget-object p0, p0, Ldg0;->o:Ljo3;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lp44;->o:Z

    if-nez p0, :cond_2

    iget-object p0, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lp44;->p:Ljava/lang/Object;

    check-cast p0, Lk8;

    iget-object v1, p0, Lk8;->p:Ljava/lang/Object;

    check-cast v1, Lpc1;

    invoke-virtual {v1}, Lpc1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lk8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lpc1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast p0, Lo44;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v4

    :catch_0
    :try_start_2
    iput-boolean v3, v0, Lp44;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
