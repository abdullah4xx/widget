.class public final Lfp5;
.super Ljp5;


# virtual methods
.method public final F(JLjava/lang/Object;)D
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final G(JLjava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final H(Ljava/lang/Object;JZ)V
    .locals 0

    sget-boolean p0, Lkp5;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lkp5;->f(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lkp5;->g(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final I(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final K(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final L(JLjava/lang/Object;)Z
    .locals 0

    sget-boolean p0, Lkp5;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lkp5;->k(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lkp5;->l(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method
