.class public final Lcy5;
.super Ljv5;


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Ljv5;->s:Lcq4;

    const/4 v0, 0x0

    sget-object v1, Ljv5;->t:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lcq4;->M(Ljv5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljv5;->d(Ljv5;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
