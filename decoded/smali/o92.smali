.class public final Lo92;
.super Ljava/lang/Object;

# interfaces
.implements Ll02;


# instance fields
.field public final n:Ln92;


# direct methods
.method public constructor <init>(Ln92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo92;->n:Ln92;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    iget-object p0, p0, Lo92;->n:Ln92;

    iget-object p0, p0, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object p0

    iget-boolean p0, p0, Lai2;->A:Z

    return p0
.end method

.method public final a(J)J
    .locals 4

    iget-object p1, p0, Lo92;->n:Ln92;

    iget-object p1, p1, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lo92;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lpx2;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lsq2;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()J
    .locals 7

    iget-object v0, p0, Lo92;->n:Ln92;

    invoke-static {v0}, Lie2;->r(Ln92;)Ln92;

    move-result-object v1

    iget-object v2, v1, Ln92;->K:Lo92;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lo92;->v(Ll02;J)J

    move-result-wide v5

    iget-object p0, v0, Ln92;->H:Lsq2;

    iget-object v0, v1, Ln92;->H:Lsq2;

    invoke-virtual {p0, v0, v3, v4}, Lsq2;->v(Ll02;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lpx2;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(J)J
    .locals 3

    iget-object v0, p0, Lo92;->n:Ln92;

    iget-object v0, v0, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lo92;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lpx2;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lsq2;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Ll02;
    .locals 1

    invoke-virtual {p0}, Lo92;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lo92;->n:Ln92;

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->d:Lsq2;

    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsq2;->A0()Ln92;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln92;->K:Lo92;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Ll02;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lo92;->v(Ll02;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(Ll02;J)J
    .locals 9

    instance-of v0, p1, Lo92;

    iget-object v1, p0, Lo92;->n:Ln92;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lo92;

    iget-object p0, p1, Lo92;->n:Ln92;

    iget-object p1, p0, Ln92;->H:Lsq2;

    invoke-virtual {p1}, Lsq2;->N0()V

    iget-object v0, v1, Ln92;->H:Lsq2;

    invoke-virtual {v0, p1}, Lsq2;->y0(Lsq2;)Lsq2;

    move-result-object p1

    invoke-virtual {p1}, Lsq2;->A0()Ln92;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Ln92;->u0(Ln92;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lad5;->F(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Ln92;->u0(Ln92;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lpt1;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lie2;->r(Ln92;)Ln92;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ln92;->u0(Ln92;Z)J

    move-result-wide v5

    iget-wide v7, p1, Ln92;->I:J

    invoke-static {v5, v6, v7, v8}, Lpt1;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lad5;->F(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lie2;->r(Ln92;)Ln92;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ln92;->u0(Ln92;Z)J

    move-result-wide v0

    iget-wide v5, p0, Ln92;->I:J

    invoke-static {v0, v1, v5, v6}, Lpt1;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lpt1;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->J:Lsq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ln92;->H:Lsq2;

    iget-object p1, p1, Lsq2;->J:Lsq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lsq2;->v(Ll02;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lie2;->r(Ln92;)Ln92;

    move-result-object v0

    iget-object v1, v0, Ln92;->H:Lsq2;

    iget-object v5, v0, Ln92;->K:Lo92;

    invoke-virtual {p0, v5, p2, p3}, Lo92;->v(Ll02;J)J

    move-result-wide p2

    iget-wide v5, v0, Ln92;->I:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Lpx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lsq2;->C0()Lai2;

    move-result-object p0

    iget-boolean p0, p0, Lai2;->A:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lsq2;->N0()V

    iget-object p0, v1, Lsq2;->J:Lsq2;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lsq2;->v(Ll02;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lpx2;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(Ll02;Z)Lvk3;
    .locals 0

    iget-object p0, p0, Lo92;->n:Ln92;

    iget-object p0, p0, Ln92;->H:Lsq2;

    invoke-virtual {p0, p1, p2}, Lsq2;->x(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 6

    iget-object p0, p0, Lo92;->n:Ln92;

    iget v0, p0, Lwc3;->n:I

    iget p0, p0, Lwc3;->o:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
