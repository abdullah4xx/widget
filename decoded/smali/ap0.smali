.class public interface abstract Lap0;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# direct methods
.method public static B(Lap0;Ll8;JJFLqr;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Lap0;->z(Ll8;JJJFLqr;I)V

    return-void
.end method

.method public static synthetic L(Lap0;JJJI)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lap0;->d()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Lap0;->b0(JJ)J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    sget-object v7, Luz0;->e:Luz0;

    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move v8, p3

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v8}, Lap0;->r(JJJLie2;I)V

    return-void
.end method

.method public static Q(La12;JF)V
    .locals 5

    iget-object v0, p0, La12;->n:Luw;

    invoke-interface {v0}, Lap0;->E()J

    move-result-wide v0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luz0;->e:Luz0;

    iget-object v3, p0, Luw;->n:Ltw;

    iget-object v3, v3, Ltw;->c:Lsw;

    const/4 v4, 0x3

    invoke-static {p0, p1, p2, v2, v4}, Luw;->a(Luw;JLie2;I)Lfy5;

    move-result-object p0

    invoke-interface {v3, p3, v0, v1, p0}, Lsw;->k(FJLfy5;)V

    return-void
.end method

.method public static synthetic Z(Lap0;Lu8;Lxs1;FLra4;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Luz0;->e:Luz0;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lap0;->i(Lu8;Lxs1;FLie2;I)V

    return-void
.end method

.method public static b0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public E()J
    .locals 2

    invoke-interface {p0}, Lap0;->s()Lnq4;

    move-result-object p0

    invoke-virtual {p0}, Lnq4;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbb1;->m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract M(JJJJLie2;)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Lap0;->s()Lnq4;

    move-result-object p0

    invoke-virtual {p0}, Lnq4;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()Lm02;
.end method

.method public abstract i(Lu8;Lxs1;FLie2;I)V
.end method

.method public abstract r(JJJLie2;I)V
.end method

.method public abstract s()Lnq4;
.end method

.method public abstract z(Ll8;JJJFLqr;I)V
.end method
