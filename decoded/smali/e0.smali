.class public abstract Le0;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# virtual methods
.method public a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le0;->h(Lzf0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)I
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract g(Ljava/lang/Object;)I
.end method

.method public final h(Lzf0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v2

    invoke-interface {p1, v2}, Lzf0;->w(Lqz3;)Ly50;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v2

    invoke-interface {p1, v2}, Ly50;->g(Lqz3;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Le0;->i(Ly50;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v1

    invoke-interface {p1, v1}, Ly50;->o(Lqz3;)V

    invoke-virtual {p0, v0}, Le0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract i(Ly50;ILjava/lang/Object;)V
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/Object;
.end method
