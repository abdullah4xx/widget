.class public final Lkm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrl;

.field public final b:Lum;

.field public final c:Lvj3;

.field public final d:I


# direct methods
.method public constructor <init>(Lrl;Lum;Lvj3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm;->a:Lrl;

    iput-object p2, p0, Lkm;->b:Lum;

    iput-object p3, p0, Lkm;->c:Lvj3;

    iput p4, p0, Lkm;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkm;

    if-eqz v0, :cond_1

    check-cast p1, Lkm;

    iget-object v0, p0, Lkm;->a:Lrl;

    iget-object v1, p1, Lkm;->a:Lrl;

    invoke-virtual {v0, v1}, Lrl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkm;->b:Lum;

    iget-object v1, p1, Lkm;->b:Lum;

    invoke-virtual {v0, v1}, Lum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkm;->c:Lvj3;

    iget-object v1, p1, Lkm;->c:Lvj3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lkm;->d:I

    iget p1, p1, Lkm;->d:I

    if-ne p0, p1, :cond_1

    sget-object p0, Lhq2;->n:Lhq2;

    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkm;->a:Lrl;

    invoke-virtual {v0}, Lrl;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkm;->b:Lum;

    invoke-virtual {v2}, Lum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkm;->c:Lvj3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lkm;->d:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    sget-object v0, Lhq2;->n:Lhq2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RegisteredView{instrumentSelector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkm;->a:Lrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkm;->b:Lum;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
