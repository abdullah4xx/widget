.class public final Luz4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Luz4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Luz4;

    iget-object p1, p1, Luz4;->a:Ljava/lang/Object;

    iget-object p0, p0, Luz4;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    check-cast p1, Lr1;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Luz4;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Luz4;->b:I

    return p0
.end method
