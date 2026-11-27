.class public final Le14;
.super Leh3;


# direct methods
.method public static h(I)Lg14;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lg14;->M:Lg14;

    return-object p0

    :pswitch_1
    sget-object p0, Lg14;->L:Lg14;

    return-object p0

    :pswitch_2
    sget-object p0, Lg14;->K:Lg14;

    return-object p0

    :pswitch_3
    sget-object p0, Lg14;->J:Lg14;

    return-object p0

    :pswitch_4
    sget-object p0, Lg14;->I:Lg14;

    return-object p0

    :pswitch_5
    sget-object p0, Lg14;->H:Lg14;

    return-object p0

    :pswitch_6
    sget-object p0, Lg14;->G:Lg14;

    return-object p0

    :pswitch_7
    sget-object p0, Lg14;->F:Lg14;

    return-object p0

    :pswitch_8
    sget-object p0, Lg14;->E:Lg14;

    return-object p0

    :pswitch_9
    sget-object p0, Lg14;->D:Lg14;

    return-object p0

    :pswitch_a
    sget-object p0, Lg14;->C:Lg14;

    return-object p0

    :pswitch_b
    sget-object p0, Lg14;->B:Lg14;

    return-object p0

    :pswitch_c
    sget-object p0, Lg14;->A:Lg14;

    return-object p0

    :pswitch_d
    sget-object p0, Lg14;->z:Lg14;

    return-object p0

    :pswitch_e
    sget-object p0, Lg14;->y:Lg14;

    return-object p0

    :pswitch_f
    sget-object p0, Lg14;->x:Lg14;

    return-object p0

    :pswitch_10
    sget-object p0, Lg14;->w:Lg14;

    return-object p0

    :pswitch_11
    sget-object p0, Lg14;->v:Lg14;

    return-object p0

    :pswitch_12
    sget-object p0, Lg14;->u:Lg14;

    return-object p0

    :pswitch_13
    sget-object p0, Lg14;->t:Lg14;

    return-object p0

    :pswitch_14
    sget-object p0, Lg14;->s:Lg14;

    return-object p0

    :pswitch_15
    sget-object p0, Lg14;->r:Lg14;

    return-object p0

    :pswitch_16
    sget-object p0, Lg14;->q:Lg14;

    return-object p0

    :pswitch_17
    sget-object p0, Lg14;->p:Lg14;

    return-object p0

    :pswitch_18
    sget-object p0, Lg14;->o:Lg14;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lnu;->m()I

    move-result p1

    invoke-static {p1}, Le14;->h(I)Lg14;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldh3;

    iget-object p0, p0, Leh3;->b:Liy1;

    invoke-direct {v0, p1, p0}, Ldh3;-><init>(ILiy1;)V

    throw v0
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p1, Lnu;

    invoke-virtual {p1}, Lnu;->m()I

    move-result p1

    invoke-static {p1}, Le14;->h(I)Lg14;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldh3;

    iget-object p0, p0, Leh3;->b:Liy1;

    invoke-direct {v0, p1, p0}, Ldh3;-><init>(ILiy1;)V

    throw v0
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lg14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lg14;->n:I

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lg14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
