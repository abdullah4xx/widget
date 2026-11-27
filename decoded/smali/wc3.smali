.class public abstract Lwc3;
.super Ljava/lang/Object;


# instance fields
.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwc3;->p:J

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-static {v2, v2, v3}, Lv80;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, Lwc3;->q:J

    iput-wide v0, p0, Lwc3;->r:J

    return-void
.end method


# virtual methods
.method public I()I
    .locals 4

    iget-wide v0, p0, Lwc3;->p:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public J()I
    .locals 2

    iget-wide v0, p0, Lwc3;->p:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final N()V
    .locals 9

    iget-wide v0, p0, Lwc3;->p:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lwc3;->q:J

    invoke-static {v3, v4}, Lt80;->j(J)I

    move-result v1

    iget-wide v3, p0, Lwc3;->q:J

    invoke-static {v3, v4}, Lt80;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lgi5;->e(III)I

    move-result v0

    iput v0, p0, Lwc3;->n:I

    iget-wide v0, p0, Lwc3;->p:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lwc3;->q:J

    invoke-static {v5, v6}, Lt80;->i(J)I

    move-result v1

    iget-wide v5, p0, Lwc3;->q:J

    invoke-static {v5, v6}, Lt80;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lgi5;->e(III)I

    move-result v0

    iput v0, p0, Lwc3;->o:I

    iget v1, p0, Lwc3;->n:I

    iget-wide v5, p0, Lwc3;->p:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Lwc3;->r:J

    return-void
.end method

.method public abstract O(JFLd81;)V
.end method

.method public final P(J)V
    .locals 2

    iget-wide v0, p0, Lwc3;->p:J

    invoke-static {v0, v1, p1, p2}, Lxt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lwc3;->p:J

    invoke-virtual {p0}, Lwc3;->N()V

    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 2

    iget-wide v0, p0, Lwc3;->q:J

    invoke-static {v0, v1, p1, p2}, Lt80;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lwc3;->q:J

    invoke-virtual {p0}, Lwc3;->N()V

    :cond_0
    return-void
.end method

.method public abstract g()Ljava/lang/Object;
.end method
