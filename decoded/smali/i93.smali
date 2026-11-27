.class public final Li93;
.super Lgs2;


# virtual methods
.method public final c()Lh55;
    .locals 3

    iget-boolean v0, p0, Lgs2;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ll55;

    iget-object v0, v0, Ll55;->j:Ls80;

    iget-boolean v0, v0, Ls80;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ll55;

    iget-boolean v2, v0, Ll55;->q:Z

    if-nez v2, :cond_2

    new-instance v1, Lj93;

    iget-object v2, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object p0, p0, Lgs2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2, v0, p0}, Lh55;-><init>(Ljava/util/UUID;Ll55;Ljava/util/LinkedHashSet;)V

    return-object v1

    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Lgs2;
    .locals 0

    return-object p0
.end method
