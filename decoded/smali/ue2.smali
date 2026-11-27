.class public final Lue2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly3;->i()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly3;->d(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue2;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public a(Llj0;Lya0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj0;",
            "Lya0<",
            "-",
            "Lyr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {p0}, Llw;->u()V

    invoke-static {}, Lte2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Lya0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Llw;

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    iget-object p0, p0, Lue2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lxh;

    invoke-direct {p1, v1}, Lxh;-><init>(I)V

    new-instance v1, Lbb0;

    invoke-direct {v1, v0}, Lbb0;-><init>(Llw;)V

    invoke-static {p0, p1, v1}, Ly3;->j(Landroid/adservices/measurement/MeasurementManager;Lxh;Lbb0;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Lya0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lya0<",
            "-",
            "Lyr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Llw;

    invoke-static {p3}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    iget-object p0, p0, Lue2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lxh;

    invoke-direct {p3, v1}, Lxh;-><init>(I)V

    new-instance v1, Lbb0;

    invoke-direct {v1, v0}, Lbb0;-><init>(Llw;)V

    invoke-static {p0, p1, p2, p3, v1}, Ly3;->k(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lxh;Lbb0;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public d(Landroid/net/Uri;Lya0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lya0<",
            "-",
            "Lyr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    iget-object p0, p0, Lue2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lxh;

    invoke-direct {p2, v1}, Lxh;-><init>(I)V

    new-instance v1, Lbb0;

    invoke-direct {v1, v0}, Lbb0;-><init>(Llw;)V

    invoke-static {p0, p1, p2, v1}, Lte2;->f(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lxh;Lbb0;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public e(Lo05;Lya0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo05;",
            "Lya0<",
            "-",
            "Lyr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {p0}, Llw;->u()V

    invoke-static {}, Lte2;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lp05;Lya0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp05;",
            "Lya0<",
            "-",
            "Lyr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {p0}, Llw;->u()V

    invoke-static {}, Lte2;->k()V

    const/4 p0, 0x0

    throw p0
.end method
