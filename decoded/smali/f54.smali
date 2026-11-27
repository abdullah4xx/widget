.class public final Lf54;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljy1;


# instance fields
.field public final n:Le54;

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Le54;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf54;->n:Le54;

    iput p2, p0, Lf54;->o:I

    iput p3, p0, Lf54;->p:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lf54;

    if-eqz v0, :cond_1

    check-cast p1, Lf54;

    iget v0, p1, Lf54;->o:I

    iget v1, p0, Lf54;->o:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Lf54;->p:I

    iget v1, p0, Lf54;->p:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lf54;->n:Le54;

    iget-object p0, p0, Lf54;->n:Le54;

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf54;->n:Le54;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf54;->o:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lf54;->n:Le54;

    iget v1, v0, Le54;->u:I

    iget v2, p0, Lf54;->p:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lg54;->f()V

    :cond_0
    iget p0, p0, Lf54;->o:I

    invoke-virtual {v0, p0}, Le54;->i(I)Lo91;

    new-instance v1, Lnd1;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Le54;->n:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lnd1;-><init>(Le54;II)V

    return-object v1
.end method
