.class public abstract Lnr0;
.super Lmr0;


# virtual methods
.method public a(Lde4;Lde4;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lqf5;->D(Landroid/view/Window;Z)V

    invoke-virtual {p1, p5}, Lde4;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, p6}, Lde4;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    iget p1, p2, Lde4;->c:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p0, p2

    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, Liq2;

    invoke-direct {p0, p4}, Liq2;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p1, p4, :cond_1

    new-instance p1, Lp35;

    invoke-direct {p1, p3, p0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lzc3;

    invoke-direct {p1, p3, p0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    :goto_0
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lzc3;->K(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lzc3;->J(Z)V

    return-void
.end method
