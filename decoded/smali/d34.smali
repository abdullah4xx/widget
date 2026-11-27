.class public final Ld34;
.super Lm1;


# instance fields
.field public a:J

.field public b:Llw;


# virtual methods
.method public final a(Ll1;)Z
    .locals 4

    check-cast p1, Lb34;

    iget-wide v0, p0, Ld34;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lb34;->v:J

    iget-wide v2, p1, Lb34;->w:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lb34;->w:J

    :cond_1
    iput-wide v0, p0, Ld34;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ll1;)[Lya0;
    .locals 4

    check-cast p1, Lb34;

    iget-wide v0, p0, Ld34;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ld34;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Ld34;->b:Llw;

    invoke-virtual {p1, v0, v1}, Lb34;->v(J)[Lya0;

    move-result-object p0

    return-object p0
.end method
