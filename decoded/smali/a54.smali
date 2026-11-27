.class final La54;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La54;->a:F

    iput p2, p0, La54;->b:F

    iput p3, p0, La54;->c:F

    iput p4, p0, La54;->d:F

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lb54;

    invoke-direct {v0}, Lai2;-><init>()V

    iget v1, p0, La54;->a:F

    iput v1, v0, Lb54;->B:F

    iget v1, p0, La54;->b:F

    iput v1, v0, Lb54;->C:F

    iget v1, p0, La54;->c:F

    iput v1, v0, Lb54;->D:F

    iget p0, p0, La54;->d:F

    iput p0, v0, Lb54;->E:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lb54;->F:Z

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Lb54;

    iget v0, p0, La54;->a:F

    iput v0, p1, Lb54;->B:F

    iget v0, p0, La54;->b:F

    iput v0, p1, Lb54;->C:F

    iget v0, p0, La54;->c:F

    iput v0, p1, Lb54;->D:F

    iget p0, p0, La54;->d:F

    iput p0, p1, Lb54;->E:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lb54;->F:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La54;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La54;

    iget v1, p1, La54;->a:F

    iget v2, p0, La54;->a:F

    invoke-static {v2, v1}, Lqn0;->b(FF)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, La54;->b:F

    iget v2, p1, La54;->b:F

    invoke-static {v1, v2}, Lqn0;->b(FF)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, La54;->c:F

    iget v2, p1, La54;->c:F

    invoke-static {v1, v2}, Lqn0;->b(FF)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, La54;->d:F

    iget p1, p1, La54;->d:F

    invoke-static {p0, p1}, Lqn0;->b(FF)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La54;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La54;->b:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, La54;->c:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, La54;->d:F

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
