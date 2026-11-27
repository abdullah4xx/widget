.class public abstract Lvc3;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# instance fields
.field public n:Z


# direct methods
.method public static final a(Lvc3;Lwc3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Laj2;

    if-eqz v0, :cond_0

    check-cast p1, Laj2;

    iget-boolean p0, p0, Lvc3;->n:Z

    invoke-interface {p1, p0}, Laj2;->k(Z)V

    :cond_0
    return-void
.end method

.method public static g(Lvc3;Lwc3;II)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v0, p1, Lwc3;->r:J

    invoke-static {p2, p3, v0, v1}, Lpt1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lwc3;->O(JFLd81;)V

    return-void
.end method

.method public static h(Lvc3;Lwc3;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v0, p1, Lwc3;->r:J

    invoke-static {p2, p3, v0, v1}, Lpt1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lwc3;->O(JFLd81;)V

    return-void
.end method

.method public static k(Lvc3;Lwc3;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lvc3;->e()Lm02;

    move-result-object p3

    sget-object v2, Lm02;->n:Lm02;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lvc3;->f()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvc3;->f()I

    move-result p3

    iget v2, p1, Lwc3;->n:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v0, p1, Lwc3;->r:J

    invoke-static {p2, p3, v0, v1}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lwc3;->O(JFLd81;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide p2, p1, Lwc3;->r:J

    invoke-static {v0, v1, p2, p3}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lwc3;->O(JFLd81;)V

    return-void
.end method

.method public static l(Lvc3;Lwc3;II)V
    .locals 9

    sget-object v0, Lcq4;->b:Ljx1;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Lvc3;->e()Lm02;

    move-result-object p3

    sget-object v3, Lm02;->n:Lm02;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_1

    invoke-virtual {p0}, Lvc3;->f()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvc3;->f()I

    move-result p3

    iget v3, p1, Lwc3;->n:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v1, p1, Lwc3;->r:J

    invoke-static {p2, p3, v1, v2}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lwc3;->O(JFLd81;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide p2, p1, Lwc3;->r:J

    invoke-static {v1, v2, p2, p3}, Lpt1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lwc3;->O(JFLd81;)V

    return-void
.end method

.method public static p(Lvc3;Lwc3;ILd81;I)V
    .locals 4

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    sget-object p3, Lcq4;->b:Ljx1;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    invoke-static {p0, p1}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v2, p1, Lwc3;->r:J

    invoke-static {v0, v1, v2, v3}, Lpt1;->c(JJ)J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0, p3}, Lwc3;->O(JFLd81;)V

    return-void
.end method


# virtual methods
.method public c(Lgf1;F)F
    .locals 0

    return p2
.end method

.method public abstract e()Lm02;
.end method

.method public abstract f()I
.end method
