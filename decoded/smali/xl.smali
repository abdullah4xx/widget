.class public final Lxl;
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

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lii;

.field public final j:Lvt4;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llm;Lsl;JJLnl;Ld14;Ljava/lang/String;ILii;Lvt4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl;->a:Llm;

    iput-object p2, p0, Lxl;->b:Lsl;

    iput-wide p3, p0, Lxl;->c:J

    iput-wide p5, p0, Lxl;->d:J

    iput-object p7, p0, Lxl;->e:Lnl;

    iput-object p8, p0, Lxl;->f:Ld14;

    iput-object p9, p0, Lxl;->g:Ljava/lang/String;

    iput p10, p0, Lxl;->h:I

    iput-object p11, p0, Lxl;->i:Lii;

    iput-object p12, p0, Lxl;->j:Lvt4;

    iput-object p13, p0, Lxl;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxl;->h:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxl;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lzw0;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lxl;->i:Lii;

    iget-object v3, v3, Ltm1;->n:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget-object v3, v3, v5

    check-cast v4, Lfu1;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lgu1;->c(Lfu1;)Lgu1;

    move-result-object v4

    iget-object v5, v4, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p0, Lli;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Ltm1;-><init>([Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lli;->q:Ljava/util/Comparator;

    :goto_2
    array-length v0, p0

    if-ge v1, v0, :cond_5

    aget-object v0, p0, v1

    check-cast v0, Lgu1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    aput-object v0, p0, v1

    :cond_4
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_5
    new-instance v0, Lli;

    sget-object v1, Lli;->q:Ljava/util/Comparator;

    invoke-direct {v0, p0, v1}, Ltm1;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_3
    return-object p0
.end method

.method public final d()Lnl;
    .locals 0

    iget-object p0, p0, Lxl;->e:Lnl;

    return-object p0
.end method

.method public final e()Ld14;
    .locals 0

    iget-object p0, p0, Lxl;->f:Ld14;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lxl;

    if-eqz v0, :cond_4

    check-cast p1, Lxl;

    iget-object v0, p0, Lxl;->a:Llm;

    iget-object v1, p1, Lxl;->a:Llm;

    invoke-virtual {v0, v1}, Llm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxl;->b:Lsl;

    iget-object v1, p1, Lxl;->b:Lsl;

    invoke-virtual {v0, v1}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lxl;->c:J

    iget-wide v2, p1, Lxl;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-wide v0, p0, Lxl;->d:J

    iget-wide v2, p1, Lxl;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lxl;->e:Lnl;

    iget-object v1, p1, Lxl;->e:Lnl;

    invoke-virtual {v0, v1}, Lnl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxl;->f:Ld14;

    iget-object v1, p1, Lxl;->f:Ld14;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lxl;->g:Ljava/lang/String;

    iget-object v1, p0, Lxl;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget v0, p0, Lxl;->h:I

    iget v1, p1, Lxl;->h:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lxl;->i:Lii;

    iget-object v1, p1, Lxl;->i:Lii;

    invoke-virtual {v0, v1}, Ltm1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lxl;->j:Lvt4;

    iget-object v1, p0, Lxl;->j:Lvt4;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object p1, p1, Lxl;->k:Ljava/lang/String;

    iget-object p0, p0, Lxl;->k:Ljava/lang/String;

    if-nez p0, :cond_3

    if-nez p1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxl;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lxl;->c:J

    return-wide v0
.end method

.method public final getAttributes()Lbk;
    .locals 0

    iget-object p0, p0, Lxl;->i:Lii;

    return-object p0
.end method

.method public final h()Lvt4;
    .locals 0

    iget-object p0, p0, Lxl;->j:Lvt4;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lxl;->a:Llm;

    invoke-virtual {v0}, Llm;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxl;->b:Lsl;

    invoke-virtual {v2}, Lsl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxl;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxl;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxl;->e:Lnl;

    invoke-virtual {v2}, Lnl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxl;->f:Ld14;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxl;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lxl;->h:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxl;->i:Lii;

    invoke-virtual {v3}, Ltm1;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxl;->j:Lvt4;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxl;->k:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int p0, v0, v2

    return p0
.end method

.method public final i()Llm;
    .locals 0

    iget-object p0, p0, Lxl;->a:Llm;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lxl;->d:J

    return-wide v0
.end method

.method public final k()Lsl;
    .locals 0

    iget-object p0, p0, Lxl;->b:Lsl;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogRecordDataImpl{resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxl;->a:Llm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationScopeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->b:Lsl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxl;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", observedTimestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxl;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spanContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->e:Lnl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->f:Ld14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severityText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAttributeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxl;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->i:Lii;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxl;->j:Lvt4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxl;->k:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
