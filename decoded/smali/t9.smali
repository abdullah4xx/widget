.class public final Lt9;
.super Ljp5;


# virtual methods
.method public final P()Lf11;
    .locals 1

    new-instance v0, Lf11;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lso;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic g()Lso;
    .locals 0

    invoke-virtual {p0}, Lt9;->P()Lf11;

    move-result-object p0

    return-object p0
.end method
