.class public interface abstract Lpj0;
.super Ljava/lang/Object;


# virtual methods
.method public A(F)I
    .locals 0

    invoke-interface {p0, p1}, Lpj0;->o(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public H(J)J
    .locals 5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    invoke-interface {p0, v1}, Lpj0;->o(F)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v2

    invoke-interface {p0, p1}, Lpj0;->o(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public K(J)F
    .locals 4

    invoke-static {p1, p2}, Lai4;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Les1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lpj0;->w(J)F

    move-result p1

    invoke-interface {p0, p1}, Lpj0;->o(F)F

    move-result p0

    return p0
.end method

.method public S(F)J
    .locals 0

    invoke-interface {p0, p1}, Lpj0;->a0(F)F

    move-result p1

    invoke-interface {p0, p1}, Lpj0;->m(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public a0(F)F
    .locals 0

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public abstract b()F
.end method

.method public abstract j()F
.end method

.method public m(F)J
    .locals 3

    sget-object v0, Ld51;->a:[F

    invoke-interface {p0}, Lpj0;->j()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, Lpj0;->j()F

    move-result v0

    invoke-static {v0}, Ld51;->a(F)Lc51;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lc51;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {v1, v2, p0}, Lbb1;->w(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, Lbb1;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public n(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lpj0;->a0(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lpj0;->a0(F)F

    move-result p0

    invoke-static {v0, p0}, Lcb1;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public o(F)F
    .locals 0

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public w(J)F
    .locals 4

    invoke-static {p1, p2}, Lai4;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Les1;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ld51;->a:[F

    invoke-interface {p0}, Lpj0;->j()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, Lpj0;->j()F

    move-result v0

    invoke-static {v0}, Ld51;->a(F)Lc51;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lai4;->c(J)F

    move-result p1

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {p1, p2}, Lai4;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, Lc51;->b(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lai4;->c(J)F

    move-result p1

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
