.class public final Ll03;
.super Lgs2;


# virtual methods
.method public final c()Lh55;
    .locals 3

    iget-boolean v0, p0, Lgs2;->a:Z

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

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lm03;

    iget-object v1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Ll55;

    iget-object p0, p0, Lgs2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1, v2, p0}, Lh55;-><init>(Ljava/util/UUID;Ll55;Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

.method public final e()Lgs2;
    .locals 0

    return-object p0
.end method
