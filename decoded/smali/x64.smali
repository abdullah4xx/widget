.class public final Lx64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljy1;


# instance fields
.field public final n:Le54;

.field public final o:I

.field public final p:Ldn3;


# direct methods
.method public constructor <init>(Le54;ILo91;Ldn3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx64;->n:Le54;

    iput p2, p0, Lx64;->o:I

    iput-object p4, p0, Lx64;->p:Ldn3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lx64;

    if-eqz v0, :cond_1

    check-cast p1, Lx64;

    iget v0, p1, Lx64;->o:I

    iget v1, p0, Lx64;->o:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lx64;->n:Le54;

    iget-object v1, p0, Lx64;->n:Le54;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lx64;->p:Ldn3;

    iget-object p0, p0, Lx64;->p:Ldn3;

    invoke-virtual {p1, p0}, Ldn3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lx64;->o:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx64;->n:Le54;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lx64;->p:Ldn3;

    invoke-virtual {p0}, Ldn3;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lw64;

    const/4 v1, 0x0

    iget-object v2, p0, Lx64;->p:Ldn3;

    iget-object v3, p0, Lx64;->n:Le54;

    iget p0, p0, Lx64;->o:I

    invoke-direct {v0, v3, p0, v1, v2}, Lw64;-><init>(Le54;ILo91;Lcp4;)V

    return-object v0
.end method
