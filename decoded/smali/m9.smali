.class public final Lm9;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm9;->a:F

    iput p2, p0, Lm9;->b:F

    return-void
.end method


# virtual methods
.method public a(F)Lx01;
    .locals 9

    invoke-virtual {p0, p1}, Lm9;->b(F)D

    move-result-wide v0

    sget v2, Ly01;->a:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    new-instance v6, Lx01;

    iget v7, p0, Lm9;->a:F

    iget p0, p0, Lm9;->b:F

    mul-float/2addr v7, p0

    float-to-double v7, v7

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v7

    double-to-float p0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-direct {v6, p1, p0, v0, v1}, Lx01;-><init>(FFJ)V

    return-object v6
.end method

.method public b(F)D
    .locals 2

    sget-object v0, Ld8;->a:[F

    iget v0, p0, Lm9;->a:F

    iget p0, p0, Lm9;->b:F

    mul-float/2addr v0, p0

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public c(Lpc0;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpc0;->a()F

    move-result v0

    iget v1, p0, Lm9;->a:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lpc0;->b()F

    move-result v2

    iget p0, p0, Lm9;->b:F

    sub-float/2addr v2, p0

    invoke-static {v0, v2}, Lrt4;->a(FF)F

    move-result v0

    iget-object p1, p1, Lpc0;->a:[F

    const/4 v2, 0x0

    aget v2, p1, v2

    sub-float/2addr v2, v1

    const/4 v1, 0x1

    aget p1, p1, v1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Lrt4;->a(FF)F

    move-result p0

    sub-float/2addr v0, p0

    sget p0, Lrt4;->c:F

    invoke-static {v0, p0}, Lrt4;->d(FF)F

    move-result p1

    const v0, 0x38d1b717    # 1.0E-4f

    sub-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method
