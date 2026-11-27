.class final Lbv4;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lgn4;

.field public final b:Lym4;

.field public final c:Lou0;

.field public final d:Lmw0;

.field public final e:Le34;


# direct methods
.method public constructor <init>(Lgn4;Lym4;Lou0;Lmw0;Le34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv4;->a:Lgn4;

    iput-object p2, p0, Lbv4;->b:Lym4;

    iput-object p3, p0, Lbv4;->c:Lou0;

    iput-object p4, p0, Lbv4;->d:Lmw0;

    iput-object p5, p0, Lbv4;->e:Le34;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lcv4;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object v1, p0, Lbv4;->b:Lym4;

    iput-object v1, v0, Lcv4;->B:Lym4;

    iget-object v1, p0, Lbv4;->c:Lou0;

    iput-object v1, v0, Lcv4;->C:Lou0;

    iget-object v1, p0, Lbv4;->d:Lmw0;

    iput-object v1, v0, Lcv4;->D:Lmw0;

    iget-object p0, p0, Lbv4;->e:Le34;

    iput-object p0, v0, Lcv4;->E:Le34;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Lcv4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbv4;->b:Lym4;

    iput-object v0, p1, Lcv4;->B:Lym4;

    iget-object v0, p0, Lbv4;->c:Lou0;

    iput-object v0, p1, Lcv4;->C:Lou0;

    iget-object v0, p0, Lbv4;->d:Lmw0;

    iput-object v0, p1, Lcv4;->D:Lmw0;

    iget-object p0, p0, Lbv4;->e:Le34;

    iput-object p0, p1, Lcv4;->E:Le34;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbv4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbv4;

    iget-object v1, p0, Lbv4;->a:Lgn4;

    iget-object v3, p1, Lbv4;->a:Lgn4;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbv4;->b:Lym4;

    iget-object v3, p1, Lbv4;->b:Lym4;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lbv4;->c:Lou0;

    iget-object v3, p1, Lbv4;->c:Lou0;

    invoke-virtual {v1, v3}, Lou0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lbv4;->d:Lmw0;

    iget-object v3, p1, Lbv4;->d:Lmw0;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    :cond_5
    iget-object p0, p0, Lbv4;->e:Le34;

    iget-object p1, p1, Lbv4;->e:Le34;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbv4;->a:Lgn4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbv4;->b:Lym4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbv4;->c:Lou0;

    iget-object v0, v0, Lou0;->a:Leu0;

    invoke-virtual {v0}, Leu0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbv4;->d:Lmw0;

    iget-object v1, v1, Lmw0;->a:Leu0;

    invoke-virtual {v1}, Leu0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lbv4;->e:Le34;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbv4;->a:Lgn4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv4;->b:Lym4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv4;->c:Lou0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv4;->d:Lmw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbv4;->e:Le34;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
