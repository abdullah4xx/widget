.class public final Lru0;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lxu;->q:Lxu;

    new-instance v3, Lsm2;

    invoke-direct {v3}, Lsm2;-><init>()V

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    iget-object v2, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Lnu;

    const/4 v5, 0x0

    sget-object v5, Lokhttp3/internal/url/Le/YESasP;->NqgscFHwC:Ljava/lang/String;

    move-object v6, v2

    move-object v2, v5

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
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lnu;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lnu;->k()Ljava/lang/String;

    move-result-object v7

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

    move-result-object v5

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
    new-instance p1, Lsu0;

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lut;->o:J

    invoke-virtual {v0, v6, v7}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_6
    move-object v0, p1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lsu0;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm2;Lsm2;Lxu;)V

    return-object v0
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lsu0;

    iget-object p0, p2, Lsu0;->p:Ljava/lang/String;

    iget-object v0, p2, Lsu0;->q:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v2, Leh3;->o:Lkn0;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v3, p2, Lsu0;->p:Ljava/lang/String;

    invoke-virtual {v2, p1, p0, v3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {v2, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x3

    iget-object v1, p2, Lsu0;->r:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {v2}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v0, 0x4

    iget-object v1, p2, Lsu0;->s:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lsu0;

    iget-object p0, p1, Lsu0;->p:Ljava/lang/String;

    iget-object v0, p1, Lsu0;->q:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v2, Leh3;->o:Lkn0;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v3, p1, Lsu0;->p:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {v2}, Leh3;->a()Lun3;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v3, p1, Lsu0;->r:Ljava/util/List;

    invoke-virtual {v0, v1, v3}, Lun3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {v2}, Leh3;->a()Lun3;

    move-result-object p0

    const/4 v1, 0x4

    iget-object v2, p1, Lsu0;->s:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lun3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p1

    invoke-virtual {p1}, Lxu;->d()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
