.class public final Lbt1;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lxu;->q:Lxu;

    new-instance v3, Lsm2;

    invoke-direct {v3}, Lsm2;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    iget-object v2, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Lnu;

    const-string v4, ""

    const/4 v5, 0x0

    move-object v6, v2

    move-object v2, v4

    :goto_0
    invoke-virtual {v6}, Lnu;->f()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, 0x1

    sget-object v9, Leh3;->o:Lkn0;

    if-eq v7, v8, :cond_3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    const/4 v8, 0x4

    if-eq v7, v8, :cond_0

    invoke-virtual {p1, v7}, Ljd2;->A(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Leh3;->h:Lkn0;

    invoke-virtual {v5, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    sget-object v7, Ldz1;->r:Lcz1;

    invoke-virtual {v7, p1}, Lcz1;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz1;

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lnu;->k()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lnu;->k()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v0, p1}, Lut;->A0(Lxu;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    new-instance p1, Ldt1;

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lut;->o:J

    invoke-virtual {v0, v6, v7}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_6
    move-object v0, p1

    move-object v1, v4

    move v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldt1;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm2;ILxu;)V

    return-object v0
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ldt1;

    iget-object p0, p2, Ldt1;->p:Ljava/lang/String;

    iget v0, p2, Ldt1;->s:I

    iget-object v1, p2, Ldt1;->q:Ljava/lang/String;

    const-string v2, ""

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v3, Leh3;->o:Lkn0;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v4, p2, Ldt1;->p:Ljava/lang/String;

    invoke-virtual {v3, p1, p0, v4}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {v3, p1, p0, v1}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Ldz1;->r:Lcz1;

    invoke-virtual {p0}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v1, 0x3

    iget-object v2, p2, Ldt1;->r:Ljava/util/List;

    invoke-virtual {p0, p1, v1, v2}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Leh3;->h:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Ldt1;

    iget-object p0, p1, Ldt1;->p:Ljava/lang/String;

    iget v0, p1, Ldt1;->s:I

    iget-object v1, p1, Ldt1;->q:Ljava/lang/String;

    const-string v2, ""

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v3, Leh3;->o:Lkn0;

    const/4 v4, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v5, p1, Ldt1;->p:Ljava/lang/String;

    invoke-virtual {v3, p0, v5}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    :cond_1
    sget-object v1, Ldz1;->r:Lcz1;

    invoke-virtual {v1}, Leh3;->a()Lun3;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p1, Ldt1;->r:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lun3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Leh3;->h:Lkn0;

    invoke-virtual {v2, p0, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p0}, Lxu;->d()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
