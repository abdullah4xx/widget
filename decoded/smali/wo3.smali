.class public final Lwo3;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 7

    sget-object p0, Lxu;->q:Lxu;

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    new-instance v1, Lsm2;

    invoke-direct {v1}, Lsm2;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v5, Lnu;

    invoke-virtual {v5}, Lnu;->f()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Ljd2;->A(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lsu0;->t:Lru0;

    invoke-virtual {v5, p1}, Lru0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsu0;

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Leh3;->h:Lkn0;

    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    sget-object v5, Ldz1;->r:Lcz1;

    invoke-virtual {v5, p1}, Lcz1;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz1;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2, v3}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, Lut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v2, p1}, Lut;->A0(Lxu;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance p1, Lxo3;

    if-eqz v2, :cond_5

    iget-wide v5, v2, Lut;->o:J

    invoke-virtual {v2, v5, v6}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_5
    invoke-direct {p1, v0, v4, v1, p0}, Lxo3;-><init>(Lsm2;ILsm2;Lxu;)V

    return-object p1
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lxo3;

    sget-object p0, Ldz1;->r:Lcz1;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x1

    iget-object v1, p2, Lxo3;->p:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    iget p0, p2, Lxo3;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Leh3;->h:Lkn0;

    invoke-virtual {v1, p1, v0, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lsu0;->t:Lru0;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x3

    iget-object v1, p2, Lxo3;->r:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lxo3;

    sget-object p0, Ldz1;->r:Lcz1;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x1

    iget-object v1, p1, Lxo3;->p:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lun3;->g(ILjava/lang/Object;)I

    move-result p0

    iget v0, p1, Lxo3;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Leh3;->h:Lkn0;

    invoke-virtual {v2, v1, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    sget-object v0, Lsu0;->t:Lru0;

    invoke-virtual {v0}, Leh3;->a()Lun3;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p1, Lxo3;->r:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lun3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p0}, Lxu;->d()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
