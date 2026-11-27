.class public final Ljb;
.super Llb;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb;->a:F

    iput p2, p0, Ljb;->b:F

    iput p3, p0, Ljb;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Ljb;->c:F

    return p0

    :cond_1
    iget p0, p0, Ljb;->b:F

    return p0

    :cond_2
    iget p0, p0, Ljb;->a:F

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final c()Llb;
    .locals 1

    new-instance p0, Ljb;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Ljb;-><init>(FFF)V

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljb;->a:F

    iput v0, p0, Ljb;->b:F

    iput v0, p0, Ljb;->c:F

    return-void
.end method

.method public final e(IF)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Ljb;->c:F

    return-void

    :cond_1
    iput p2, p0, Ljb;->b:F

    return-void

    :cond_2
    iput p2, p0, Ljb;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljb;

    if-eqz v0, :cond_0

    check-cast p1, Ljb;

    iget v0, p1, Ljb;->a:F

    iget v1, p0, Ljb;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Ljb;->b:F

    iget v1, p0, Ljb;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Ljb;->c:F

    iget p0, p0, Ljb;->c:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ljb;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljb;->b:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, Ljb;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ljb;->a:F

    iget v1, p0, Ljb;->b:F

    iget p0, p0, Ljb;->c:F

    const-string v2, ", v2 = "

    const-string v3, ", v3 = "

    const-string v4, "AnimationVector3D: v1 = "

    invoke-static {v4, v0, v2, v1, v3}, Ll20;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
