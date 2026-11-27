.class public final Lxf2;
.super Lo42;

# interfaces
.implements Ljf2;


# instance fields
.field public N:Lks3;


# virtual methods
.method public final h(Lef2;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lxf2;->N:Lks3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lks3;->h(Lef2;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final j(Lef2;Lkf2;)V
    .locals 0

    iget-object p0, p0, Lxf2;->N:Lks3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lks3;->j(Lef2;Lkf2;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Context;Z)Lwp0;
    .locals 1

    new-instance v0, Lwf2;

    invoke-direct {v0, p1, p2}, Lwf2;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lwf2;->setHoverListener(Ljf2;)V

    return-object v0
.end method
