.class public final Lrj0;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# instance fields
.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrj0;->n:F

    iput p2, p0, Lrj0;->o:F

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget p0, p0, Lrj0;->n:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrj0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrj0;

    iget v1, p0, Lrj0;->n:F

    iget v3, p1, Lrj0;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lrj0;->o:F

    iget p1, p1, Lrj0;->o:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lrj0;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrj0;->o:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()F
    .locals 0

    iget p0, p0, Lrj0;->o:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", fontScale="

    const-string v1, ")"

    const-string v2, "DensityImpl(density="

    iget v3, p0, Lrj0;->n:F

    iget p0, p0, Lrj0;->o:F

    invoke-static {v2, v3, v0, p0, v1}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
