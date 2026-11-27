.class public final Lo95;
.super Ljava/lang/Object;

# interfaces
.implements Lfc1;
.implements Lgc1;


# instance fields
.field public final d:Lpc;

.field public final e:Z

.field public f:Lh85;


# direct methods
.method public constructor <init>(Lpc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo95;->d:Lpc;

    iput-boolean p2, p0, Lo95;->e:Z

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lo95;->f:Lh85;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lo95;->f:Lh85;

    invoke-virtual {p0, p1}, Lh85;->D(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Lj70;)V
    .locals 4

    iget-object v0, p0, Lo95;->d:Lpc;

    iget-boolean v1, p0, Lo95;->e:Z

    iget-object v2, p0, Lo95;->f:Lh85;

    const-string v3, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v3, v2}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lo95;->f:Lh85;

    iget-object v2, p0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lh85;->n:Lf85;

    invoke-interface {v2, p1, v0, v1}, Lf85;->o(Lj70;Lpc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lo95;->f:Lh85;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lo95;->f:Lh85;

    invoke-virtual {p0, p1}, Lh85;->d(I)V

    return-void
.end method
