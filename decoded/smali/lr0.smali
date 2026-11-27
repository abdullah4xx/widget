.class public abstract Llr0;
.super Ljava/lang/Object;


# virtual methods
.method public a(Lde4;Lde4;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lqf5;->D(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lde4;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lde4;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lde4;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lde4;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Liq2;

    invoke-direct {p0, p4}, Liq2;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    new-instance p1, Lp35;

    invoke-direct {p1, p3, p0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lzc3;

    invoke-direct {p1, p3, p0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    :goto_2
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lzc3;->K(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lzc3;->J(Z)V

    return-void
.end method
