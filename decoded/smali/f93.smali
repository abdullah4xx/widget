.class public final Lf93;
.super Ljava/lang/Object;

# interfaces
.implements Lu64;


# instance fields
.field public final n:Lfu;

.field public final o:Lut;

.field public p:Lfy3;

.field public q:I

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf93;->n:Lfu;

    invoke-interface {p1}, Lfu;->d()Lut;

    move-result-object p1

    iput-object p1, p0, Lf93;->o:Lut;

    iget-object p1, p1, Lut;->n:Lfy3;

    iput-object p1, p0, Lf93;->p:Lfy3;

    if-eqz p1, :cond_0

    iget p1, p1, Lfy3;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lf93;->q:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf93;->r:Z

    return-void
.end method

.method public final read(Lut;J)J
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lf93;->r:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lf93;->p:Lfy3;

    iget-object v4, p0, Lf93;->o:Lut;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lut;->n:Lfy3;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lf93;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lfy3;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lf93;->s:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lf93;->n:Lfu;

    invoke-interface {v2, v0, v1}, Lfu;->x(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lf93;->p:Lfy3;

    if-nez v0, :cond_4

    iget-object v0, v4, Lut;->n:Lfy3;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lf93;->p:Lfy3;

    iget v0, v0, Lfy3;->b:I

    iput v0, p0, Lf93;->q:I

    :cond_4
    iget-wide v0, v4, Lut;->o:J

    iget-wide v2, p0, Lf93;->s:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lf93;->o:Lut;

    iget-wide v4, p0, Lf93;->s:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lut;->g(Lut;JJ)V

    iget-wide p1, p0, Lf93;->s:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lf93;->s:J

    return-wide v6

    :cond_5
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-wide v0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lf93;->n:Lfu;

    invoke-interface {p0}, Lu64;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method
