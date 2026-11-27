.class public final Lax0;
.super Ljava/util/HashMap;

# interfaces
.implements Lzw0;


# instance fields
.field public final n:J

.field public final o:I

.field public p:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lax0;->p:I

    iput-wide p2, p0, Lax0;->n:J

    iput p1, p0, Lax0;->o:I

    return-void
.end method


# virtual methods
.method public final a()Lli;
    .locals 3

    new-instance v0, Lmi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi;-><init>(I)V

    new-instance v1, Lji;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lji;-><init>(ILjava/lang/Object;)V

    invoke-super {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Lmi;->a()Lli;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lax0;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lax0;->p:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lax0;->n:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, Lax0;->o:I

    invoke-static {v0, p2}, Li7;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lbk;
    .locals 3

    new-instance v0, Lmi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi;-><init>(I)V

    new-instance v1, Lji;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lji;-><init>(ILjava/lang/Object;)V

    invoke-super {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Lmi;->a()Lli;

    move-result-object p0

    invoke-virtual {p0}, Lli;->d()Lbk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgu1;

    invoke-virtual {p0, p1, p2}, Lax0;->b(Lgu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtendedAttributesMap{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lax0;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalAddedValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lax0;->p:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
