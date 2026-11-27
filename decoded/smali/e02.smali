.class public final Le02;
.super Ljava/lang/Object;

# interfaces
.implements Lhn3;
.implements Lxb0;


# instance fields
.field public final n:Lub0;

.field public final o:Lr81;

.field public final p:Lta0;

.field public q:Lw74;


# direct methods
.method public constructor <init>(Lub0;Lr81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le02;->n:Lub0;

    iput-object p2, p0, Le02;->o:Lr81;

    invoke-interface {p1, p0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    invoke-static {p1}, Lem5;->a(Lub0;)Lta0;

    move-result-object p1

    iput-object p1, p0, Le02;->p:Lta0;

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lub0;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Le60;->n:Lx6;

    invoke-interface {p1, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Le60;

    iget-object p0, p0, Le02;->n:Lub0;

    sget-object v0, Lqr0;->I:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lxb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lxb0;->O(Lub0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Le02;->q:Lw74;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Le02;->o:Lr81;

    const/4 v2, 0x3

    iget-object v3, p0, Le02;->p:Lta0;

    invoke-static {v3, v1, v1, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v0

    iput-object v0, p0, Le02;->q:Lw74;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Le02;->q:Lw74;

    if-eqz v0, :cond_0

    new-instance v1, Lnw0;

    invoke-direct {v1}, Lnw0;-><init>()V

    invoke-virtual {v0, v1}, Law1;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le02;->q:Lw74;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Le02;->q:Lw74;

    if-eqz v0, :cond_0

    new-instance v1, Lnw0;

    invoke-direct {v1}, Lnw0;-><init>()V

    invoke-virtual {v0, v1}, Law1;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le02;->q:Lw74;

    return-void
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ltb0;
    .locals 0

    sget-object p0, Lqr0;->I:Lqr0;

    return-object p0
.end method
