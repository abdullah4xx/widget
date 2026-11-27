.class public final Lpk5;
.super Loq5;


# virtual methods
.method public final f(Lsk5;)V
    .locals 0

    invoke-virtual {p0}, Loq5;->d()V

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p1}, Loq5;->c()Lqq5;

    move-result-object p1

    check-cast p1, Ltk5;

    invoke-static {p0, p1}, Lqk5;->v(Lqk5;Ltk5;)V

    return-void
.end method

.method public final g(Ltk5;)V
    .locals 0

    invoke-virtual {p0}, Loq5;->d()V

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-static {p0, p1}, Lqk5;->v(Lqk5;Ltk5;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p0}, Lqk5;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(I)Ltk5;
    .locals 0

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p0, p1}, Lqk5;->o(I)Ltk5;

    move-result-object p0

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p0}, Lqk5;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p0}, Lqk5;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {p0}, Lqk5;->C()Lgr5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
