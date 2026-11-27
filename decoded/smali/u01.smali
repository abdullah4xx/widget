.class public final Lu01;
.super Lx51;


# instance fields
.field public final n:J

.field public final o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lu64;JZ)V
    .locals 0

    invoke-direct {p0, p1}, Lx51;-><init>(Lu64;)V

    iput-wide p2, p0, Lu01;->n:J

    iput-boolean p4, p0, Lu01;->o:Z

    return-void
.end method


# virtual methods
.method public final read(Lut;J)J
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lu01;->p:J

    iget-wide v2, p0, Lu01;->n:J

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-lez v4, :cond_0

    move-wide p2, v7

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lu01;->o:Z

    if-eqz v4, :cond_2

    sub-long v0, v2, v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    return-wide v5

    :cond_1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lx51;->read(Lut;J)J

    move-result-wide p2

    cmp-long v0, p2, v5

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lu01;->p:J

    add-long/2addr v4, p2

    iput-wide v4, p0, Lu01;->p:J

    :cond_3
    iget-wide v4, p0, Lu01;->p:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-lez v1, :cond_7

    :cond_5
    cmp-long p2, p2, v7

    if-lez p2, :cond_6

    if-lez v1, :cond_6

    iget-wide p2, p1, Lut;->o:J

    sub-long/2addr v4, v2

    sub-long/2addr p2, v4

    new-instance v0, Lut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lut;->Q(Lu64;)J

    invoke-virtual {p1, v0, p2, p3}, Lut;->write(Lut;J)V

    invoke-virtual {v0}, Lut;->a()V

    :cond_6
    new-instance p1, Ljava/io/IOException;

    iget-wide p2, p0, Lu01;->p:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "expected "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes but got "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-wide p2
.end method
