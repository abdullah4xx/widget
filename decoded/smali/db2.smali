.class public final Ldb2;
.super Lbb2;


# instance fields
.field public d:Lwt0;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzo3;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lzo3;->b()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lsy1;

    check-cast p2, Lzo3;

    iget-object p0, p0, Ldb2;->d:Lwt0;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lwt0;->e:Lny5;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lny5;->k(Lzo3;Z)V

    :cond_0
    return-void
.end method
