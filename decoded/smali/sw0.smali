.class public final Lsw0;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 5

    sget-object p0, Lxu;->q:Lxu;

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v1

    :goto_0
    iget-object v3, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v3, Lnu;

    invoke-virtual {v3}, Lnu;->f()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Ljd2;->A(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lmp3;->s:Lkp3;

    invoke-virtual {v3, p1}, Lkp3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp3;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v1, p1}, Lut;->A0(Lxu;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance p1, Luw0;

    if-eqz v1, :cond_3

    iget-wide v2, v1, Lut;->o:J

    invoke-virtual {v1, v2, v3}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_3
    invoke-direct {p1, v0, p0}, Luw0;-><init>(Lsm2;Lxu;)V

    return-object p1
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Luw0;

    sget-object p0, Lmp3;->s:Lkp3;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x1

    iget-object v1, p2, Luw0;->p:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Luw0;

    sget-object p0, Lmp3;->s:Lkp3;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x1

    iget-object v1, p1, Luw0;->p:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lun3;->g(ILjava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p1

    invoke-virtual {p1}, Lxu;->d()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
