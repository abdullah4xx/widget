.class public final Lev;
.super Lyi;


# instance fields
.field public t:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev;->t:I

    invoke-super {p0}, Lx34;->clear()V

    return-void
.end method

.method public final h(Lyi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev;->t:I

    invoke-super {p0, p1}, Lx34;->h(Lyi;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lev;->t:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lx34;->hashCode()I

    move-result v0

    iput v0, p0, Lev;->t:I

    :cond_0
    iget p0, p0, Lev;->t:I

    return p0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev;->t:I

    invoke-super {p0, p1}, Lx34;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev;->t:I

    invoke-super {p0, p1, p2}, Lx34;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev;->t:I

    invoke-super {p0, p1, p2}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
