.class final Lmw3;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Luw3;

.field public final b:Ly23;

.field public final c:Z

.field public final d:Lkm2;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljw3;Ly23;ZLkm2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw3;->a:Luw3;

    iput-object p2, p0, Lmw3;->b:Ly23;

    iput-boolean p3, p0, Lmw3;->c:Z

    iput-object p4, p0, Lmw3;->d:Lkm2;

    iput-boolean p5, p0, Lmw3;->e:Z

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lnw3;

    invoke-direct {v0}, Lvi0;-><init>()V

    iget-object v1, p0, Lmw3;->a:Luw3;

    iput-object v1, v0, Lnw3;->D:Luw3;

    iget-object v1, p0, Lmw3;->b:Ly23;

    iput-object v1, v0, Lnw3;->E:Ly23;

    iget-boolean v1, p0, Lmw3;->c:Z

    iput-boolean v1, v0, Lnw3;->F:Z

    iget-object v1, p0, Lmw3;->d:Lkm2;

    iput-object v1, v0, Lnw3;->G:Lkm2;

    iget-boolean p0, p0, Lmw3;->e:Z

    iput-boolean p0, v0, Lnw3;->H:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lnw3;->I:Ly7;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lnw3;

    iget-boolean v6, p0, Lmw3;->c:Z

    iget-object v2, p0, Lmw3;->d:Lkm2;

    const/4 v1, 0x0

    iget-object v3, p0, Lmw3;->b:Ly23;

    iget-object v4, p0, Lmw3;->a:Luw3;

    iget-boolean v5, p0, Lmw3;->e:Z

    invoke-virtual/range {v0 .. v6}, Lnw3;->u0(Ly7;Lkm2;Ly23;Luw3;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_7

    const-class v0, Lmw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmw3;

    iget-object v0, p0, Lmw3;->a:Luw3;

    iget-object v1, p1, Lmw3;->a:Luw3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmw3;->b:Ly23;

    iget-object v1, p1, Lmw3;->b:Ly23;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lmw3;->c:Z

    iget-boolean v1, p1, Lmw3;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmw3;->d:Lkm2;

    iget-object v1, p1, Lmw3;->d:Lkm2;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lmw3;->e:Z

    iget-boolean p1, p1, Lmw3;->e:Z

    if-eq p0, p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmw3;->a:Luw3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmw3;->b:Ly23;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmw3;->c:Z

    invoke-static {v2, v1, v0}, Ll20;->c(IIZ)I

    move-result v0

    const/16 v2, 0x3c1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ll20;->c(IIZ)I

    move-result v0

    iget-object v4, p0, Lmw3;->d:Lkm2;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lmw3;->e:Z

    invoke-static {v0, v1, p0}, Ll20;->c(IIZ)I

    move-result p0

    return p0
.end method
