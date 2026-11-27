.class public final Lcc;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    iget-object v2, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Lnu;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    :goto_0
    move-object v7, v6

    :goto_1
    move-object v8, v7

    :goto_2
    move-object v9, v8

    :goto_3
    move-object v10, v9

    :goto_4
    move-object v11, v10

    :goto_5
    invoke-virtual {v2}, Lnu;->f()I

    move-result v4

    const/4 v12, -0x1

    if-eq v4, v12, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1, v4}, Ljd2;->A(I)V

    goto :goto_5

    :pswitch_0
    sget-object v4, Leh3;->n:Lkn0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lnu;->h()Lxu;

    move-result-object v11

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    goto :goto_5

    :pswitch_1
    sget-object v4, Lhz1;->q:Lgz1;

    invoke-virtual {v4, p1}, Lgz1;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lhz1;

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    goto :goto_5

    :pswitch_2
    sget-object v4, Lej;->q:Lcj;

    invoke-virtual {v4, p1}, Lcj;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lej;

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    goto :goto_4

    :pswitch_3
    sget-object v4, Leh3;->m:Lkn0;

    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Double;

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    goto :goto_3

    :pswitch_4
    sget-object v4, Leh3;->j:Lkn0;

    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Long;

    move-object v5, v3

    move-object v6, v5

    move-object v8, v6

    goto :goto_2

    :pswitch_5
    sget-object v4, Leh3;->f:Lkn0;

    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    move-object v5, v3

    move-object v7, v5

    goto :goto_1

    :pswitch_6
    sget-object v4, Leh3;->o:Lkn0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lnu;->k()Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljd2;->e(J)Lxu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxu;->d()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v3, Lut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lut;->A0(Lxu;)V

    sget-object p0, Lxu;->q:Lxu;

    invoke-virtual {v3, p1}, Lut;->A0(Lxu;)V

    :cond_1
    new-instance v4, Lec;

    if-eqz v3, :cond_2

    iget-wide p0, v3, Lut;->o:J

    invoke-virtual {v3, p0, p1}, Lut;->t(J)Lxu;

    move-result-object p0

    :cond_2
    move-object v12, p0

    invoke-direct/range {v4 .. v12}, Lec;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Lej;Lhz1;Lxu;Lxu;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lec;

    const/4 p0, 0x1

    iget-object v0, p2, Lec;->p:Ljava/lang/String;

    sget-object v1, Leh3;->o:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    const/4 p0, 0x2

    iget-object v0, p2, Lec;->q:Ljava/lang/Boolean;

    sget-object v1, Leh3;->f:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    const/4 p0, 0x3

    iget-object v0, p2, Lec;->r:Ljava/lang/Long;

    sget-object v1, Leh3;->j:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    const/4 p0, 0x4

    iget-object v0, p2, Lec;->s:Ljava/lang/Double;

    sget-object v1, Leh3;->m:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    sget-object p0, Lej;->q:Lcj;

    const/4 v0, 0x5

    iget-object v1, p2, Lec;->t:Lej;

    invoke-virtual {p0, p1, v0, v1}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    sget-object p0, Lhz1;->q:Lgz1;

    const/4 v0, 0x6

    iget-object v1, p2, Lec;->u:Lhz1;

    invoke-virtual {p0, p1, v0, v1}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    const/4 p0, 0x7

    iget-object v0, p2, Lec;->v:Lxu;

    sget-object v1, Leh3;->n:Lkn0;

    invoke-virtual {v1, p1, p0, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lhg2;->a()Lxu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lec;

    const/4 p0, 0x1

    iget-object v0, p1, Lec;->p:Ljava/lang/String;

    sget-object v1, Leh3;->o:Lkn0;

    invoke-virtual {v1, p0, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    const/4 v0, 0x2

    iget-object v1, p1, Lec;->q:Ljava/lang/Boolean;

    sget-object v2, Leh3;->f:Lkn0;

    invoke-virtual {v2, v0, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    iget-object v1, p1, Lec;->r:Ljava/lang/Long;

    sget-object v2, Leh3;->j:Lkn0;

    invoke-virtual {v2, p0, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x4

    iget-object v1, p1, Lec;->s:Ljava/lang/Double;

    sget-object v2, Leh3;->m:Lkn0;

    invoke-virtual {v2, v0, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lej;->q:Lcj;

    const/4 v1, 0x5

    iget-object v2, p1, Lec;->t:Lej;

    invoke-virtual {p0, v1, v2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lhz1;->q:Lgz1;

    const/4 v1, 0x6

    iget-object v2, p1, Lec;->u:Lhz1;

    invoke-virtual {v0, v1, v2}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/4 p0, 0x7

    iget-object v1, p1, Lec;->v:Lxu;

    sget-object v2, Leh3;->n:Lkn0;

    invoke-virtual {v2, p0, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object p1

    invoke-virtual {p1}, Lxu;->d()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
