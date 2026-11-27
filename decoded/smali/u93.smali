.class public final Lu93;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/Map;
.implements Lny1;


# instance fields
.field public n:Lg8;

.field public o:Lbo4;

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:I

.field public s:Lv93;


# direct methods
.method public constructor <init>(Lv93;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu93;->n:Lg8;

    iget-object v0, p1, Lw93;->n:Lbo4;

    iput-object v0, p0, Lu93;->o:Lbo4;

    iget v0, p1, Lw93;->o:I

    iput v0, p0, Lu93;->r:I

    iput-object p1, p0, Lu93;->s:Lv93;

    return-void
.end method


# virtual methods
.method public final a()Lv93;
    .locals 3

    iget-object v0, p0, Lu93;->o:Lbo4;

    iget-object v1, p0, Lu93;->s:Lv93;

    iget-object v2, v1, Lw93;->n:Lbo4;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu93;->n:Lg8;

    new-instance v1, Lv93;

    iget-object v0, p0, Lu93;->o:Lbo4;

    iget v2, p0, Lu93;->r:I

    invoke-direct {v1, v0, v2}, Lw93;-><init>(Lbo4;I)V

    :goto_0
    iput-object v1, p0, Lu93;->s:Lv93;

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lu93;->o:Lbo4;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lbo4;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lbo4;->e:Lbo4;

    iput-object v0, p0, Lu93;->o:Lbo4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu93;->f(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lnh3;

    invoke-virtual {p0, p1}, Lu93;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcu4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcu4;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lu93;->o:Lbo4;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lbo4;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lu93;->p:Ljava/lang/Object;

    iget-object v0, p0, Lu93;->o:Lbo4;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lbo4;->n(ILjava/lang/Object;ILu93;)Lbo4;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lbo4;->e:Lbo4;

    :cond_1
    iput-object p1, p0, Lu93;->o:Lbo4;

    iget-object p0, p0, Lu93;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lz93;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lz93;-><init>(ILu93;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lu93;->r:I

    iget p1, p0, Lu93;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lu93;->q:I

    return-void
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lnh3;

    invoke-virtual {p0, p1}, Lu93;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lnh3;

    check-cast p2, Lcu4;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu4;

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lz93;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lz93;-><init>(ILu93;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lu93;->p:Ljava/lang/Object;

    iget-object v1, p0, Lu93;->o:Lbo4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lbo4;->l(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object p0

    iput-object p0, v6, Lu93;->o:Lbo4;

    iget-object p0, v6, Lu93;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lw93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw93;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lu93;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lu93;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu93;->a()Lv93;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Loj0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Loj0;->a:I

    iget v2, p0, Lu93;->r:I

    iget-object v3, p0, Lu93;->o:Lbo4;

    iget-object v4, v1, Lw93;->n:Lbo4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0, p1, p0}, Lbo4;->m(Lbo4;ILoj0;Lu93;)Lbo4;

    move-result-object v0

    iput-object v0, p0, Lu93;->o:Lbo4;

    iget v0, v1, Lw93;->o:I

    add-int/2addr v0, v2

    iget p1, p1, Loj0;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lu93;->f(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lnh3;

    invoke-virtual {p0, p1}, Lu93;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu4;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lu93;->r:I

    iget-object v1, p0, Lu93;->o:Lbo4;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lbo4;->o(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lbo4;->e:Lbo4;

    :cond_1
    iput-object p0, v6, Lu93;->o:Lbo4;

    iget p0, v6, Lu93;->r:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lu93;->r:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lsb2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lsb2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
