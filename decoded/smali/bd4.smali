.class public final Lbd4;
.super Ldd4;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbd4;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ldd4;-><init>(Lvc4;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lvc4;->B(Ljava/lang/String;)Led4;

    move-result-object p1

    iput-object p1, p0, Lbd4;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc4;Ljava/lang/String;Lad4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbd4;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ldd4;-><init>(Lvc4;Ljava/lang/String;)V

    iput-object p3, p0, Lbd4;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc4;Ljava/lang/String;Lcd4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbd4;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ldd4;-><init>(Lvc4;Ljava/lang/String;)V

    iput-object p3, p0, Lbd4;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final U(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldd4;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lxs1;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v1, Led4;

    invoke-interface {v1, p1, p2}, Lyc4;->w(ILjava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcd4;

    invoke-virtual {v1, p1, p2}, Lcd4;->U(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z()Z
    .locals 1

    iget v0, p0, Lbd4;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldd4;->Z()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-interface {p0}, Lnt3;->Z()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lxs1;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v1, Led4;

    invoke-interface {v1, p1}, Lyc4;->c(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcd4;

    invoke-virtual {v1, p1}, Lcd4;->c(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Ldd4;->p:Z

    return-void

    :pswitch_0
    check-cast v1, Led4;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    iput-boolean v2, p0, Ldd4;->p:Z

    return-void

    :pswitch_1
    check-cast v1, Lcd4;

    invoke-virtual {v1}, Lcd4;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 4

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0, p1}, Lcd4;->getBlob(I)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 2

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    return v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    return v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0}, Lcd4;->getColumnCount()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0, p1}, Lcd4;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 4

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v2, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->hQQSrXcaW:Ljava/lang/String;

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0, p1}, Lcd4;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJ)V
    .locals 2

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lxs1;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v1, Led4;

    invoke-interface {v1, p1, p2, p3}, Lyc4;->h(IJ)V

    return-void

    :pswitch_1
    check-cast v1, Lcd4;

    invoke-virtual {v1, p1, p2, p3}, Lcd4;->h(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldd4;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v1, Led4;

    invoke-interface {v1}, Lyc4;->i()V

    return-void

    :pswitch_1
    check-cast v1, Lcd4;

    invoke-virtual {v1}, Lcd4;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0()Z
    .locals 4

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Ldd4;->n:Lvc4;

    iget-object v2, p0, Lbd4;->r:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lad4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-interface {v1}, Lvc4;->H()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lvc4;->e0()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lvc4;->l()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lvc4;->k()V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lvc4;->b0()V

    invoke-interface {v1}, Lvc4;->k()V

    :goto_0
    return v3

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v2, Led4;

    invoke-interface {v2}, Led4;->execute()V

    return v3

    :pswitch_1
    check-cast v2, Lcd4;

    invoke-virtual {v2}, Lcd4;->i0()Z

    move-result p0

    invoke-virtual {v2, v3}, Lcd4;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "wal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lvc4;->Y()Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lvc4;->u()V

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 4

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0, p1}, Lcd4;->isNull(I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j([BI)V
    .locals 2

    iget v0, p0, Lbd4;->q:I

    iget-object v1, p0, Lbd4;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lxs1;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    check-cast v1, Led4;

    invoke-interface {v1, p1, p2}, Lyc4;->j([BI)V

    return-void

    :pswitch_1
    check-cast v1, Lcd4;

    invoke-virtual {v1, p1, p2}, Lcd4;->j([BI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(I)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lbd4;->q:I

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Ldd4;->a()V

    invoke-static {v3, v2}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0, p1}, Lcd4;->q(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    iget v0, p0, Lbd4;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldd4;->reset()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbd4;->r:Ljava/lang/Object;

    check-cast p0, Lcd4;

    invoke-virtual {p0}, Lcd4;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
