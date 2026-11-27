.class public final Lf63;
.super Leh3;


# instance fields
.field public final t:Leh3;


# direct methods
.method public constructor <init>(Leh3;)V
    .locals 7

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    iget-object v4, p1, Leh3;->c:Lyd4;

    sget-object v5, Ldt0;->n:Ldt0;

    const/16 v6, 0x20

    sget-object v2, Lfz0;->q:Lfz0;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v1, Lf63;->t:Leh3;

    return-void
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf63;->t:Leh3;

    invoke-virtual {p0, p1}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf63;->t:Leh3;

    invoke-virtual {p0, p1}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lf63;->t:Leh3;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Leh3;->d(Lkb1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lkb1;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lf63;->t:Leh3;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Leh3;->f(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final g(ILjava/lang/Object;)I
    .locals 1

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
