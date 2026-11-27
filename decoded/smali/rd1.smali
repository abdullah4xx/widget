.class public final Lrd1;
.super Ljava/lang/Object;

# interfaces
.implements Lv44;


# instance fields
.field public final n:Lak3;

.field public final o:Ljava/util/zip/Deflater;

.field public final p:Lri0;

.field public q:Z

.field public final r:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Leu;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lak3;

    invoke-direct {v0, p1}, Lak3;-><init>(Lv44;)V

    iput-object v0, p0, Lrd1;->n:Lak3;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lrd1;->o:Ljava/util/zip/Deflater;

    new-instance v1, Lri0;

    invoke-direct {v1, v0, p1}, Lri0;-><init>(Lak3;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lrd1;->p:Lri0;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lrd1;->r:Ljava/util/zip/CRC32;

    const/16 p0, 0x1f8b

    iget-object p1, v0, Lak3;->o:Lut;

    invoke-virtual {p1, p0}, Lut;->G0(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lut;->B0(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lut;->B0(I)V

    invoke-virtual {p1, p0}, Lut;->E0(I)V

    invoke-virtual {p1, p0}, Lut;->B0(I)V

    invoke-virtual {p1, p0}, Lut;->B0(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lrd1;->o:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lrd1;->n:Lak3;

    iget-boolean v2, p0, Lrd1;->q:Z

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lrd1;->p:Lri0;

    iget-object v3, v2, Lri0;->o:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lri0;->a(Z)V

    iget-object v2, p0, Lrd1;->r:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lak3;->K(I)Leu;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lak3;->K(I)Leu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lak3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd1;->q:Z

    if-nez v2, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lrd1;->p:Lri0;

    invoke-virtual {p0}, Lri0;->flush()V

    return-void
.end method

.method public final timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lrd1;->n:Lak3;

    iget-object p0, p0, Lak3;->n:Lv44;

    invoke-interface {p0}, Lv44;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lut;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lut;->n:Lfy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p2

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget v5, v2, Lfy3;->c:I

    iget v6, v2, Lfy3;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v2, Lfy3;->a:[B

    iget v7, v2, Lfy3;->b:I

    iget-object v8, p0, Lrd1;->r:Ljava/util/zip/CRC32;

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lfy3;->f:Lfy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrd1;->p:Lri0;

    invoke-virtual {p0, p1, p2, p3}, Lri0;->write(Lut;J)V

    return-void

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void
.end method
