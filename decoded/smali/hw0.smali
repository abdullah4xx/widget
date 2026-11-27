.class public final Lhw0;
.super Ljava/lang/Object;

# interfaces
.implements Lim1;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;Lya2;)I
    .locals 0

    new-instance p0, Lgw0;

    invoke-direct {p0, p1}, Lgw0;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    invoke-virtual {p0, p1}, Lgw0;->d(Ljava/lang/String;)Lcw0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lgw0;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lcw0;->h(Ljava/nio/ByteOrder;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-nez p0, :cond_1

    const/4 p0, -0x1

    :cond_1
    return p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Lya2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lya2;)I
    .locals 1

    sget-object v0, Luu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ltu;

    invoke-direct {v0, p1}, Ltu;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lhw0;->b(Ljava/io/InputStream;Lya2;)I

    move-result p0

    return p0
.end method

.method public final e(Ljava/io/InputStream;Lya2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method
