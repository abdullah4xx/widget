.class public final Lq30;
.super Law1;


# virtual methods
.method public final i0(Lab0;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loq1;

    if-nez v1, :cond_2

    instance-of p0, v0, Lv30;

    if-nez p0, :cond_1

    invoke-static {v0}, Lbw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Lv30;

    iget-object p0, v0, Lv30;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Law1;->Z(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lxv1;

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lxv1;-><init>(Lya0;Lq30;)V

    invoke-virtual {v0}, Llw;->u()V

    new-instance p1, Lgq3;

    invoke-direct {p1, v0}, Lgq3;-><init>(Lxv1;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, La55;->p(Lsv1;ZLvv1;)Lqm0;

    move-result-object p0

    new-instance p1, Lfw;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lfw;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Llw;->x(Ler2;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
