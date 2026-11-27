.class public final Ltr4;
.super Lqv3;


# instance fields
.field public final t:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lya0;Lub0;)V
    .locals 2

    sget-object v0, Lrw;->q:Lrw;

    invoke-interface {p2, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lqv3;-><init>(Lya0;Lub0;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p1

    sget-object v0, Lvj3;->r:Lvj3;

    invoke-interface {p1, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p1

    instance-of p1, p1, Lwb0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Ltr4;->m0(Lub0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final l0()Z
    .locals 2

    iget-boolean v0, p0, Ltr4;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final m0(Lub0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltr4;->threadLocalIsSet:Z

    iget-object p0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    new-instance v0, Lq63;

    invoke-direct {v0, p1, p2}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Ltr4;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq63;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lq63;->n:Ljava/lang/Object;

    check-cast v1, Lub0;

    iget-object v0, v0, Lq63;->o:Ljava/lang/Object;

    invoke-static {v1, v0}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ltr4;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lxa1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lqv3;->s:Lya0;

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lei4;->a:Lew1;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lsc5;->w(Lya0;Lub0;Ljava/lang/Object;)Ltr4;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lqv3;->s:Lya0;

    invoke-interface {p0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ltr4;->l0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltr4;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
