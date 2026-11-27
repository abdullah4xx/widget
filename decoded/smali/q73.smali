.class public final Lq73;
.super Ljava/lang/Object;

# interfaces
.implements Lcu3;


# instance fields
.field public final n:Lcu3;

.field public final o:Lcu3;

.field public final p:Lcu3;

.field public final q:Lcu3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu5;->n:Lu5;

    iput-object v0, p0, Lq73;->n:Lcu3;

    sget-object v1, Lt5;->n:Lt5;

    iput-object v1, p0, Lq73;->o:Lcu3;

    iput-object v0, p0, Lq73;->p:Lcu3;

    iput-object v1, p0, Lq73;->q:Lcu3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lq73;->n:Lcu3;

    invoke-interface {v0}, Lcu3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq73;->o:Lcu3;

    invoke-interface {v1}, Lcu3;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq73;->p:Lcu3;

    invoke-interface {v2}, Lcu3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lq73;->q:Lcu3;

    invoke-interface {p0}, Lcu3;->a()Ljava/lang/String;

    move-result-object p0

    const-string v3, ",remoteParentNotSampled:"

    const-string v4, ",localParentSampled:"

    const-string v5, "ParentBased{root:AlwaysOnSampler,remoteParentSampled:"

    invoke-static {v5, v0, v3, v1, v4}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->xJXTjRO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq73;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lq73;

    sget-object v0, Lu5;->n:Lu5;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq73;->n:Lcu3;

    iget-object v1, p1, Lq73;->n:Lcu3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq73;->o:Lcu3;

    iget-object v1, p1, Lq73;->o:Lcu3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq73;->p:Lcu3;

    iget-object v1, p1, Lq73;->p:Lcu3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lq73;->q:Lcu3;

    iget-object p1, p1, Lq73;->q:Lcu3;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lu5;->n:Lu5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq73;->n:Lcu3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq73;->o:Lcu3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq73;->p:Lcu3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq73;->q:Lcu3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lq73;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
