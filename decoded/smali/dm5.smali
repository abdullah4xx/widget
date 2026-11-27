.class public abstract Ldm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final n:Ljm5;

.field public o:Ljm5;


# direct methods
.method public constructor <init>(Ljm5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm5;->n:Ljm5;

    invoke-virtual {p1}, Ljm5;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljm5;->n()Ljm5;

    move-result-object p1

    iput-object p1, p0, Ldm5;->o:Ljm5;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljm5;
    .locals 2

    iget-object v0, p0, Ldm5;->o:Ljm5;

    invoke-virtual {v0}, Ljm5;->h()Z

    move-result v0

    iget-object v1, p0, Ldm5;->o:Ljm5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljm5;->p()V

    iget-object v1, p0, Ldm5;->o:Ljm5;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Ljm5;->i(Ljm5;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Lcp5;

    invoke-direct {p0}, Lcp5;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ldm5;->o:Ljm5;

    invoke-virtual {v0}, Ljm5;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldm5;->n:Ljm5;

    invoke-virtual {v0}, Ljm5;->n()Ljm5;

    move-result-object v0

    iget-object v1, p0, Ldm5;->o:Ljm5;

    sget-object v2, Lio5;->b:Lio5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio5;->a(Ljava/lang/Class;)Lpo5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ldm5;->o:Ljm5;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldm5;->n:Ljm5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljm5;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm5;

    iget-object v1, p0, Ldm5;->o:Ljm5;

    invoke-virtual {v1}, Ljm5;->h()Z

    move-result v1

    iget-object v2, p0, Ldm5;->o:Ljm5;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljm5;->p()V

    iget-object v2, p0, Ldm5;->o:Ljm5;

    :goto_0
    iput-object v2, v0, Ldm5;->o:Ljm5;

    return-object v0
.end method
