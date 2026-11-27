.class public final Lud1;
.super Lwb0;

# interfaces
.implements Lsi0;


# instance fields
.field public final p:Landroid/os/Handler;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lud1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lud1;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lwb0;-><init>()V

    iput-object p1, p0, Lud1;->p:Landroid/os/Handler;

    iput-object p2, p0, Lud1;->q:Ljava/lang/String;

    iput-boolean p3, p0, Lud1;->r:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lud1;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lud1;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lud1;->s:Lud1;

    return-void
.end method


# virtual methods
.method public final B0(Lub0;)Z
    .locals 0

    iget-boolean p1, p0, Lud1;->r:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final C0(I)Lwb0;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lab1;->i(I)V

    return-object p0
.end method

.method public final D0(Lub0;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lim0;->a:Lvh0;

    sget-object p0, Lvg0;->p:Lvg0;

    invoke-virtual {p0, p1, p2}, Lvg0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lud1;

    if-eqz v0, :cond_0

    check-cast p1, Lud1;

    iget-object v0, p1, Lud1;->p:Landroid/os/Handler;

    iget-object v1, p0, Lud1;->p:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lud1;->r:Z

    iget-boolean p0, p0, Lud1;->r:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JLgk4;Lub0;)Lqm0;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltd1;

    invoke-direct {p1, p0, p3}, Ltd1;-><init>(Lud1;Lgk4;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lud1;->D0(Lub0;Ljava/lang/Runnable;)V

    sget-object p0, Lxq2;->n:Lxq2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lud1;->r:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final m(JLlw;)V
    .locals 4

    new-instance v0, Lhg5;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1, p0}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Llw;->w(Ld81;)V

    return-void

    :cond_1
    iget-object p1, p3, Llw;->r:Lub0;

    invoke-virtual {p0, p1, v0}, Lud1;->D0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lkb2;->a:Lud1;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lud1;->s:Lud1;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lud1;->q:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, Lud1;->r:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lud1;->D0(Lub0;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
