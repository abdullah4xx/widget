.class public final Lun3;
.super Leh3;


# instance fields
.field public final t:Leh3;


# direct methods
.method public constructor <init>(Leh3;)V
    .locals 6

    iget-object v1, p1, Leh3;->a:Lfz0;

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v2

    iget-object v3, p1, Leh3;->c:Lyd4;

    sget-object v4, Ldt0;->n:Ldt0;

    const/16 v5, 0x20

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    iput-object p1, v0, Lun3;->t:Leh3;

    return-void
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun3;->t:Leh3;

    invoke-virtual {p0, p1}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun3;->t:Leh3;

    invoke-virtual {p0, p1}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Repeated values can only be encoded with a tag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lkb1;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lun3;->t:Leh3;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Repeated values can only be sized with a tag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(ILjava/lang/Object;)I
    .locals 5

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lun3;->t:Leh3;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Leh3;->g(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
