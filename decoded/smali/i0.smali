.class public abstract Li0;
.super Law1;

# interfaces
.implements Lya0;
.implements Ldc0;


# instance fields
.field public final r:Lub0;


# direct methods
.method public constructor <init>(Lub0;Z)V
    .locals 0

    invoke-direct {p0, p2}, Law1;-><init>(Z)V

    sget-object p2, Lqr0;->S:Lqr0;

    invoke-interface {p1, p2}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p2

    check-cast p2, Lsv1;

    invoke-virtual {p0, p2}, Law1;->F(Lsv1;)V

    invoke-interface {p1, p0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    iput-object p1, p0, Li0;->r:Lub0;

    return-void
.end method


# virtual methods
.method public final E(Lw30;)V
    .locals 0

    iget-object p0, p0, Li0;->r:Lub0;

    invoke-static {p0, p1}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lv30;

    if-eqz v0, :cond_1

    check-cast p1, Lv30;

    iget-object v0, p1, Lv30;->a:Ljava/lang/Throwable;

    sget-object v1, Lv30;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Li0;->i0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Li0;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lub0;
    .locals 0

    iget-object p0, p0, Li0;->r:Lub0;

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Li0;->r:Lub0;

    return-object p0
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k0(Lgc0;Li0;Lr81;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lyr4;->a:Lyr4;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Li0;->r:Lub0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lio;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lzr3;->v(Lr81;Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lcp4;->i(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lei4;->a(Lub0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lec0;->n:Lec0;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Li0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    new-instance p2, Ldq3;

    invoke-direct {p2, p1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Li0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object p0

    invoke-static {p0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p0

    invoke-interface {p0, v0}, Lya0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object p1

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    invoke-static {p1, v0}, Ldm0;->a(Lya0;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    new-instance p2, Ldq3;

    invoke-direct {p2, p1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Li0;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lv30;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Law1;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbw1;->b:Lew1;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Li0;->n(Ljava/lang/Object;)V

    return-void
.end method
