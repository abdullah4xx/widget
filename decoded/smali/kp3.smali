.class public final Lkp3;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lxu;->q:Lxu;

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v1

    iget-object v3, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v3, Lnu;

    const/4 v4, 0x0

    const-string v5, ""

    move-object v6, v4

    :goto_0
    invoke-virtual {v3}, Lnu;->f()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-virtual {p1, v7}, Ljd2;->A(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Leh3;->o:Lkn0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lnu;->k()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v7, Ltv3;->s:Lrv3;

    invoke-virtual {v7, p1}, Lrv3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv3;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v6, Lxo3;->s:Lwo3;

    invoke-virtual {v6, p1}, Lwo3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxo3;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v4, Lut;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v4, p1}, Lut;->A0(Lxu;)V

    :cond_4
    new-instance p1, Lmp3;

    if-eqz v4, :cond_5

    iget-wide v1, v4, Lut;->o:J

    invoke-virtual {v4, v1, v2}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_5
    invoke-direct {p1, v6, v0, v5, p0}, Lmp3;-><init>(Lxo3;Lsm2;Ljava/lang/String;Lxu;)V

    return-object p1
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lmp3;

    iget-object p0, p2, Lmp3;->p:Lxo3;

    iget-object v0, p2, Lmp3;->r:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxo3;->s:Lwo3;

    const/4 v1, 0x1

    iget-object v2, p2, Lmp3;->p:Lxo3;

    invoke-virtual {p0, p1, v1, v2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Ltv3;->s:Lrv3;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v1, 0x2

    iget-object v2, p2, Lmp3;->q:Ljava/util/List;

    invoke-virtual {p0, p1, v1, v2}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    const-string p0, ""

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Leh3;->o:Lkn0;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lmp3;

    iget-object p0, p1, Lmp3;->p:Lxo3;

    iget-object v0, p1, Lmp3;->r:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxo3;->s:Lwo3;

    const/4 v1, 0x1

    iget-object v2, p1, Lmp3;->p:Lxo3;

    invoke-virtual {p0, v1, v2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Ltv3;->s:Lrv3;

    invoke-virtual {v1}, Leh3;->a()Lun3;

    move-result-object v1

    const/4 v2, 0x2

    iget-object v3, p1, Lmp3;->q:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lun3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const-string p0, ""

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Leh3;->o:Lkn0;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p0}, Lxu;->d()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
