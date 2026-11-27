.class public final Ldm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lum;

.field public final f:Lql;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lum;Lql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Ldm;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Ldm;->d:Ljava/lang/String;

    iput-object p3, p0, Ldm;->e:Lum;

    iput-object p4, p0, Ldm;->f:Lql;

    return-void

    :cond_0
    const-string p0, "Null description"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null name"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lum;Lhq2;Lql;)Ldm;
    .locals 3

    iget-object v0, p2, Lql;->b:Ljava/lang/String;

    iget-object v1, p2, Lql;->c:Ljava/lang/String;

    new-instance v2, Ldm;

    invoke-direct {v2, v0, v1, p0, p2}, Ldm;-><init>(Ljava/lang/String;Ljava/lang/String;Lum;Lql;)V

    iget-object p0, v2, Ldm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldm;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ldm;

    iget-object v1, p0, Ldm;->c:Ljava/lang/String;

    iget-object v3, p1, Ldm;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldm;->d:Ljava/lang/String;

    iget-object v3, p1, Ldm;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldm;->e:Lum;

    iget-object v3, p1, Ldm;->e:Lum;

    invoke-virtual {v1, v3}, Lum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ldm;->f:Lql;

    iget-object p1, p1, Ldm;->f:Lql;

    invoke-virtual {p0, p1}, Lql;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldm;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ldm;->c:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldm;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldm;->e:Lum;

    invoke-virtual {v2}, Lum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ldm;->f:Lql;

    invoke-virtual {v1}, Lql;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Ldm;->b:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetricDescriptor{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldm;->e:Lum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInstrument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldm;->f:Lql;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
