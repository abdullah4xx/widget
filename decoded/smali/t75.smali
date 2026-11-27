.class public final Lt75;
.super Ljava/lang/Object;

# interfaces
.implements Llo;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lpc;

.field public final c:Z


# direct methods
.method public constructor <init>(Ly75;Lpc;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt75;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lt75;->b:Lpc;

    iput-boolean p3, p0, Lt75;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lj70;)V
    .locals 5

    iget-object v0, p0, Lt75;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly75;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    iget-object v2, v0, Ly75;->n:Lh85;

    iget-object v2, v2, Lh85;->q:Lb85;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v2, v2, Lb85;->t:Landroid/os/Looper;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-string v3, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v3, v2}, Lad5;->s(Ljava/lang/String;Z)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v0, v4}, Ly75;->j(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lj70;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lt75;->b:Lpc;

    iget-boolean p0, p0, Lt75;->c:Z

    invoke-virtual {v0, p1, v2, p0}, Ly75;->c(Lj70;Lpc;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ly75;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ly75;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
