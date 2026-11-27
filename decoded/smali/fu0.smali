.class final Lfu0;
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

.field public final c:Lym4;

.field public final d:Lym4;

.field public final e:Lou0;

.field public final f:Lmw0;

.field public final g:Le34;

.field public final h:Lb81;

.field public final i:Lhu0;


# direct methods
.method public constructor <init>(Lgn4;Lym4;Lym4;Lym4;Lou0;Lmw0;Le34;Lb81;Lhu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->a:Lgn4;

    iput-object p2, p0, Lfu0;->b:Lym4;

    iput-object p3, p0, Lfu0;->c:Lym4;

    iput-object p4, p0, Lfu0;->d:Lym4;

    iput-object p5, p0, Lfu0;->e:Lou0;

    iput-object p6, p0, Lfu0;->f:Lmw0;

    iput-object p7, p0, Lfu0;->g:Le34;

    iput-object p8, p0, Lfu0;->h:Lb81;

    iput-object p9, p0, Lfu0;->i:Lhu0;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 10

    new-instance v0, Lnu0;

    iget-object v8, p0, Lfu0;->h:Lb81;

    iget-object v9, p0, Lfu0;->i:Lhu0;

    iget-object v1, p0, Lfu0;->a:Lgn4;

    iget-object v2, p0, Lfu0;->b:Lym4;

    iget-object v3, p0, Lfu0;->c:Lym4;

    iget-object v4, p0, Lfu0;->d:Lym4;

    iget-object v5, p0, Lfu0;->e:Lou0;

    iget-object v6, p0, Lfu0;->f:Lmw0;

    iget-object v7, p0, Lfu0;->g:Le34;

    invoke-direct/range {v0 .. v9}, Lnu0;-><init>(Lgn4;Lym4;Lym4;Lym4;Lou0;Lmw0;Le34;Lb81;Lhu0;)V

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 5

    check-cast p1, Lnu0;

    iget-object v0, p0, Lfu0;->a:Lgn4;

    iput-object v0, p1, Lnu0;->B:Lgn4;

    iget-object v0, p1, Lnu0;->K:Lj44;

    iget-object v1, p0, Lfu0;->b:Lym4;

    iput-object v1, p1, Lnu0;->C:Lym4;

    iget-object v1, p0, Lfu0;->c:Lym4;

    iput-object v1, p1, Lnu0;->D:Lym4;

    iget-object v1, p0, Lfu0;->d:Lym4;

    iput-object v1, p1, Lnu0;->E:Lym4;

    iget-object v1, p0, Lfu0;->e:Lou0;

    iput-object v1, p1, Lnu0;->F:Lou0;

    iget-object v1, p0, Lfu0;->f:Lmw0;

    iput-object v1, p1, Lnu0;->G:Lmw0;

    iget-object v1, p1, Lnu0;->J:Le34;

    iget-object v2, p0, Lfu0;->g:Le34;

    if-eq v1, v2, :cond_2

    iput-object v2, p1, Lnu0;->J:Le34;

    sget-object v1, Lft0;->u:Lft0;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "In order to provide locals you must override providedValues: ModifierLocalMap"

    invoke-static {v1}, Lcs1;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lqi0;->a:Lao2;

    invoke-virtual {v0, v1}, Lj44;->j(Lao2;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " was not found."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lj44;->u:Lo73;

    invoke-virtual {v0, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lfu0;->h:Lb81;

    iput-object v0, p1, Lnu0;->H:Lb81;

    iget-object p0, p0, Lfu0;->i:Lhu0;

    iput-object p0, p1, Lnu0;->I:Lhu0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfu0;

    if-eqz v0, :cond_2

    check-cast p1, Lfu0;

    iget-object v0, p1, Lfu0;->a:Lgn4;

    iget-object v1, p0, Lfu0;->a:Lgn4;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lfu0;->b:Lym4;

    iget-object v1, p0, Lfu0;->b:Lym4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfu0;->c:Lym4;

    iget-object v1, p0, Lfu0;->c:Lym4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfu0;->d:Lym4;

    iget-object v1, p0, Lfu0;->d:Lym4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfu0;->e:Lou0;

    iget-object v1, p0, Lfu0;->e:Lou0;

    invoke-virtual {v0, v1}, Lou0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfu0;->f:Lmw0;

    iget-object v1, p0, Lfu0;->f:Lmw0;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfu0;->g:Le34;

    iget-object v1, p0, Lfu0;->g:Le34;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lfu0;->h:Lb81;

    iget-object v1, p0, Lfu0;->h:Lb81;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lfu0;->i:Lhu0;

    iget-object p0, p0, Lfu0;->i:Lhu0;

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfu0;->a:Lgn4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lfu0;->b:Lym4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfu0;->c:Lym4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfu0;->d:Lym4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfu0;->e:Lou0;

    iget-object v1, v1, Lou0;->a:Leu0;

    invoke-virtual {v1}, Leu0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfu0;->f:Lmw0;

    iget-object v0, v0, Lmw0;->a:Leu0;

    invoke-virtual {v0}, Leu0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfu0;->h:Lb81;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfu0;->i:Lhu0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Lfu0;->g:Le34;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
