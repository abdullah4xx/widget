.class public final Ltt3;
.super Lwt3;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Lut3;

.field public o:Lut3;


# virtual methods
.method public final a(Lut3;)V
    .locals 2

    iget-object v0, p0, Ltt3;->n:Lut3;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Ltt3;->o:Lut3;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Ltt3;->o:Lut3;

    iput-object v1, p0, Ltt3;->n:Lut3;

    :cond_0
    iget-object v0, p0, Ltt3;->n:Lut3;

    if-ne v0, p1, :cond_1

    iget-object v0, v0, Lut3;->q:Lut3;

    iput-object v0, p0, Ltt3;->n:Lut3;

    :cond_1
    iget-object v0, p0, Ltt3;->o:Lut3;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Ltt3;->n:Lut3;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lut3;->p:Lut3;

    :cond_3
    :goto_0
    iput-object v1, p0, Ltt3;->o:Lut3;

    :cond_4
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ltt3;->o:Lut3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltt3;->o:Lut3;

    iget-object v1, p0, Ltt3;->n:Lut3;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lut3;->p:Lut3;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Ltt3;->o:Lut3;

    return-object v0
.end method
