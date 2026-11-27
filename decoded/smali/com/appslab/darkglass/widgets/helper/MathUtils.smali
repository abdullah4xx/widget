.class public Lcom/appslab/darkglass/widgets/helper/MathUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lerp(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lqb0;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static lerpInv(FFF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    return p2
.end method

.method public static lerpInvSat(FFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/MathUtils;->lerpInv(FFF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
