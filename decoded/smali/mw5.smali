.class public final Lmw5;
.super Llv5;


# virtual methods
.method public final J(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Llv5;->J(Landroid/os/Bundle;)V

    const-string v0, "error.code"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object p0, p0, Llv5;->f:Lwf4;

    if-eqz v2, :cond_0

    new-instance v2, Lvs1;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v2, p1}, Lvs1;-><init>(I)V

    invoke-virtual {p0, v2}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwf4;->c(Ljava/lang/Object;)V

    return-void
.end method
