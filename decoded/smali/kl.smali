.class public final Lkl;
.super Ljava/lang/Object;

# interfaces
.implements Lfx0;


# instance fields
.field public final a:Llm;

.field public final b:Lsl;

.field public final c:J

.field public final d:J

.field public final e:Lnl;

.field public final f:Ld14;

.field public final g:I

.field public final h:Lzw0;

.field public final i:Lvt4;


# direct methods
.method public constructor <init>(Llm;Lsl;JJLnl;Ld14;ILli;Lvt4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-object p1, p0, Lkl;->a:Llm;

    if-eqz p2, :cond_3

    iput-object p2, p0, Lkl;->b:Lsl;

    iput-wide p3, p0, Lkl;->c:J

    iput-wide p5, p0, Lkl;->d:J

    if-eqz p7, :cond_2

    iput-object p7, p0, Lkl;->e:Lnl;

    if-eqz p8, :cond_1

    iput-object p8, p0, Lkl;->f:Ld14;

    iput p9, p0, Lkl;->g:I

    if-eqz p10, :cond_0

    iput-object p10, p0, Lkl;->h:Lzw0;

    iput-object p11, p0, Lkl;->i:Lvt4;

    return-void

    :cond_0
    const-string p0, "Null extendedAttributes"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lgg/TqDyzUcUNeFpIe;->RnzmVLBx:Ljava/lang/String;

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null spanContext"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Null instrumentationScopeInfo"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "Null resource"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkl;->g:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lzw0;
    .locals 0

    iget-object p0, p0, Lkl;->h:Lzw0;

    return-object p0
.end method

.method public final d()Lnl;
    .locals 0

    iget-object p0, p0, Lkl;->e:Lnl;

    return-object p0
.end method

.method public final e()Ld14;
    .locals 0

    iget-object p0, p0, Lkl;->f:Ld14;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkl;

    if-eqz v1, :cond_2

    check-cast p1, Lkl;

    iget-object v1, p0, Lkl;->a:Llm;

    iget-object v2, p1, Lkl;->a:Llm;

    invoke-virtual {v1, v2}, Llm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkl;->b:Lsl;

    iget-object v2, p1, Lkl;->b:Lsl;

    invoke-virtual {v1, v2}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lkl;->c:J

    iget-wide v3, p1, Lkl;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, Lkl;->d:J

    iget-wide v3, p1, Lkl;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lkl;->e:Lnl;

    iget-object v2, p1, Lkl;->e:Lnl;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkl;->f:Ld14;

    iget-object v2, p1, Lkl;->f:Ld14;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lkl;->g:I

    iget v2, p1, Lkl;->g:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lkl;->h:Lzw0;

    iget-object v2, p1, Lkl;->h:Lzw0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lkl;->i:Lvt4;

    iget-object p0, p0, Lkl;->i:Lvt4;

    if-nez p0, :cond_1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lkl;->c:J

    return-wide v0
.end method

.method public final h()Lvt4;
    .locals 0

    iget-object p0, p0, Lkl;->i:Lvt4;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lkl;->a:Llm;

    invoke-virtual {v0}, Llm;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkl;->b:Lsl;

    invoke-virtual {v2}, Lsl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkl;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkl;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkl;->e:Lnl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkl;->f:Ld14;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    iget v2, p0, Lkl;->g:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkl;->h:Lzw0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lkl;->i:Lvt4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final i()Llm;
    .locals 0

    iget-object p0, p0, Lkl;->a:Llm;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lkl;->d:J

    return-wide v0
.end method

.method public final k()Lsl;
    .locals 0

    iget-object p0, p0, Lkl;->b:Lsl;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtendedSdkLogRecordData{resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkl;->a:Llm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationScopeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl;->b:Lsl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkl;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", observedTimestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkl;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spanContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl;->e:Lnl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl;->f:Ld14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severityText=null, totalAttributeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkl;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extendedAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl;->h:Lzw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkl;->i:Lvt4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", eventName=null}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
