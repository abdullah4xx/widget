.class public final Lr94;
.super Ljava/lang/Object;

# interfaces
.implements Lcp3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lru;

.field public final c:Lya2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lru;Lya2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr94;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lr94;->b:Lru;

    iput-object p3, p0, Lr94;->c:Lya2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILx23;)Lzo3;
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_1

    :catch_0
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lr94;->b:Lru;

    invoke-virtual {p0, p1, p2, p3, p4}, Lru;->a(Ljava/lang/Object;IILx23;)Lzo3;

    move-result-object v2

    :goto_2
    return-object v2
.end method

.method public final b(Ljava/lang/Object;Lx23;)Z
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Lsa1;->b:Ls23;

    invoke-virtual {p2, v0}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lr94;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lr94;->c:Lya2;

    invoke-static {p2, p1, p0}, Lwa1;->n(Ljava/util/List;Ljava/io/InputStream;Lya2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
