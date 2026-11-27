.class public final Lvn0;
.super Lai2;

# interfaces
.implements Lzn4;
.implements Lj02;


# instance fields
.field public B:Lvn0;

.field public C:Lvn0;

.field public D:J


# virtual methods
.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lvn0;->D:J

    return-void
.end method

.method public final i0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvn0;->C:Lvn0;

    iput-object v0, p0, Lvn0;->B:Lvn0;

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqr0;->L:Lqr0;

    return-object p0
.end method

.method public final p0()Z
    .locals 1

    iget-object v0, p0, Lvn0;->B:Lvn0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lvn0;->C:Lvn0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvn0;->p0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Lvn0;->p0()Z

    move-result p0

    return p0
.end method

.method public final q0()V
    .locals 1

    iget-object v0, p0, Lvn0;->C:Lvn0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lvn0;->B:Lvn0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvn0;->q0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lvn0;->q0()V

    return-void
.end method

.method public final r0()V
    .locals 1

    iget-object v0, p0, Lvn0;->C:Lvn0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvn0;->r0()V

    :cond_0
    iget-object v0, p0, Lvn0;->B:Lvn0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvn0;->r0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lvn0;->B:Lvn0;

    return-void
.end method

.method public final s0(Ltp2;)V
    .locals 3

    iget-object v0, p0, Lvn0;->B:Lvn0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lad5;->v(Ltp2;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxs1;->a(Lvn0;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lun0;

    invoke-direct {v2, v1, p0, p1}, Lun0;-><init>(Lkm3;Lvn0;Ltp2;)V

    invoke-static {p0, v2}, Lj75;->D(Lzn4;Ld81;)V

    iget-object v1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lzn4;

    :goto_0
    check-cast v1, Lvn0;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lvn0;->q0()V

    invoke-virtual {v1, p1}, Lvn0;->s0(Ltp2;)V

    iget-object p1, p0, Lvn0;->C:Lvn0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lvn0;->r0()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lvn0;->C:Lvn0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lvn0;->q0()V

    invoke-virtual {v2, p1}, Lvn0;->s0(Ltp2;)V

    :cond_3
    invoke-virtual {v0}, Lvn0;->r0()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lvn0;->q0()V

    invoke-virtual {v1, p1}, Lvn0;->s0(Ltp2;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvn0;->r0()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lvn0;->s0(Ltp2;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lvn0;->C:Lvn0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lvn0;->s0(Ltp2;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lvn0;->B:Lvn0;

    return-void
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Lvn0;->C:Lvn0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lvn0;->B:Lvn0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvn0;->t0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lvn0;->t0()V

    return-void
.end method
