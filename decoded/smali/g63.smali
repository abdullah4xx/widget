.class final Lg63;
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


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg63;->a:F

    iput p2, p0, Lg63;->b:F

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    cmpl-float p0, p2, p0

    if-gez p0, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    and-int p0, p1, v1

    if-nez p0, :cond_4

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Las1;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lh63;

    invoke-direct {v0}, Lai2;-><init>()V

    iget v1, p0, Lg63;->a:F

    iput v1, v0, Lh63;->B:F

    iget p0, p0, Lg63;->b:F

    iput p0, v0, Lh63;->C:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lh63;->D:Z

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Lh63;

    iget v0, p0, Lg63;->a:F

    iput v0, p1, Lh63;->B:F

    iget p0, p0, Lg63;->b:F

    iput p0, p1, Lh63;->C:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lh63;->D:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg63;

    if-eqz v0, :cond_0

    check-cast p1, Lg63;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lg63;->a:F

    iget v1, p1, Lg63;->a:F

    invoke-static {v0, v1}, Lqn0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lqn0;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lg63;->b:F

    iget p1, p1, Lg63;->b:F

    invoke-static {p0, p1}, Lqn0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0, v0}, Lqn0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lg63;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, Lg63;->b:F

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result p0

    invoke-static {p0, v2, v1}, Ll20;->b(IFI)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
