.class public final Lxt3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public n:Lut3;

.field public o:Lut3;

.field public final p:Ljava/util/WeakHashMap;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lxt3;->p:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lxt3;->q:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxt3;->n:Lut3;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lut3;->n:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lut3;->p:Lut3;

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Lut3;->o:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance v0, Lut3;

    invoke-direct {v0, p1, p2}, Lut3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lxt3;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxt3;->q:I

    iget-object p1, p0, Lxt3;->o:Lut3;

    if-nez p1, :cond_3

    iput-object v0, p0, Lxt3;->n:Lut3;

    iput-object v0, p0, Lxt3;->o:Lut3;

    goto :goto_2

    :cond_3
    iput-object v0, p1, Lut3;->p:Lut3;

    iput-object p1, v0, Lut3;->q:Lut3;

    iput-object v0, p0, Lxt3;->o:Lut3;

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxt3;->n:Lut3;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lut3;->n:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lut3;->p:Lut3;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget v1, p0, Lxt3;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lxt3;->q:I

    iget-object v1, p0, Lxt3;->p:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwt3;

    invoke-virtual {v2, v0}, Lwt3;->a(Lut3;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lut3;->q:Lut3;

    iget-object v2, v0, Lut3;->p:Lut3;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lut3;->p:Lut3;

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lxt3;->n:Lut3;

    :goto_3
    iget-object v2, v0, Lut3;->p:Lut3;

    if-eqz v2, :cond_5

    iput-object v1, v2, Lut3;->q:Lut3;

    goto :goto_4

    :cond_5
    iput-object v1, p0, Lxt3;->o:Lut3;

    :goto_4
    iput-object p1, v0, Lut3;->p:Lut3;

    iput-object p1, v0, Lut3;->q:Lut3;

    iget-object p0, v0, Lut3;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxt3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxt3;

    iget v1, p0, Lxt3;->q:I

    iget v3, p1, Lxt3;->q:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v1, p0

    check-cast v1, Ltt3;

    invoke-virtual {v1}, Ltt3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Ltt3;

    invoke-virtual {v3}, Ltt3;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1}, Ltt3;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    check-cast p1, Ltt3;

    invoke-virtual {p1}, Ltt3;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Ltt3;

    invoke-virtual {v1}, Ltt3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ltt3;

    iget-object v1, p0, Lxt3;->n:Lut3;

    iget-object v2, p0, Lxt3;->o:Lut3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltt3;->n:Lut3;

    iput-object v1, v0, Ltt3;->o:Lut3;

    iget-object p0, p0, Lxt3;->p:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Ltt3;

    invoke-virtual {v1}, Ltt3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltt3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
