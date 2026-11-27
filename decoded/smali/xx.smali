.class public final Lxx;
.super Lwx;


# virtual methods
.method public final d(Lub0;ILwt;)Lvx;
    .locals 1

    new-instance v0, Lxx;

    iget-object p0, p0, Lwx;->q:Lh21;

    invoke-direct {v0, p0, p1, p2, p3}, Lwx;-><init>(Lh21;Lub0;ILwt;)V

    return-object v0
.end method

.method public final e()Lh21;
    .locals 0

    iget-object p0, p0, Lwx;->q:Lh21;

    return-object p0
.end method

.method public final g(Lj21;Lya0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwx;->q:Lh21;

    invoke-interface {p0, p1, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
