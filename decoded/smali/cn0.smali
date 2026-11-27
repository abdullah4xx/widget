.class public final Lcn0;
.super Leh3;


# instance fields
.field public final synthetic t:I

.field public final u:Leh3;


# direct methods
.method public constructor <init>(Lkn0;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcn0;->t:I

    const-class v1, [D

    invoke-static {v1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v4

    iget-object v5, p1, Leh3;->c:Lyd4;

    new-array v6, v0, [D

    const/16 v7, 0x20

    sget-object v3, Lfz0;->q:Lfz0;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v2, Lcn0;->u:Leh3;

    return-void
.end method

.method public constructor <init>(Lkn0;B)V
    .locals 6

    const/4 p2, 0x1

    iput p2, p0, Lcn0;->t:I

    const-class p2, [F

    invoke-static {p2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v2

    iget-object v3, p1, Leh3;->c:Lyd4;

    const/4 p2, 0x0

    new-array v4, p2, [F

    const/16 v5, 0x20

    sget-object v1, Lfz0;->q:Lfz0;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v0, Lcn0;->u:Leh3;

    return-void
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcn0;->t:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-array p1, v1, [F

    aput p0, p1, v0

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    new-array v1, v1, [D

    aput-wide p0, v1, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcn0;->t:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-array p1, v1, [F

    aput p0, p1, v0

    return-object p1

    :pswitch_0
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    new-array v1, v1, [D

    aput-wide p0, v1, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcn0;->t:I

    iget-object p0, p0, Lcn0;->u:Leh3;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_0

    move-object v2, p0

    check-cast v2, Lkn0;

    aget v3, p2, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lkn0;->d(Lkb1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_1

    move-object v2, p0

    check-cast v2, Lkn0;

    aget-wide v3, p2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lkn0;->d(Lkb1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkb1;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcn0;->t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p3, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    array-length v0, p3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Lcn0;->t:I

    iget-object p0, p0, Lcn0;->u:Leh3;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, [F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    move-object v3, p0

    check-cast v3, Lkn0;

    aget v4, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :pswitch_0
    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    move-object v3, p0

    check-cast v3, Lkn0;

    aget-wide v4, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkn0;->f(Ljava/lang/Object;)I

    const/16 v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILjava/lang/Object;)I
    .locals 2

    iget v0, p0, Lcn0;->t:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, [F

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    check-cast p2, [D

    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
