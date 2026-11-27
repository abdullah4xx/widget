.class public final Los1;
.super Ljava/lang/Object;

# interfaces
.implements Lcp3;


# instance fields
.field public final a:Ljr;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Lya2;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLya2;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr;-><init>(I)V

    iput-object v0, p0, Los1;->a:Ljr;

    iput-object p1, p0, Los1;->b:Ljava/util/ArrayList;

    iput-boolean p2, p0, Los1;->c:Z

    iput-object p3, p0, Los1;->d:Lya2;

    iput-boolean p4, p0, Los1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILx23;)Lzo3;
    .locals 11

    check-cast p1, Ljava/io/InputStream;

    iget-boolean v0, p0, Los1;->e:Z

    iget-boolean v1, p0, Los1;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Los1;->d:Lya2;

    if-eqz v0, :cond_8

    sget-object v2, Luu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-class v6, [B

    const/16 v7, 0x4000

    invoke-virtual {v0, v7, v6}, Lya2;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    rsub-int v9, v8, 0x4000

    :try_start_1
    invoke-virtual {p1, v6, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v8, v9

    goto :goto_0

    :catchall_0
    move-exception p0

    move p1, v3

    move-object v5, v6

    goto :goto_5

    :cond_2
    :goto_1
    if-nez v8, :cond_3

    invoke-virtual {v0, v6}, Lya2;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v8

    if-ge v8, v7, :cond_0

    :goto_2
    if-eqz v1, :cond_4

    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move p1, v3

    goto :goto_5

    :cond_4
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v3

    :goto_4
    if-ge v6, v1, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, [B

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {p1, v8, v3, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v9

    invoke-virtual {v0, v8}, Lya2;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p1}, Luu;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    const/4 p1, 0x1

    :goto_5
    if-nez p1, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Lya2;->h(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v3, p1, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, v3, 0x1

    check-cast p2, [B

    invoke-virtual {v0, p2}, Lya2;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    throw p0

    :cond_8
    invoke-static {p1, v1}, Luu;->b(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object p0, p0, Los1;->a:Ljr;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljr;->c(Landroid/graphics/ImageDecoder$Source;IILx23;)Lnr;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lx23;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    iget-boolean p2, p0, Los1;->e:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Los1;->d:Lya2;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Los1;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1, p2}, Lwa1;->n(Ljava/util/List;Ljava/io/InputStream;Lya2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
