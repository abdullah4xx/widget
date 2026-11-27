.class public abstract Lai2;
.super Ljava/lang/Object;

# interfaces
.implements Lui0;


# instance fields
.field public A:Z

.field public n:Lai2;

.field public o:Ldc0;

.field public p:I

.field public q:I

.field public r:Lai2;

.field public s:Lai2;

.field public t:Lmx2;

.field public u:Lsq2;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ln6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lai2;->n:Lai2;

    const/4 v0, -0x1

    iput v0, p0, Lai2;->q:I

    return-void
.end method


# virtual methods
.method public final d0()Ldc0;
    .locals 3

    iget-object v0, p0, Lai2;->o:Ldc0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getCoroutineContext()Lub0;

    move-result-object v0

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getCoroutineContext()Lub0;

    move-result-object v1

    sget-object v2, Lqr0;->S:Lqr0;

    invoke-interface {v1, v2}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    check-cast v1, Lsv1;

    new-instance v2, Luv1;

    invoke-direct {v2, v1}, Luv1;-><init>(Lsv1;)V

    invoke-interface {v0, v2}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    iput-object v0, p0, Lai2;->o:Ldc0;

    :cond_0
    return-object v0
.end method

.method public e0()Z
    .locals 0

    instance-of p0, p0, Lvn;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public f0()V
    .locals 1

    iget-boolean v0, p0, Lai2;->A:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lai2;->u:Lsq2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lai2;->A:Z

    iput-boolean v0, p0, Lai2;->x:Z

    return-void
.end method

.method public g0()V
    .locals 4

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lai2;->x:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lai2;->y:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai2;->A:Z

    iget-object v0, p0, Lai2;->o:Ldc0;

    if-eqz v0, :cond_3

    new-instance v1, Lei2;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcd3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lem5;->i(Ldc0;Lei2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lai2;->o:Ldc0;

    :cond_3
    return-void
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public k0()V
    .locals 1

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lai2;->j0()V

    return-void
.end method

.method public l0()V
    .locals 1

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/core/KMDO/mtfQeld;->peJQrrZUOgalBfl:Ljava/lang/String;

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lai2;->x:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai2;->x:Z

    invoke-virtual {p0}, Lai2;->h0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai2;->y:Z

    return-void
.end method

.method public m0()V
    .locals 1

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lai2;->u:Lsq2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lai2;->y:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai2;->y:Z

    iget-object v0, p0, Lai2;->z:Ln6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln6;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lai2;->i0()V

    return-void
.end method

.method public n0(Lai2;)V
    .locals 0

    iput-object p1, p0, Lai2;->n:Lai2;

    return-void
.end method

.method public o0(Lsq2;)V
    .locals 0

    iput-object p1, p0, Lai2;->u:Lsq2;

    return-void
.end method
