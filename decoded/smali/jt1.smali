.class public final Ljt1;
.super Leh3;


# instance fields
.field public final synthetic t:I

.field public final u:Leh3;


# direct methods
.method public constructor <init>(Leh3;I)V
    .locals 13

    iput p2, p0, Ljt1;->t:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    const-class p2, [I

    invoke-static {p2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    iget-object v4, p1, Leh3;->c:Lyd4;

    new-array v5, v0, [I

    const/16 v6, 0x20

    sget-object v2, Lfz0;->q:Lfz0;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v1, Ljt1;->u:Leh3;

    return-void

    :pswitch_0
    move-object v1, p0

    const-class p0, [J

    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v9

    iget-object v10, p1, Leh3;->c:Lyd4;

    new-array v11, v0, [J

    const/16 v12, 0x20

    sget-object v8, Lfz0;->q:Lfz0;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v1, Ljt1;->u:Leh3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Leh3;Liy1;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ljt1;->t:I

    iput-object p1, p0, Ljt1;->u:Leh3;

    const/16 v6, 0x20

    sget-object v2, Lfz0;->q:Lfz0;

    sget-object v4, Lyd4;->p:Lyd4;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljt1;->t:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljt1;->u:Leh3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leh3;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lnu;->c()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lnu;->f()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v1, :cond_0

    invoke-virtual {p0, p1}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lnu;->l(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lnu;->d(I)Lxu;

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-array v0, v1, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljt1;->t:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljt1;->u:Leh3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leh3;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v2

    :goto_0
    iget-object v4, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v4, Lnu;

    invoke-virtual {v4}, Lnu;->f()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-ne v4, v1, :cond_0

    invoke-virtual {p0, p1}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Ljd2;->A(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, Ljd2;->e(J)Lxu;

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-array v0, v1, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ljt1;->t:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljt1;->u:Leh3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object v0, p0, Leh3;->d:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_1

    aget-wide v2, p2, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Leh3;->d(Lkb1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast p2, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Leh3;->d(Lkb1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lkb1;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljt1;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p3, [J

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

    :pswitch_1
    check-cast p3, [I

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Ljt1;->t:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljt1;->u:Leh3;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Leh3;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-wide v3, p1, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Leh3;->f(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2

    :pswitch_1
    check-cast p1, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_3

    aget v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Leh3;->f(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILjava/lang/Object;)I
    .locals 2

    iget v0, p0, Ljt1;->t:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, [J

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

    :pswitch_1
    check-cast p2, [I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
