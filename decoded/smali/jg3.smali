.class public final Ljg3;
.super Li0;

# interfaces
.implements Lux;
.implements Liz3;


# instance fields
.field public final s:Lau;


# direct methods
.method public constructor <init>(Lub0;Lau;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Li0;-><init>(Lub0;Z)V

    iput-object p2, p0, Ljg3;->s:Lau;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Law1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ltv1;

    invoke-virtual {p0}, Li0;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljg3;->p(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c(Lya0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-interface {p0, p1, p2}, Liz3;->c(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lld4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-virtual {p0}, Lau;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Ljg3;->s:Lau;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lau;->l(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Li0;->r:Lub0;

    invoke-static {p0, p1}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final iterator()Lxt;
    .locals 1

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxt;

    invoke-direct {v0, p0}, Lxt;-><init>(Lau;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyr4;

    iget-object p0, p0, Ljg3;->s:Lau;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lau;->g(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final k(Ll30;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lau;->I(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Ljg3;->s:Lau;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lau;->l(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Law1;->o(Ljava/lang/Object;)Z

    return-void
.end method
