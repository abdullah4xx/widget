.class public final Lcz1;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    iget-object v2, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Lnu;

    const/4 v3, 0x0

    const-string v4, ""

    move-object v5, v3

    :goto_0
    invoke-virtual {v2}, Lnu;->f()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    invoke-virtual {p1, v6}, Ljd2;->A(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lec;->w:Lcc;

    invoke-virtual {v5, p1}, Lcc;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lec;

    goto :goto_0

    :cond_1
    sget-object v4, Leh3;->o:Lkn0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lnu;->k()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Lut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v3, p1}, Lut;->A0(Lxu;)V

    :cond_3
    new-instance p1, Ldz1;

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lut;->o:J

    invoke-virtual {v3, v0, v1}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_4
    invoke-direct {p1, v4, v5, p0}, Ldz1;-><init>(Ljava/lang/String;Lec;Lxu;)V

    return-object p1
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ldz1;

    iget-object p0, p2, Ldz1;->p:Ljava/lang/String;

    iget-object v0, p2, Ldz1;->q:Lec;

    const-string v1, ""

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v1, p2, Ldz1;->p:Ljava/lang/String;

    sget-object v2, Leh3;->o:Lkn0;

    invoke-virtual {v2, p1, p0, v1}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lec;->w:Lcc;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ldz1;

    iget-object p0, p1, Ldz1;->p:Ljava/lang/String;

    iget-object v0, p1, Ldz1;->q:Lec;

    const-string v1, ""

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iget-object v1, p1, Ldz1;->p:Ljava/lang/String;

    sget-object v2, Leh3;->o:Lkn0;

    invoke-virtual {v2, p0, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lec;->w:Lcc;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p1

    invoke-virtual {p1}, Lxu;->d()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
