.class public final Lri0;
.super Ljava/lang/Object;

# interfaces
.implements Lv44;


# instance fields
.field public final n:Lak3;

.field public final o:Ljava/util/zip/Deflater;

.field public p:Z


# direct methods
.method public constructor <init>(Lak3;Ljava/util/zip/Deflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0;->n:Lak3;

    iput-object p2, p0, Lri0;->o:Ljava/util/zip/Deflater;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-object v0, p0, Lri0;->n:Lak3;

    iget-object v1, v0, Lak3;->o:Lut;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lut;->z0(I)Lfy3;

    move-result-object v2

    iget-object v3, v2, Lfy3;->a:[B

    iget v4, v2, Lfy3;->c:I

    const-string v5, "Deflater already closed"

    iget-object v6, p0, Lri0;->o:Ljava/util/zip/Deflater;

    if-eqz p1, :cond_1

    rsub-int v7, v4, 0x2000

    const/4 v8, 0x2

    :try_start_0
    invoke-virtual {v6, v3, v4, v7, v8}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    rsub-int v7, v4, 0x2000

    invoke-virtual {v6, v3, v4, v7}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-lez v3, :cond_2

    iget v4, v2, Lfy3;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lfy3;->c:I

    iget-wide v4, v1, Lut;->o:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v1, Lut;->o:J

    invoke-virtual {v0}, Lak3;->R()Leu;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lfy3;->b:I

    iget p1, v2, Lfy3;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lfy3;->a()Lfy3;

    move-result-object p0

    iput-object p0, v1, Lut;->n:Lfy3;

    invoke-static {v2}, Lhy3;->a(Lfy3;)V

    :cond_3
    return-void

    :goto_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lri0;->o:Ljava/util/zip/Deflater;

    iget-boolean v1, p0, Lri0;->p:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lri0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Lri0;->n:Lak3;

    invoke-virtual {v0}, Lak3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lri0;->p:Z

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lri0;->a(Z)V

    iget-object p0, p0, Lri0;->n:Lak3;

    invoke-virtual {p0}, Lak3;->flush()V

    return-void
.end method

.method public final timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lri0;->n:Lak3;

    iget-object p0, p0, Lak3;->n:Lv44;

    invoke-interface {p0}, Lv44;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lri0;->n:Lak3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lut;J)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lut;->o:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lnt4;->q(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    iget-object v1, p0, Lri0;->o:Ljava/util/zip/Deflater;

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p1, Lut;->n:Lfy3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lfy3;->c:I

    iget v4, v0, Lfy3;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lfy3;->a:[B

    iget v5, v0, Lfy3;->b:I

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {p0, v2}, Lri0;->a(Z)V

    iget-wide v1, p1, Lut;->o:J

    int-to-long v4, v3

    sub-long/2addr v1, v4

    iput-wide v1, p1, Lut;->o:J

    iget v1, v0, Lfy3;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lfy3;->b:I

    iget v2, v0, Lfy3;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lfy3;->a()Lfy3;

    move-result-object v1

    iput-object v1, p1, Lut;->n:Lfy3;

    invoke-static {v0}, Lhy3;->a(Lfy3;)V

    :cond_0
    sub-long/2addr p2, v4

    goto :goto_0

    :cond_1
    sget-object p0, Lcp4;->d:[B

    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    return-void
.end method
