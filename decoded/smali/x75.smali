.class public final Lx75;
.super Ljava/lang/Object;

# interfaces
.implements Lfc1;
.implements Lgc1;


# instance fields
.field public final synthetic d:Ly75;


# direct methods
.method public synthetic constructor <init>(Ly75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx75;->d:Ly75;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lx75;->d:Ly75;

    iget-object p1, p0, Ly75;->E:Ly40;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Ly75;->x:Lv34;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v0, Lw75;

    invoke-direct {v0, p0}, Lw75;-><init>(Ly75;)V

    invoke-virtual {p1, v0}, Lv34;->x(Lu85;)V

    return-void
.end method

.method public final c(Lj70;)V
    .locals 2

    iget-object p0, p0, Lx75;->d:Ly75;

    iget-object v0, p0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    iget-object v1, p0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Ly75;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj70;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly75;->d()V

    invoke-virtual {p0}, Ly75;->a()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Ly75;->h(Lj70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method
