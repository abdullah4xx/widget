.class public interface abstract Lp40;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object p1

    invoke-interface {p0, p1}, Lp40;->f(Lxi3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lxi3;)Lqh3;
.end method

.method public c(Lxi3;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lp40;->b(Lxi3;)Lqh3;

    move-result-object p0

    invoke-interface {p0}, Lqh3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Ljava/lang/Class;)Lqh3;
    .locals 0

    invoke-static {p1}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object p1

    invoke-interface {p0, p1}, Lp40;->e(Lxi3;)Lqh3;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lxi3;)Lqh3;
.end method

.method public f(Lxi3;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lp40;->e(Lxi3;)Lqh3;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lqh3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
