.class public final Le52;
.super Lf52;

# interfaces
.implements Lo22;


# instance fields
.field public final r:Ls22;

.field public final synthetic s:Lg52;


# direct methods
.method public constructor <init>(Lg52;Ls22;Lkx2;)V
    .locals 0

    iput-object p1, p0, Le52;->s:Lg52;

    invoke-direct {p0, p1, p3}, Lf52;-><init>(Lg52;Lkx2;)V

    iput-object p2, p0, Le52;->r:Ls22;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Le52;->r:Ls22;

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    invoke-virtual {v0, p0}, Le22;->b(Lr22;)V

    return-void
.end method

.method public final d(Ls22;)Z
    .locals 0

    iget-object p0, p0, Le52;->r:Ls22;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Le52;->r:Ls22;

    invoke-interface {p0}, Ls22;->getLifecycle()Le22;

    move-result-object p0

    check-cast p0, Lv22;

    iget-object p0, p0, Lv22;->i:Lc22;

    sget-object v0, Lc22;->q:Lc22;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ls22;Lb22;)V
    .locals 2

    iget-object p1, p0, Le52;->r:Ls22;

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p2

    check-cast p2, Lv22;

    iget-object p2, p2, Lv22;->i:Lc22;

    sget-object v0, Lc22;->n:Lc22;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Le52;->s:Lg52;

    iget-object p0, p0, Lf52;->n:Lkx2;

    invoke-virtual {p1, p0}, Lg52;->i(Lkx2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Le52;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Lf52;->b(Z)V

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    check-cast v0, Lv22;

    iget-object v0, v0, Lv22;->i:Lc22;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
