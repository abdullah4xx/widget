.class public final Ltg0;
.super Ljava/lang/Object;

# interfaces
.implements Lim1;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ltg0;->a:[B

    const-string v1, "MPF"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ltg0;->b:[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ltg0;->c:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public static g(Lsg0;Lya2;)I
    .locals 4

    const/4 v0, -0x1

    :try_start_0
    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v1

    const v2, 0xffd8

    and-int v3, v1, v2

    if-eq v3, v2, :cond_1

    const/16 v2, 0x4d4d

    if-eq v1, v2, :cond_1

    const/16 v2, 0x4949

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/16 v1, 0xe1

    invoke-static {p0, v1}, Ltg0;->l(Lsg0;I)I

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v2, [B

    invoke-virtual {p1, v1, v2}, Lya2;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_0
    .catch Lrg0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v2, v1}, Ltg0;->m(Lsg0;[BI)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v2}, Lya2;->h(Ljava/lang/Object;)V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Lya2;->h(Ljava/lang/Object;)V

    throw p0
    :try_end_2
    .catch Lrg0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    return v0
.end method

.method public static h(Lsg0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    :try_start_0
    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v0

    const v1, 0xffd8

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x474946

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result v1

    or-int/2addr v0, v1

    const v1, -0x76afb1b9

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x15

    invoke-interface {p0, v0, v1}, Lsg0;->skip(J)J
    :try_end_0
    .catch Lrg0; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_1
    .catch Lrg0; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :try_start_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_3
    const v1, 0x52494646

    if-eq v0, v1, :cond_4

    invoke-static {p0, v0}, Ltg0;->n(Lsg0;I)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :cond_4
    const-wide/16 v0, 0x4

    invoke-interface {p0, v0, v1}, Lsg0;->skip(J)J

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v3

    or-int/2addr v2, v3

    const v3, 0x57454250

    if-eq v2, v3, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, -0x100

    const v4, 0x56503800

    if-eq v3, v4, :cond_6

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_6
    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x58

    if-ne v2, v3, :cond_9

    invoke-interface {p0, v0, v1}, Lsg0;->skip(J)J

    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_7
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_9
    const/16 v3, 0x4c

    if-ne v2, v3, :cond_b

    invoke-interface {p0, v0, v1}, Lsg0;->skip(J)J

    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_a

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_a
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_b
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_2
    .catch Lrg0; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static i(Lsg0;Lya2;)Z
    .locals 5

    invoke-static {p0}, Ltg0;->h(Lsg0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xe2

    invoke-static {p0, v0}, Ltg0;->l(Lsg0;I)I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    const-class v3, [B

    invoke-virtual {p1, v1, v3}, Lya2;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :try_start_0
    invoke-interface {p0, v3, v1}, Lsg0;->read([BI)I

    move-result v4

    if-eq v4, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v4, Ltg0;->b:[B

    invoke-static {v3, v1, v4}, Ltg0;->j([BI[B)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Lya2;->h(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1, v3}, Lya2;->h(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ltg0;->l(Lsg0;I)I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lya2;->h(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_2
    return v2
.end method

.method public static j([BI[B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    array-length v1, p2

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move v1, v0

    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1
.end method

.method public static k(I)Z
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x68656978

    if-eq p0, v0, :cond_1

    const v0, 0x68657663

    if-eq p0, v0, :cond_1

    const v0, 0x68657678

    if-eq p0, v0, :cond_1

    const v0, 0x6d696631

    if-eq p0, v0, :cond_1

    const v0, 0x6d736631

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Lsg0;I)I
    .locals 4

    :cond_0
    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result v0

    const/16 v1, 0xff

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lsg0;->getUInt8()S

    move-result v0

    const/16 v1, 0xda

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd9

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-eq v0, p1, :cond_4

    int-to-long v0, v1

    invoke-interface {p0, v0, v1}, Lsg0;->skip(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_4
    return v1
.end method

.method public static m(Lsg0;[BI)I
    .locals 8

    invoke-interface {p0, p1, p2}, Lsg0;->read([BI)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, p2, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object p0, Ltg0;->a:[B

    invoke-static {p1, p2, p0}, Ltg0;->j([BI[B)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/4 p2, 0x6

    sub-int/2addr p1, p2

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    const/16 p2, 0x4949

    if-eq p1, p2, :cond_3

    const/16 p2, 0x4d4d

    if-eq p1, p2, :cond_2

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 p2, 0xa

    sub-int/2addr p1, p2

    const/4 v2, 0x4

    if-lt p1, v2, :cond_4

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    add-int/lit8 p2, p1, 0x6

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    sub-int/2addr v3, p2

    if-lt v3, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v0

    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, p2, :cond_11

    add-int/lit8 v4, p1, 0x8

    mul-int/lit8 v5, v3, 0xc

    add-int/2addr v5, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    sub-int/2addr v4, v5

    if-lt v4, v1, :cond_6

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v0

    :goto_5
    const/16 v6, 0x112

    if-eq v4, v6, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v5, 0x2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    sub-int/2addr v6, v4

    if-lt v6, v1, :cond_8

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    goto :goto_6

    :cond_8
    move v4, v0

    :goto_6
    const/4 v6, 0x1

    if-lt v4, v6, :cond_10

    const/16 v6, 0xc

    if-le v4, v6, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v5, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    sub-int/2addr v7, v6

    if-lt v7, v2, :cond_a

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    goto :goto_7

    :cond_a
    move v6, v0

    :goto_7
    if-gez v6, :cond_b

    goto :goto_8

    :cond_b
    sget-object v7, Ltg0;->c:[I

    aget v4, v7, v4

    add-int/2addr v6, v4

    if-le v6, v2, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v5, v5, 0x8

    if-ltz v5, :cond_10

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v5, v4, :cond_d

    goto :goto_8

    :cond_d
    if-ltz v6, :cond_10

    add-int/2addr v6, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v6, v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    sub-int/2addr p1, v5

    if-lt p1, v1, :cond_f

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :cond_f
    return v0

    :cond_10
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    :goto_9
    return v0
.end method

.method public static n(Lsg0;I)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 8

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x66747970

    if-eq v0, v1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x61766973

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_1
    const/4 v2, 0x0

    const v3, 0x61766966

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    invoke-static {v0}, Ltg0;->k(I)Z

    move-result v0

    const-wide/16 v6, 0x4

    invoke-interface {p0, v6, v7}, Lsg0;->skip(J)J

    add-int/lit8 p1, p1, -0x10

    rem-int/lit8 v6, p1, 0x4

    if-nez v6, :cond_6

    :goto_1
    const/4 v6, 0x5

    if-ge v2, v6, :cond_6

    if-lez p1, :cond_6

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    invoke-interface {p0}, Lsg0;->getUInt16()I

    move-result v7

    or-int/2addr v6, v7

    if-ne v6, v1, :cond_3

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_3
    if-ne v6, v3, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ltg0;->k(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move v0, v4

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, -0x4

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->HEIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    new-instance p0, Lqg0;

    const-string v0, "Argument must not be null"

    invoke-static {v0, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lqg0;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0}, Ltg0;->h(Lsg0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;Lya2;)I
    .locals 1

    new-instance p0, Lop2;

    const/16 v0, 0xe

    invoke-direct {p0, v0, p1}, Lop2;-><init>(ILjava/lang/Object;)V

    const-string p1, "Argument must not be null"

    invoke-static {p1, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ltg0;->g(Lsg0;Lya2;)I

    move-result p0

    return p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Lya2;)Z
    .locals 0

    new-instance p0, Lqg0;

    invoke-direct {p0, p1}, Lqg0;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p1, "Argument must not be null"

    invoke-static {p1, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ltg0;->i(Lsg0;Lya2;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lya2;)I
    .locals 0

    new-instance p0, Lqg0;

    invoke-direct {p0, p1}, Lqg0;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p1, "Argument must not be null"

    invoke-static {p1, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ltg0;->g(Lsg0;Lya2;)I

    move-result p0

    return p0
.end method

.method public final e(Ljava/io/InputStream;Lya2;)Z
    .locals 2

    new-instance p0, Lop2;

    const-string v0, "Argument must not be null"

    invoke-static {v0, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-direct {p0, v1, p1}, Lop2;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ltg0;->i(Lsg0;Lya2;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    new-instance p0, Lop2;

    const/16 v0, 0xe

    invoke-direct {p0, v0, p1}, Lop2;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ltg0;->h(Lsg0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method
