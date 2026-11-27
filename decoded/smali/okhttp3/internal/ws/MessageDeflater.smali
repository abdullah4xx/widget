.class public final Lokhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final deflatedBytes:Lut;

.field private final deflater:Ljava/util/zip/Deflater;

.field private final deflaterSink:Lri0;

.field private final noContextTakeover:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    new-instance p1, Lut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lut;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    new-instance v1, Lri0;

    new-instance v2, Lak3;

    invoke-direct {v2, p1}, Lak3;-><init>(Lv44;)V

    invoke-direct {v1, v2, v0}, Lri0;-><init>(Lak3;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lri0;

    return-void
.end method

.method private final endsWith(Lut;Lxu;)Z
    .locals 4

    iget-wide v0, p1, Lut;->o:J

    invoke-virtual {p2}, Lxu;->d()I

    move-result p0

    int-to-long v2, p0

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lut;->P(JLxu;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lri0;

    invoke-virtual {p0}, Lri0;->close()V

    return-void
.end method

.method public final deflate(Lut;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lut;

    iget-wide v0, v0, Lut;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lri0;

    iget-wide v1, p1, Lut;->o:J

    invoke-virtual {v0, p1, v1, v2}, Lri0;->write(Lut;J)V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lri0;

    invoke-virtual {v0}, Lri0;->flush()V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lut;

    invoke-static {}, Lokhttp3/internal/ws/MessageDeflaterKt;->access$getEMPTY_DEFLATE_BLOCK$p()Lxu;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/internal/ws/MessageDeflater;->endsWith(Lut;Lxu;)Z

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lut;

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lut;->o:J

    const-wide/16 v4, 0x4

    sub-long/2addr v2, v4

    new-instance v0, Lrt;

    invoke-direct {v0}, Lrt;-><init>()V

    invoke-virtual {v1, v0}, Lut;->T(Lrt;)V

    :try_start_0
    invoke-virtual {v0, v2, v3}, Lrt;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lrt;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lpm5;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lut;->B0(I)V

    :goto_0
    iget-object p0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lut;

    iget-wide v0, p0, Lut;->o:J

    invoke-virtual {p1, p0, v0, v1}, Lut;->write(Lut;J)V

    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method
