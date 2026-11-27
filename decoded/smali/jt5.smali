.class public final Ljt5;
.super Lkt5;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .locals 0

    iput p2, p0, Ljt5;->b:I

    invoke-direct {p0, p1}, Lkt5;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)D
    .locals 1

    iget v0, p0, Ljt5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, Lkt5;->k(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lkt5;->k(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;JB)V
    .locals 0

    iget p0, p0, Ljt5;->b:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmt5;->g:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lmt5;->g(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lmt5;->h(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, Lmt5;->g:Z

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lmt5;->g(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lmt5;->h(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;JD)V
    .locals 6

    iget v0, p0, Ljt5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lkt5;->f(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_0
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lkt5;->f(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;JF)V
    .locals 1

    iget v0, p0, Ljt5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lkt5;->e(Ljava/lang/Object;JI)V

    return-void

    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lkt5;->e(Ljava/lang/Object;JI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;JZ)V
    .locals 0

    iget p0, p0, Ljt5;->b:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmt5;->g:Z

    if-eqz p0, :cond_0

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lmt5;->g(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lmt5;->h(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, Lmt5;->g:Z

    if-eqz p0, :cond_1

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lmt5;->g(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lmt5;->h(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JLjava/lang/Object;)F
    .locals 1

    iget v0, p0, Ljt5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JLjava/lang/Object;)Z
    .locals 7

    iget p0, p0, Ljt5;->b:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmt5;->g:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x3

    const-wide/16 v5, -0x4

    if-eqz p0, :cond_0

    and-long/2addr v5, p1

    sget-object p0, Lmt5;->c:Lkt5;

    invoke-virtual {p0, v5, v6, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    not-long p1, p1

    and-long/2addr p1, v3

    shl-long/2addr p1, v2

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    and-long/2addr v5, p1

    sget-object p0, Lmt5;->c:Lkt5;

    invoke-virtual {p0, v5, v6, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    and-long/2addr p1, v3

    shl-long/2addr p1, v2

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :pswitch_0
    sget-boolean p0, Lmt5;->g:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x3

    const-wide/16 v5, -0x4

    if-eqz p0, :cond_2

    and-long/2addr v5, p1

    sget-object p0, Lmt5;->c:Lkt5;

    invoke-virtual {p0, v5, v6, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    not-long p1, p1

    and-long/2addr p1, v3

    shl-long/2addr p1, v2

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_2
    and-long/2addr v5, p1

    sget-object p0, Lmt5;->c:Lkt5;

    invoke-virtual {p0, v5, v6, p3}, Lkt5;->j(JLjava/lang/Object;)I

    move-result p0

    and-long/2addr p1, v3

    shl-long/2addr p1, v2

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
