.class public abstract Lnt4;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static volatile c:Landroid/os/Handler;

.field public static final d:[C

.field public static final e:Lgf1;

.field public static final f:Lzc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lnt4;->a:[C

    const/16 v1, 0x40

    new-array v1, v1, [C

    sput-object v1, Lnt4;->b:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lnt4;->d:[C

    new-instance v0, Lgf1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgf1;-><init>(Lr81;I)V

    sput-object v0, Lnt4;->e:Lgf1;

    new-instance v0, Lt6;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    new-instance v2, Ljx1;

    invoke-direct {v2, v1}, Ljx1;-><init>(I)V

    new-instance v1, Lzc3;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3, v2}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v1, Lnt4;->f:Lzc3;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A([B)Lte0;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/16 v1, 0x2800

    if-gt v0, v1, :cond_7

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lte0;->b:Lte0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    const/4 v4, 0x1

    const/16 v5, -0x54

    if-ne v3, v5, :cond_1

    aget-byte p0, p0, v4

    const/16 v3, -0x13

    if-ne p0, v3, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lpm5;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/16 v3, -0x5411

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v3, "Unsupported version number: "

    invoke-static {v3, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb3;->f(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v3, "Magic number doesn\'t match: "

    invoke-static {v3, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb3;->f(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {p0, v3}, Lnt4;->B(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :goto_5
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-static {p0, v1}, Lpm5;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    sget p0, Lhf0;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :catch_1
    sget p0, Lhf0;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    new-instance p0, Lte0;

    invoke-direct {p0, v0}, Lte0;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, p1, :cond_8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const/16 v1, 0x9

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, p1, :cond_a

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    const/16 v1, 0xa

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, p1, :cond_c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    return-object v0

    :cond_d
    const/16 v1, 0xb

    if-ne p1, v1, :cond_f

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Long;

    :goto_3
    if-ge v2, p1, :cond_e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-object v0

    :cond_f
    const/16 v1, 0xc

    if-ne p1, v1, :cond_11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Float;

    :goto_4
    if-ge v2, p1, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    return-object v0

    :cond_11
    const/16 v1, 0xd

    if-ne p1, v1, :cond_13

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Double;

    :goto_5
    if-ge v2, p1, :cond_12

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-object v0

    :cond_13
    const/16 v1, 0xe

    if-ne p1, v1, :cond_16

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    :goto_6
    if-ge v2, p1, :cond_15

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v3, v0

    :cond_14
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    return-object v1

    :cond_16
    const-string p0, "Unsupported type "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method public static C(Landroid/graphics/Bitmap;)I
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    mul-int/2addr p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot obtain size for recycled Bitmap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    sget-object v0, Lmt4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    return v0
.end method

.method public static E(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final F(Lpy3;)Lkh4;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Loy3;->a:Lyy3;

    sget-object v1, Loy3;->a:Lyy3;

    invoke-static {p0, v1}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls1;->b:Ln81;

    check-cast p0, Ld81;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh4;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static G()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lnt4;->c:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lnt4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnt4;->c:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lnt4;->c:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lnt4;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static H(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p0

    return p1
.end method

.method public static I(ILjava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1, p0}, Lnt4;->H(II)I

    move-result p0

    return p0
.end method

.method public static J(II)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-gtz p0, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    if-gtz p1, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final K(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lka4;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " }"

    invoke-static {v0}, Lka4;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lka4;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "},"

    invoke-static {v0}, Lka4;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {p0}, Lnt4;->D(Landroid/graphics/Bitmap$Config;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {p0}, Lnt4;->D(Landroid/graphics/Bitmap$Config;)I

    invoke-static {p1}, Lnt4;->C(Landroid/graphics/Bitmap;)I

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    return-void
.end method

.method public static final N(ILm91;)Ln63;
    .locals 67

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk7;->b:Lh94;

    invoke-virtual {v1, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lk7;->c:Ln60;

    invoke-virtual {v1, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Lk7;->e:Lh94;

    invoke-virtual {v1, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp3;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Ljp3;->a:Lim2;

    invoke-virtual {v5, v0}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Ljp3;->a:Lim2;

    invoke-virtual {v7, v0}, Lim2;->d(I)I

    move-result v8

    iget-object v9, v7, Lnt1;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lnt1;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    if-eqz v4, :cond_35

    const-string v9, ".xml"

    invoke-static {v4, v9}, Lja4;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v6, :cond_35

    const v4, -0x699b7fa2

    invoke-virtual {v1, v4}, Lm91;->P(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Lk7;->d:Lh94;

    invoke-virtual {v1, v5}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lom1;

    new-instance v9, Lnm1;

    invoke-direct {v9, v2, v0}, Lnm1;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v10, v5, Lom1;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmm1;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_2f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    :goto_2
    const/4 v12, 0x2

    if-eq v10, v12, :cond_2

    if-eq v10, v6, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    goto :goto_2

    :cond_2
    if-ne v10, v12, :cond_2e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v13, "vector"

    invoke-static {v10, v13}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    new-instance v13, Lh9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lh9;->c:Ljava/lang/Object;

    iput v8, v13, Lh9;->a:I

    new-instance v14, Lop2;

    const/16 v15, 0x1c

    invoke-direct {v14, v15, v8}, Lop2;-><init>(IC)V

    const/16 v15, 0x40

    new-array v15, v15, [F

    iput-object v15, v14, Lop2;->o:Ljava/lang/Object;

    iput-object v14, v13, Lh9;->e:Ljava/lang/Object;

    sget-object v14, Lsf0;->b:[I

    invoke-static {v3, v2, v10, v14}, Lsc5;->v(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lh9;->i(I)V

    const-string v15, "autoMirrored"

    invoke-static {v0, v15}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    const/16 v16, 0x20

    const/4 v11, 0x5

    if-nez v15, :cond_3

    move/from16 v27, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v14, v11, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move/from16 v27, v15

    :goto_3
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lh9;->i(I)V

    const-string v15, "viewportWidth"

    const/16 v28, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v13, v14, v15, v7, v8}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v15, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v13, v14, v15, v7, v8}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    cmpg-float v15, v21, v8

    if-lez v15, :cond_2c

    cmpg-float v15, v22, v8

    if-lez v15, :cond_2b

    const/4 v15, 0x3

    invoke-virtual {v14, v15, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lh9;->i(I)V

    invoke-virtual {v14, v12, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Lh9;->i(I)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v11}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v11, v11, Landroid/util/TypedValue;->type:I

    if-ne v11, v12, :cond_4

    sget-object v11, Ld30;->u:Luq3;

    invoke-static {v8, v8, v8, v8, v11}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v23

    :goto_4
    move-wide/from16 v24, v23

    goto :goto_5

    :cond_4
    invoke-static {v14, v0, v2}, Lsc5;->n(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v13, v12}, Lh9;->i(I)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v11

    int-to-long v11, v11

    shl-long v23, v11, v16

    goto :goto_4

    :cond_5
    sget-object v11, Ld30;->u:Luq3;

    invoke-static {v8, v8, v8, v8, v11}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v23

    goto :goto_4

    :cond_6
    sget-object v11, Ld30;->u:Luq3;

    invoke-static {v8, v8, v8, v8, v11}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v23

    goto :goto_4

    :goto_5
    const/4 v11, 0x6

    const/4 v12, -0x1

    move/from16 v23, v8

    invoke-virtual {v14, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Lh9;->i(I)V

    const/16 v11, 0x9

    if-eq v8, v12, :cond_7

    if-eq v8, v15, :cond_9

    const/4 v12, 0x5

    if-eq v8, v12, :cond_7

    if-eq v8, v11, :cond_8

    packed-switch v8, :pswitch_data_0

    :cond_7
    const/4 v12, 0x5

    goto :goto_6

    :pswitch_0
    const/16 v12, 0xc

    goto :goto_6

    :pswitch_1
    const/16 v8, 0xe

    move v12, v8

    goto :goto_6

    :pswitch_2
    const/16 v12, 0xd

    goto :goto_6

    :cond_8
    move v12, v11

    goto :goto_6

    :cond_9
    move v12, v15

    :goto_6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    div-float v17, v17, v8

    add-float v17, v17, v23

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v8

    add-float v7, v7, v23

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v8, 0x8

    const-string v18, ""

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Lkm1;

    const/16 v41, 0x0

    const/16 v42, 0x3ff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v32 .. v42}, Lkm1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v8, v32

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x0

    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-eq v11, v6, :cond_a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-ge v11, v6, :cond_b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-ne v11, v15, :cond_b

    :cond_a
    move/from16 v48, v4

    move/from16 v49, v7

    move/from16 v50, v12

    goto/16 :goto_22

    :cond_b
    const-string v11, "group"

    sget-object v44, Ldt0;->n:Ldt0;

    const-string v35, ""

    move/from16 v46, v6

    iget-object v6, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v6, Lorg/xmlpull/v1/XmlPullParser;

    iget-object v15, v13, Lh9;->e:Ljava/lang/Object;

    check-cast v15, Lop2;

    move-object/from16 v47, v0

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move/from16 v48, v4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_11

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v32, 0x1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v0, :cond_d

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkm1;

    move/from16 v11, v46

    invoke-static {v11, v14}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkm1;

    iget-object v11, v15, Lkm1;->j:Ljava/util/ArrayList;

    new-instance v35, Luu4;

    iget-object v15, v6, Lkm1;->a:Ljava/lang/String;

    move/from16 v32, v0

    iget v0, v6, Lkm1;->b:F

    move/from16 v37, v0

    iget v0, v6, Lkm1;->c:F

    move/from16 v38, v0

    iget v0, v6, Lkm1;->d:F

    move/from16 v39, v0

    iget v0, v6, Lkm1;->e:F

    move/from16 v40, v0

    iget v0, v6, Lkm1;->f:F

    move/from16 v41, v0

    iget v0, v6, Lkm1;->g:F

    move/from16 v42, v0

    iget v0, v6, Lkm1;->h:F

    move/from16 v43, v0

    iget-object v0, v6, Lkm1;->i:Ljava/util/List;

    iget-object v6, v6, Lkm1;->j:Ljava/util/ArrayList;

    move-object/from16 v44, v0

    move-object/from16 v45, v6

    move-object/from16 v36, v15

    invoke-direct/range {v35 .. v45}, Luu4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v35

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v32

    const/16 v46, 0x1

    goto :goto_8

    :cond_d
    iget-object v0, v13, Lh9;->d:Ljava/io/Serializable;

    check-cast v0, [I

    if-eqz v0, :cond_10

    iget v4, v13, Lh9;->b:I

    if-nez v4, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v4, v4, -0x1

    iput v4, v13, Lh9;->b:I

    aget v0, v0, v4

    move/from16 v32, v0

    :cond_f
    :goto_9
    move/from16 v49, v7

    move/from16 v50, v12

    :goto_a
    const/16 v11, 0xd

    const/4 v12, 0x5

    const/16 v31, -0x1

    goto/16 :goto_21

    :cond_10
    :goto_b
    move/from16 v49, v7

    move/from16 v50, v12

    :goto_c
    const/16 v11, 0xd

    const/4 v12, 0x5

    const/16 v31, -0x1

    const/16 v32, 0x0

    goto/16 :goto_21

    :cond_11
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v49, v7

    const v7, -0x624e8b7e

    if-eq v4, v7, :cond_26

    const v7, 0x346425

    move/from16 v50, v12

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v4, v7, :cond_17

    const v6, 0x5e0f67f

    if-eq v4, v6, :cond_12

    :goto_d
    goto :goto_a

    :cond_12
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_e
    goto :goto_d

    :cond_13
    sget-object v0, Lsf0;->c:[I

    invoke-static {v3, v2, v10, v0}, Lsc5;->v(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    const-string v4, "rotation"

    move/from16 v7, v23

    const/4 v6, 0x5

    invoke-virtual {v13, v0, v4, v6, v7}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const/4 v11, 0x1

    invoke-virtual {v0, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v38

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v39

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    const/4 v4, 0x0

    sget-object v4, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->ktAvnbVjphLi:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v13, v0, v4, v6, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v4, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v13, v0, v4, v6, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v4, "translateX"

    const/4 v6, 0x6

    invoke-virtual {v13, v0, v4, v6, v7}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v4, "translateY"

    const/4 v6, 0x7

    invoke-virtual {v13, v0, v4, v6, v7}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    if-nez v6, :cond_14

    move-object/from16 v36, v35

    goto :goto_f

    :cond_14
    move-object/from16 v36, v6

    :goto_f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v35, Lkm1;

    const/16 v45, 0x200

    invoke-direct/range {v35 .. v45}, Lkm1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v35

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lh9;->d:Ljava/io/Serializable;

    check-cast v0, [I

    if-nez v0, :cond_15

    const/4 v6, 0x4

    new-array v0, v6, [I

    iput-object v0, v13, Lh9;->d:Ljava/io/Serializable;

    goto :goto_10

    :cond_15
    iget v4, v13, Lh9;->b:I

    array-length v6, v0

    if-lt v4, v6, :cond_16

    array-length v4, v0

    const/16 v20, 0x2

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v13, Lh9;->d:Ljava/io/Serializable;

    :cond_16
    :goto_10
    iget v4, v13, Lh9;->b:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v13, Lh9;->b:I

    aput v32, v0, v4

    goto/16 :goto_c

    :cond_17
    const-string v4, "path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_e

    :cond_18
    sget-object v0, Lsf0;->d:[I

    invoke-static {v3, v2, v10, v0}, Lsc5;->v(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    const-string v4, "pathData"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v6, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    if-nez v6, :cond_19

    move-object/from16 v53, v35

    :goto_11
    const/4 v4, 0x2

    goto :goto_12

    :cond_19
    move-object/from16 v53, v6

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    if-nez v6, :cond_1a

    :goto_13
    move-object/from16 v54, v44

    goto :goto_14

    :cond_1a
    invoke-static {v15, v6}, Lop2;->s(Lop2;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    goto :goto_13

    :goto_14
    const-string v4, "fillColor"

    iget-object v6, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v6, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v11, 0x1

    invoke-static {v0, v6, v2, v4, v11}, Lsc5;->o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm8;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Lh9;->i(I)V

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v13, v0, v6, v7, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v57

    const-string v6, "strokeLineCap"

    iget-object v11, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v11, Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v11, v6}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const/4 v6, -0x1

    const/16 v11, 0x8

    goto :goto_15

    :cond_1b
    const/4 v6, -0x1

    const/16 v11, 0x8

    invoke-virtual {v0, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    move v6, v15

    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lh9;->i(I)V

    if-eqz v6, :cond_1c

    const/4 v15, 0x1

    if-eq v6, v15, :cond_1e

    const/4 v15, 0x2

    if-eq v6, v15, :cond_1d

    :cond_1c
    const/16 v61, 0x0

    goto :goto_16

    :cond_1d
    const/16 v61, 0x2

    goto :goto_16

    :cond_1e
    const/16 v61, 0x1

    :goto_16
    const-string v6, "strokeLineJoin"

    iget-object v15, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v15, Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v15, v6}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1f

    const/4 v6, -0x1

    const/4 v15, -0x1

    goto :goto_17

    :cond_1f
    const/16 v6, 0x9

    const/4 v15, -0x1

    invoke-virtual {v0, v6, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v30

    move/from16 v6, v30

    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lh9;->i(I)V

    if-eqz v6, :cond_22

    const/4 v7, 0x1

    if-eq v6, v7, :cond_21

    const/4 v7, 0x2

    if-eq v6, v7, :cond_20

    :goto_18
    const/16 v62, 0x0

    goto :goto_19

    :cond_20
    move/from16 v62, v7

    goto :goto_19

    :cond_21
    const/4 v7, 0x2

    const/16 v62, 0x1

    goto :goto_19

    :cond_22
    const/4 v7, 0x2

    goto :goto_18

    :goto_19
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v13, v0, v6, v7, v11}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v63

    const-string v6, "strokeColor"

    iget-object v7, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v7, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v11, 0x3

    invoke-static {v0, v7, v2, v6, v11}, Lsc5;->o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm8;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lh9;->i(I)V

    const-string v7, "strokeAlpha"

    const/16 v11, 0xb

    invoke-virtual {v13, v0, v7, v11, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v59

    const-string v7, "strokeWidth"

    const/4 v11, 0x4

    invoke-virtual {v13, v0, v7, v11, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v60

    const-string v7, "trimPathEnd"

    const/4 v11, 0x6

    invoke-virtual {v13, v0, v7, v11, v12}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v65

    const-string v7, "trimPathOffset"

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-virtual {v13, v0, v7, v12, v11}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v66

    const-string v7, "trimPathStart"

    const/4 v12, 0x5

    invoke-virtual {v13, v0, v7, v12, v11}, Lh9;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v64

    const-string v7, "fillType"

    iget-object v11, v13, Lh9;->c:Ljava/lang/Object;

    check-cast v11, Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v11, v7}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_23

    const/16 v11, 0xd

    const/16 v19, 0x0

    goto :goto_1a

    :cond_23
    const/4 v7, 0x0

    const/16 v11, 0xd

    invoke-virtual {v0, v11, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    :goto_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lh9;->i(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v4}, Li7;->J(Lm8;)Lxs1;

    move-result-object v56

    invoke-static {v6}, Li7;->J(Lm8;)Lxs1;

    move-result-object v58

    if-nez v19, :cond_24

    const/16 v55, 0x0

    :goto_1b
    const/4 v7, 0x1

    goto :goto_1c

    :cond_24
    const/16 v55, 0x1

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v14}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkm1;

    iget-object v0, v0, Lkm1;->j:Ljava/util/ArrayList;

    new-instance v52, Lxu4;

    invoke-direct/range {v52 .. v66}, Lxu4;-><init>(Ljava/lang/String;Ljava/util/List;ILxs1;FLxs1;FFIIFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v15

    goto/16 :goto_21

    :cond_25
    const-string v0, "No path data available"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v28

    :cond_26
    move/from16 v50, v12

    const/16 v11, 0xd

    const/4 v12, 0x5

    const/16 v31, -0x1

    const-string v4, "clip-path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    sget-object v0, Lsf0;->e:[I

    invoke-static {v3, v2, v10, v0}, Lsc5;->v(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lh9;->i(I)V

    if-nez v6, :cond_28

    move-object/from16 v52, v35

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1e

    :cond_28
    move-object/from16 v52, v6

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Lh9;->i(I)V

    if-nez v4, :cond_29

    :goto_1f
    move-object/from16 v60, v44

    goto :goto_20

    :cond_29
    invoke-static {v15, v4}, Lop2;->s(Lop2;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    goto :goto_1f

    :goto_20
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v51, Lkm1;

    const/16 v61, 0x200

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v51 .. v61}, Lkm1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v51

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v32, v32, 0x1

    :goto_21
    invoke-interface/range {v47 .. v47}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v47

    move/from16 v4, v48

    move/from16 v7, v49

    move/from16 v12, v50

    const/4 v6, 0x1

    const/4 v15, 0x3

    const/16 v23, 0x0

    goto/16 :goto_7

    :goto_22
    iget v0, v13, Lh9;->a:I

    or-int v0, v48, v0

    new-instance v10, Lmm1;

    :goto_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x1

    if-le v2, v7, :cond_2a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm1;

    invoke-static {v7, v14}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkm1;

    iget-object v3, v3, Lkm1;->j:Ljava/util/ArrayList;

    new-instance v29, Luu4;

    iget-object v4, v2, Lkm1;->a:Ljava/lang/String;

    iget v6, v2, Lkm1;->b:F

    iget v11, v2, Lkm1;->c:F

    iget v12, v2, Lkm1;->d:F

    iget v13, v2, Lkm1;->e:F

    iget v15, v2, Lkm1;->f:F

    iget v7, v2, Lkm1;->g:F

    move-object/from16 v30, v4

    iget v4, v2, Lkm1;->h:F

    move/from16 v37, v4

    iget-object v4, v2, Lkm1;->i:Ljava/util/List;

    iget-object v2, v2, Lkm1;->j:Ljava/util/ArrayList;

    move-object/from16 v39, v2

    move-object/from16 v38, v4

    move/from16 v31, v6

    move/from16 v36, v7

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v35, v15

    invoke-direct/range {v29 .. v39}, Luu4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2a
    new-instance v2, Llm1;

    new-instance v29, Luu4;

    iget-object v3, v8, Lkm1;->a:Ljava/lang/String;

    iget v4, v8, Lkm1;->b:F

    iget v6, v8, Lkm1;->c:F

    iget v7, v8, Lkm1;->d:F

    iget v11, v8, Lkm1;->e:F

    iget v12, v8, Lkm1;->f:F

    iget v13, v8, Lkm1;->g:F

    iget v14, v8, Lkm1;->h:F

    iget-object v15, v8, Lkm1;->i:Ljava/util/List;

    iget-object v8, v8, Lkm1;->j:Ljava/util/ArrayList;

    move-object/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v39, v8

    move/from16 v34, v11

    move/from16 v35, v12

    move/from16 v36, v13

    move/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v29 .. v39}, Luu4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move/from16 v19, v17

    move-object/from16 v23, v29

    move/from16 v20, v49

    move/from16 v26, v50

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, Llm1;-><init>(Ljava/lang/String;FFFFLuu4;JIZ)V

    invoke-direct {v10, v2, v0}, Lmm1;-><init>(Llm1;I)V

    iget-object v0, v5, Lom1;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_2b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const/16 v28, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v28

    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const/16 v16, 0x20

    const/16 v28, 0x0

    :goto_24
    iget-object v0, v10, Lmm1;->a:Llm1;

    sget-object v2, Lm60;->i:Lh94;

    invoke-virtual {v1, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj0;

    iget v3, v0, Llm1;->j:I

    int-to-float v3, v3

    invoke-interface {v2}, Lpj0;->b()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lm91;->d(J)Z

    move-result v3

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    sget-object v3, Lt50;->a:Lk6;

    if-ne v4, v3, :cond_34

    :cond_30
    new-instance v3, Lld1;

    invoke-direct {v3}, Lld1;-><init>()V

    iget-object v4, v0, Llm1;->f:Luu4;

    invoke-static {v3, v4}, Lab1;->j(Lld1;Luu4;)V

    iget v4, v0, Llm1;->b:F

    iget v5, v0, Llm1;->c:F

    invoke-interface {v2, v4}, Lpj0;->o(F)F

    move-result v4

    invoke-interface {v2, v5}, Lpj0;->o(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v4, v16

    and-long/2addr v9, v7

    or-long/2addr v4, v9

    iget v2, v0, Llm1;->d:F

    iget v6, v0, Llm1;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_31

    shr-long v9, v4, v16

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_31
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_32

    and-long v9, v4, v7

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :cond_32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v16

    and-long v6, v11, v7

    or-long/2addr v6, v9

    new-instance v2, Lwu4;

    invoke-direct {v2, v3}, Lwu4;-><init>(Lld1;)V

    iget-object v3, v0, Llm1;->a:Ljava/lang/String;

    iget-wide v8, v0, Llm1;->g:J

    iget v10, v0, Llm1;->h:I

    const-wide/16 v11, 0x10

    cmp-long v11, v8, v11

    if-eqz v11, :cond_33

    new-instance v11, Lqr;

    invoke-direct {v11, v10, v8, v9}, Lqr;-><init>(IJ)V

    goto :goto_25

    :cond_33
    move-object/from16 v11, v28

    :goto_25
    iget-boolean v0, v0, Llm1;->i:Z

    iget-object v8, v2, Lwu4;->e:Lo73;

    new-instance v9, Lw44;

    invoke-direct {v9, v4, v5}, Lw44;-><init>(J)V

    invoke-virtual {v8, v9}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lwu4;->f:Lo73;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lwu4;->g:Lhu4;

    iget-object v4, v0, Lhu4;->g:Lo73;

    invoke-virtual {v4, v11}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lhu4;->i:Lo73;

    new-instance v5, Lw44;

    invoke-direct {v5, v6, v7}, Lw44;-><init>(J)V

    invoke-virtual {v4, v5}, Lo73;->setValue(Ljava/lang/Object;)V

    iput-object v3, v0, Lhu4;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lm91;->Y(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_34
    check-cast v4, Lwu4;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lm91;->o(Z)V

    return-object v4

    :cond_35
    const/16 v28, 0x0

    const v5, -0x69992078

    invoke-virtual {v1, v5}, Lm91;->P(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v4}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lm91;->c(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_36

    sget-object v2, Lt50;->a:Lk6;

    if-ne v5, v2, :cond_37

    :cond_36
    move-object/from16 v2, v28

    :try_start_1
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ll8;

    invoke-direct {v5, v0}, Ll8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Ll8;

    new-instance v0, Llr;

    invoke-direct {v0, v5}, Llr;-><init>(Ll8;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lm91;->o(Z)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lw30;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_26
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Ljava/nio/MappedByteBuffer;)Lpg2;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v10, v7

    :goto_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_2
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_3

    const v4, 0x656d6a69

    if-ne v4, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lpg2;

    invoke-direct {v0}, Lpb2;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lpb2;->q:Ljava/lang/Object;

    iput v2, v0, Lpb2;->n:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lpb2;->o:I

    iget-object p0, v0, Lpb2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lpb2;->p:I

    return-object v0

    :cond_4
    invoke-static {v3}, Lyv0;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lyv0;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic P(Lli1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "NORMAL"

    check-cast p0, Lwh2;

    invoke-virtual {p0, p1, v0}, Lwh2;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final Q(I)I
    .locals 2

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final R(J)J
    .locals 8

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    const/16 v2, 0x38

    ushr-long/2addr v0, v2

    const-wide/high16 v3, 0xff000000000000L

    and-long/2addr v3, p0

    const/16 v5, 0x28

    ushr-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide v3, 0xff0000000000L

    and-long/2addr v3, p0

    const/16 v6, 0x18

    ushr-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide v3, 0xff00000000L

    and-long/2addr v3, p0

    const/16 v7, 0x8

    ushr-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide v3, 0xff000000L

    and-long/2addr v3, p0

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff0000

    and-long/2addr v3, p0

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff00

    and-long/2addr v3, p0

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide/16 v3, 0xff

    and-long/2addr p0, v3

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final S(Lk9;I)V
    .locals 2

    invoke-virtual {p0}, Lk9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly02;

    iget v1, v1, Ly02;->o:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lyv0;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final T(Lgw1;Lqz3;)La75;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqz3;->c()Lsf0;

    move-result-object v0

    instance-of v1, v0, Lxd3;

    if-eqz v1, :cond_0

    sget-object p0, La75;->s:La75;

    return-object p0

    :cond_0
    sget-object v1, Lta4;->i:Lta4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, La75;->q:La75;

    return-object p0

    :cond_1
    sget-object v1, Lta4;->j:Lta4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lqz3;->h(I)Lqz3;

    move-result-object p1

    iget-object p0, p0, Lgw1;->b:Lqq2;

    invoke-static {p1, p0}, Lnt4;->p(Lqz3;Lqq2;)Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object p1

    instance-of v0, p1, Ltf3;

    if-nez v0, :cond_3

    sget-object v0, Ltz3;->i:Ltz3;

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lga5;->b(Lqz3;)Ltw1;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, La75;->r:La75;

    return-object p0

    :cond_4
    sget-object p0, La75;->p:La75;

    return-object p0
.end method

.method public static final U(J)I
    .locals 1

    sget-object v0, Ld30;->e:Luq3;

    invoke-static {p0, p1, v0}, Lc20;->a(JLb30;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static V(Lte0;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lte0;->a:Ljava/util/HashMap;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x5411

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lnt4;->W(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p0}, Lpm5;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget p0, Lhf0;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final W(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_9

    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_9

    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_25

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    goto :goto_0

    :cond_9
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v10

    goto :goto_0

    :cond_a
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v9

    goto :goto_0

    :cond_b
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v8

    goto :goto_0

    :cond_c
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v7

    goto :goto_0

    :cond_d
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_23

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_10

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v2

    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_8

    :cond_10
    if-ne v3, v11, :cond_13

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_3

    :cond_12
    move v13, v2

    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_8

    :cond_13
    if-ne v3, v10, :cond_16

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_15
    move v13, v2

    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :cond_16
    if-ne v3, v9, :cond_19

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_18
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_8

    :cond_19
    if-ne v3, v8, :cond_1c

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_1b
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_8

    :cond_1c
    if-ne v3, v7, :cond_1f

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1d

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_8

    :cond_1f
    if-ne v3, v6, :cond_22

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_20

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_20
    if-nez v14, :cond_21

    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->uSSqVAnOoNOy:Ljava/lang/String;

    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lz80;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lz80;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X(B)Ljava/lang/String;
    .locals 3

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Lnt4;->d:[C

    aget-char v0, v1, v0

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/4 v1, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x1

    aput-char p0, v1, v0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final Y(I)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Lnt4;->d:[C

    aget-char v0, v1, v0

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v1, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/16 v1, 0x8

    new-array v8, v1, [C

    const/4 v9, 0x0

    aput-char v0, v8, v9

    const/4 v0, 0x1

    aput-char v2, v8, v0

    const/4 v0, 0x2

    aput-char v3, v8, v0

    const/4 v0, 0x3

    aput-char v4, v8, v0

    const/4 v0, 0x4

    aput-char v5, v8, v0

    const/4 v0, 0x5

    aput-char v6, v8, v0

    const/4 v0, 0x6

    aput-char v7, v8, v0

    const/4 v0, 0x7

    aput-char p0, v8, v0

    :goto_0
    if-ge v9, v1, :cond_1

    aget-char p0, v8, v9

    const/16 v0, 0x30

    if-ne p0, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9, v1, v1}, Lsf0;->f(III)V

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, v9, 0x8

    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static final Z(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final a(FFFFLb30;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lb30;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v2, v7, 0x10

    or-int/2addr v0, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v6, p2

    :goto_3
    cmpl-float v2, v6, v5

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    return-wide v0

    :cond_8
    iget-wide v7, v0, Lb30;->b:J

    shr-long/2addr v7, v3

    long-to-int v1, v7

    const/4 v7, 0x3

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    invoke-static {v1}, Lbs1;->a(Ljava/lang/String;)V

    :goto_5
    iget v1, v0, Lb30;->c:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Lbs1;->a(Ljava/lang/String;)V

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lb30;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Lb30;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-gez v10, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v8, p0

    :goto_7
    cmpl-float v10, v8, v9

    if-lez v10, :cond_c

    goto :goto_8

    :cond_c
    move v9, v8

    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_e

    if-eqz v13, :cond_d

    move/from16 v8, v17

    goto :goto_9

    :cond_d
    move v8, v7

    :goto_9
    move v10, v2

    goto :goto_b

    :cond_e
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_f

    move v8, v7

    move/from16 v10, v16

    goto :goto_b

    :cond_f
    if-gtz v10, :cond_12

    if-lt v10, v15, :cond_11

    or-int v8, v13, v14

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_10

    add-int/lit16 v8, v8, 0x2000

    :cond_10
    shr-int/lit8 v8, v8, 0xd

    move v10, v7

    goto :goto_b

    :cond_11
    move v8, v7

    move v10, v8

    goto :goto_b

    :cond_12
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_13

    shl-int/lit8 v8, v10, 0xa

    or-int/2addr v8, v13

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    :goto_a
    int-to-short v8, v8

    goto :goto_c

    :cond_13
    move v8, v13

    :goto_b
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    goto :goto_a

    :goto_c
    invoke-virtual {v0, v3}, Lb30;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Lb30;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-gez v13, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v9, p1

    :goto_d
    cmpl-float v13, v9, v10

    if-lez v13, :cond_15

    goto :goto_e

    :cond_15
    move v10, v9

    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_17

    if-eqz v20, :cond_16

    move/from16 v9, v17

    goto :goto_f

    :cond_16
    move v9, v7

    :goto_f
    move v13, v2

    goto :goto_11

    :cond_17
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_18

    move v9, v7

    move/from16 v13, v16

    goto :goto_11

    :cond_18
    if-gtz v13, :cond_1b

    if-lt v13, v15, :cond_1a

    or-int v9, v20, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_19

    add-int/lit16 v9, v9, 0x2000

    :cond_19
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_11

    :cond_1a
    move v9, v7

    move v13, v9

    goto :goto_11

    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1c

    shl-int/lit8 v9, v13, 0xa

    or-int v9, v9, v20

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    :goto_10
    int-to-short v9, v9

    goto :goto_12

    :cond_1c
    move/from16 v9, v20

    :goto_11
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    goto :goto_10

    :goto_12
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lb30;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Lb30;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-gez v10, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v13, p2

    :goto_13
    cmpl-float v10, v13, v0

    if-lez v10, :cond_1e

    goto :goto_14

    :cond_1e
    move v0, v13

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_20

    if-eqz v12, :cond_1f

    move/from16 v7, v17

    :cond_1f
    move v0, v7

    move v7, v2

    goto :goto_16

    :cond_20
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_21

    move v0, v7

    move/from16 v7, v16

    goto :goto_16

    :cond_21
    if-gtz v13, :cond_24

    if-lt v13, v15, :cond_23

    or-int v0, v12, v14

    rsub-int/lit8 v2, v13, 0x1

    shr-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_22

    add-int/lit16 v0, v0, 0x2000

    :cond_22
    shr-int/lit8 v0, v0, 0xd

    goto :goto_16

    :cond_23
    move v0, v7

    goto :goto_16

    :cond_24
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_25

    shl-int/lit8 v0, v13, 0xa

    or-int/2addr v0, v7

    add-int/2addr v0, v3

    shl-int/lit8 v2, v10, 0xf

    or-int/2addr v0, v2

    :goto_15
    int-to-short v0, v0

    goto :goto_17

    :cond_25
    move v0, v7

    move v7, v13

    :goto_16
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v3, v7, 0xa

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    goto :goto_15

    :goto_17
    cmpg-float v2, p3, v6

    if-gez v2, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v6, p3

    :goto_18
    cmpl-float v2, v6, v5

    if-lez v2, :cond_27

    goto :goto_19

    :cond_27
    move v5, v6

    :goto_19
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v2, v3, v5

    int-to-long v0, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static a0(I[BIILgr5;Lsi5;)I
    .locals 2

    check-cast p4, Ltq5;

    invoke-static {p1, p2, p5}, Lnt4;->i0([BILsi5;)I

    move-result p2

    iget v0, p5, Lsi5;->a:I

    invoke-virtual {p4, v0}, Ltq5;->d(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Lnt4;->i0([BILsi5;)I

    move-result v0

    iget v1, p5, Lsi5;->a:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Lnt4;->i0([BILsi5;)I

    move-result p2

    iget v0, p5, Lsi5;->a:I

    invoke-virtual {p4, v0}, Ltq5;->d(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static b(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static b0(I[BIILit5;Lsi5;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lnt4;->h0([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lit5;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lfr5;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lit5;->e()Lit5;

    move-result-object v7

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v1, p5, Lsi5;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lsi5;->d:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lnt4;->i0([BILsi5;)I

    move-result v5

    iget v3, p5, Lsi5;->a:I

    if-eq v3, v0, :cond_2

    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lnt4;->b0(I[BIILit5;Lsi5;)I

    move-result p2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v3

    move p2, v5

    :cond_3
    move v6, p3

    move-object v8, p5

    iget p1, v8, Lsi5;->d:I

    sub-int/2addr p1, v2

    iput p1, v8, Lsi5;->d:I

    if-gt p2, v6, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lit5;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lfr5;->c()Lfr5;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Lfr5;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lnt4;->i0([BILsi5;)I

    move-result p1

    iget p2, v8, Lsi5;->a:I

    if-ltz p2, :cond_9

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Lip5;->p:Lip5;

    invoke-virtual {p4, p0, p3}, Lit5;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, p1, p2}, Lip5;->d([BII)Lip5;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lit5;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p1, p2

    return p1

    :cond_8
    invoke-static {}, Lfr5;->d()Lfr5;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Lfr5;->b()Lfr5;

    move-result-object p0

    throw p0

    :cond_a
    move-object v4, p1

    invoke-static {v4, p2}, Lnt4;->k0([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lit5;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lnt4;->j0([BILsi5;)I

    move-result p1

    iget-wide p2, v8, Lsi5;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lit5;->c(ILjava/lang/Object;)V

    return p1

    :cond_c
    new-instance p0, Lfr5;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(ZLc50;Lbi2;Lc50;Lm91;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    const v0, -0x6083256d

    invoke-virtual {v4, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {v4, v1}, Lm91;->f(Z)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, v6}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int v8, v0, v2

    and-int/lit16 v0, v8, 0x2493

    const/16 v2, 0x2492

    const/4 v9, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v4, v2, v0}, Lm91;->I(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lt50;->a:Lk6;

    if-ne v0, v11, :cond_3

    new-instance v0, Ll73;

    invoke-direct {v0, v9}, Ll73;-><init>(I)V

    invoke-virtual {v4, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ll73;

    invoke-virtual {v4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    new-instance v2, Lo31;

    invoke-direct {v2}, Lo31;-><init>()V

    invoke-virtual {v4, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Lo31;

    new-instance v2, Lg63;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v2, v3, v3}, Lg63;-><init>(FF)V

    invoke-interface {v6, v2}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    invoke-virtual {v4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    new-instance v3, Ly11;

    invoke-direct {v3, v0}, Ly11;-><init>(Ll73;)V

    invoke-virtual {v4, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lpe2;

    iget-wide v13, v4, Lm91;->R:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lm91;->k()Lv93;

    move-result-object v13

    invoke-static {v4, v2}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v2

    sget-object v14, Lo50;->c:Lqr0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm91;->R()V

    iget-boolean v14, v4, Lm91;->Q:Z

    if-eqz v14, :cond_6

    invoke-virtual {v4}, Lm91;->j()V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lm91;->b0()V

    :goto_3
    sget-object v14, Lqr0;->F:Lt6;

    invoke-static {v14, v4, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v15, Lqr0;->E:Lt6;

    invoke-static {v15, v4, v13}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v13, Lqr0;->G:Lt6;

    invoke-static {v13, v4, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v4}, Li7;->M(Lm91;)V

    sget-object v3, Lqr0;->D:Lt6;

    invoke-static {v3, v4, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    new-instance v2, Lp31;

    invoke-direct {v2, v12}, Lp31;-><init>(Lo31;)V

    invoke-virtual {v4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    new-instance v5, Lt;

    const/16 v10, 0x9

    invoke-direct {v5, v10, v0}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lb81;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6d80

    move-object v10, v5

    move v5, v0

    move-object v0, v2

    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lnt4;->e(Lbi2;ZLb81;Lc50;Lm91;I)V

    and-int/lit8 v0, v8, 0xe

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    move v0, v9

    :goto_4
    invoke-virtual {v4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    new-instance v2, Lz11;

    invoke-direct {v2, v1, v12}, Lz11;-><init>(ZLo31;)V

    invoke-virtual {v4, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ld81;

    invoke-static {v2}, Lza1;->B(Ld81;)Lbi2;

    move-result-object v0

    sget-object v2, Lqr0;->o:Lsq;

    invoke-static {v2, v9}, Lws;->d(Lsq;Z)Lpe2;

    move-result-object v2

    iget-wide v7, v4, Lm91;->R:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lm91;->k()Lv93;

    move-result-object v5

    invoke-static {v4, v0}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v0

    invoke-virtual {v4}, Lm91;->R()V

    iget-boolean v7, v4, Lm91;->Q:Z

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Lm91;->j()V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lm91;->b0()V

    :goto_5
    invoke-static {v14, v4, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v15, v4, v5}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v4, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v4}, Li7;->M(Lm91;)V

    invoke-static {v10, v4, v0}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v4, v0}, Lc50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lm91;->o(Z)V

    invoke-virtual {v4, v0}, Lm91;->o(Z)V

    goto :goto_6

    :cond_c
    move-object/from16 v2, p1

    invoke-virtual {v4}, Lm91;->L()V

    :goto_6
    invoke-virtual {v4}, Lm91;->q()Lik3;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lq11;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lq11;-><init>(ZLc50;Lbi2;Lc50;I)V

    iput-object v0, v7, Lik3;->d:Lr81;

    :cond_d
    return-void
.end method

.method public static c0(I[BILsi5;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_4

    iput p0, p3, Lsi5;->a:I

    return v0

    :cond_4
    move p2, v0

    goto :goto_0
.end method

.method public static final d(Le21;Lb81;Lc50;Lc50;Lbi2;JJLm91;II)V
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v0, p9

    move/from16 v1, p10

    const v2, 0x56595d0c

    invoke-virtual {v0, v2}, Lm91;->Q(I)Lm91;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v13}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v13}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v5, p1

    if-nez v4, :cond_4

    invoke-virtual {v0, v5}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_6

    invoke-virtual {v0, v15}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_7

    :cond_b
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    if-nez v8, :cond_d

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Lm91;->d(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_a

    :cond_d
    move-wide/from16 v8, p5

    :goto_a
    const/high16 v10, 0x180000

    and-int/2addr v10, v1

    if-nez v10, :cond_f

    move-wide/from16 v10, p7

    invoke-virtual {v0, v10, v11}, Lm91;->d(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_c

    :cond_f
    move-wide/from16 v10, p7

    :goto_c
    const v12, 0x92493

    and-int/2addr v12, v2

    const v14, 0x92492

    const/4 v3, 0x1

    if-eq v12, v14, :cond_10

    move v12, v3

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    and-int/2addr v2, v3

    invoke-virtual {v0, v2, v12}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lm91;->N()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lm91;->v()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Lm91;->L()V

    goto :goto_f

    :cond_12
    :goto_e
    if-eqz v6, :cond_13

    sget-object v2, Lyh2;->a:Lyh2;

    move-object v7, v2

    :cond_13
    :goto_f
    invoke-virtual {v0}, Lm91;->p()V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v12, Lt50;->a:Lk6;

    if-ne v2, v12, :cond_14

    invoke-static {v6}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lbn2;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_15

    invoke-static {v6}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v14

    invoke-virtual {v0, v14}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lbn2;

    invoke-static {v3, v0}, Lva1;->I(ILm91;)Ln74;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6, v0}, Lva1;->I(ILm91;)Ln74;

    move-result-object v6

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    invoke-static {v0}, Lem5;->n(Lm91;)Ldc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ldc0;

    move-object/from16 p4, v1

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_17

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lbn2;

    sget-object v12, Leu1;->c:Lh94;

    new-instance v0, Lqn0;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqn0;-><init>(F)V

    invoke-virtual {v12, v0}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lu11;

    move-object/from16 v17, v1

    move-object v1, v7

    move-object v12, v14

    move-object v14, v4

    move-object v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-object/from16 v10, v16

    move-object v11, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v15}, Lu11;-><init>(Lbi2;Ldc0;Ln74;Ln74;Lb81;JJLbn2;Lbn2;Lbn2;Le21;Lc50;Lc50;)V

    const v2, -0x22a17fb4

    move-object/from16 v3, p9

    invoke-static {v2, v0, v3}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v0

    const/16 v2, 0x38

    move-object/from16 v4, v17

    invoke-static {v4, v0, v3, v2}, Lad5;->a(Loh3;Lc50;Lm91;I)V

    move-object v5, v1

    goto :goto_10

    :cond_18
    move-object v3, v0

    invoke-virtual {v3}, Lm91;->L()V

    move-object v5, v7

    :goto_10
    invoke-virtual {v3}, Lm91;->q()Lik3;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lv11;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lv11;-><init>(Le21;Lb81;Lc50;Lc50;Lbi2;JJII)V

    iput-object v0, v12, Lik3;->d:Lr81;

    :cond_19
    return-void
.end method

.method public static d0(Ljava/lang/Object;Lct5;[BIIILsi5;)I
    .locals 3

    check-cast p1, Lms5;

    iget v0, p6, Lsi5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lsi5;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lms5;->k(Ljava/lang/Object;[BIIILsi5;)I

    move-result p0

    iget p2, p6, Lsi5;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lsi5;->d:I

    iput-object p1, p6, Lsi5;->c:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Lfr5;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lbi2;ZLb81;Lc50;Lm91;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    sget-object v2, Lqr0;->z:Lqq;

    const v3, -0x1510c6eb

    invoke-virtual {v0, v3}, Lm91;->Q(I)Lm91;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    move/from16 v11, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v11}, Lm91;->f(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v3, v2

    :cond_5
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_7
    move-object/from16 v2, p2

    :goto_5
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v0, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eq v7, v8, :cond_a

    move v7, v15

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_7
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lm91;->I(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lt50;->a:Lk6;

    if-ne v7, v8, :cond_b

    new-instance v7, Ll73;

    invoke-direct {v7, v9}, Ll73;-><init>(I)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ll73;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_c

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v10

    invoke-virtual {v0, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v10

    check-cast v16, Lbn2;

    new-instance v10, Lkm3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v8, :cond_d

    invoke-static {v13}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v12

    invoke-virtual {v0, v12}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v12

    check-cast v17, Lbn2;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_e

    invoke-static {v0}, Lem5;->n(Lm91;)Ldc0;

    move-result-object v12

    invoke-virtual {v0, v12}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v12

    check-cast v18, Ldc0;

    new-instance v12, Lkm3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x5

    invoke-static {v14, v0}, Lva1;->I(ILm91;)Ln74;

    move-result-object v14

    iput-object v14, v12, Lkm3;->n:Ljava/lang/Object;

    iget v6, v14, Ln74;->b:F

    iget v14, v14, Ln74;->a:F

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Ln74;

    invoke-direct {v13, v14, v6, v9}, Ln74;-><init>(FFLjava/lang/Object;)V

    iput-object v13, v12, Lkm3;->n:Ljava/lang/Object;

    const/4 v6, 0x0

    const v9, 0xfefff

    const/4 v13, 0x0

    invoke-static {v1, v6, v13, v15, v9}, Lva1;->x(Lbi2;FLl14;ZI)Lbi2;

    move-result-object v6

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    new-instance v9, Lh1;

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13}, Lh1;-><init>(BI)V

    invoke-virtual {v0, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ld81;

    invoke-static {v6, v9}, Lqy3;->a(Lbi2;Ld81;)Lbi2;

    move-result-object v6

    new-instance v9, Lb25;

    const/4 v13, 0x2

    invoke-direct {v9, v13, v10}, Lb25;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v9}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v13, Lyh2;->a:Lyh2;

    if-eqz v9, :cond_12

    const v9, -0x13f9be8a

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v14}, Lm91;->c(I)Z

    move-result v19

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v14

    if-nez v19, :cond_10

    if-ne v14, v8, :cond_11

    :cond_10
    new-instance v14, Lyw1;

    const/16 v15, 0x13

    invoke-direct {v14, v15}, Lyw1;-><init>(I)V

    invoke-virtual {v0, v14}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lb81;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Ljw3;->k:Lzc3;

    const/16 v1, 0x180

    invoke-static {v9, v15, v14, v0, v1}, Lxe0;->y([Ljava/lang/Object;Lzc3;Lb81;Lm91;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljw3;

    move-object v15, v12

    iget-object v12, v9, Ljw3;->e:Lkm2;

    sget-object v1, Lov4;->b:Lov4;

    invoke-static {v13, v1}, Lem5;->k(Lbi2;Ll14;)Lbi2;

    move-result-object v1

    move-object v13, v8

    new-instance v8, Lmw3;

    move-object v14, v13

    const/4 v13, 0x1

    move-object/from16 v21, v10

    sget-object v10, Ly23;->n:Ly23;

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v13}, Lmw3;-><init>(Ljw3;Ly23;ZLkm2;Z)V

    invoke-interface {v1, v8}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    new-instance v8, Lvw3;

    invoke-direct {v8, v9}, Lvw3;-><init>(Ljw3;)V

    invoke-interface {v1, v8}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v13

    invoke-virtual {v0, v14}, Lm91;->o(Z)V

    goto :goto_8

    :cond_12
    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object v15, v12

    const/4 v14, 0x0

    const v1, -0x13f9b363

    invoke-virtual {v0, v1}, Lm91;->P(I)V

    invoke-virtual {v0, v14}, Lm91;->o(Z)V

    :goto_8
    invoke-interface {v6, v13}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    new-instance v8, Ld21;

    move/from16 v9, p1

    move-object v10, v2

    move-object v12, v7

    move/from16 v20, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v21

    const/4 v2, 0x1

    const/16 v6, 0x100

    invoke-direct/range {v8 .. v16}, Ld21;-><init>(ZLb81;Lkm3;Ll73;Lbn2;Ldc0;Lkm3;Lbn2;)V

    iget-wide v9, v0, Lm91;->R:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lm91;->k()Lv93;

    move-result-object v9

    invoke-static {v0, v1}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v1

    sget-object v10, Lo50;->c:Lqr0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm91;->R()V

    iget-boolean v10, v0, Lm91;->Q:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0}, Lm91;->j()V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lm91;->b0()V

    :goto_9
    sget-object v10, Lqr0;->F:Lt6;

    invoke-static {v10, v0, v8}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v8, Lqr0;->E:Lt6;

    invoke-static {v8, v0, v9}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lqr0;->G:Lt6;

    invoke-static {v8, v0, v7}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v0}, Li7;->M(Lm91;)V

    sget-object v7, Lqr0;->D:Lt6;

    invoke-static {v7, v0, v1}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    and-int/lit16 v1, v3, 0x380

    if-ne v1, v6, :cond_14

    move v15, v2

    goto :goto_a

    :cond_14
    move/from16 v15, v20

    :goto_a
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    move-object/from16 v13, v22

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, Le21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Le21;

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v1, v0, v3}, Lc50;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lm91;->o(Z)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lm91;->L()V

    :goto_b
    invoke-virtual {v0}, Lm91;->q()Lik3;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Ls11;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ls11;-><init>(Lbi2;ZLb81;Lc50;I)V

    iput-object v0, v6, Lik3;->d:Lr81;

    :cond_18
    return-void
.end method

.method public static e0(Ljava/lang/Object;Lct5;[BIILsi5;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lnt4;->c0(I[BILsi5;)I

    move-result v0

    iget p3, p5, Lsi5;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Lsi5;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lsi5;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lct5;->i(Ljava/lang/Object;[BIILsi5;)V

    iget p0, v5, Lsi5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lsi5;->d:I

    iput-object v1, v5, Lsi5;->c:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Lfr5;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lfr5;->d()Lfr5;

    move-result-object p0

    throw p0
.end method

.method public static final f(ZLd81;Lb81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    const v3, 0x7f6f82e2

    invoke-virtual {v12, v3}, Lm91;->Q(I)Lm91;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lm91;->f(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v6}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v5}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v12, v9}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v15, 0x180000

    and-int v4, v13, v15

    move/from16 v16, v15

    const/high16 v15, 0x100000

    if-nez v4, :cond_d

    invoke-virtual {v12, v10}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v15

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int v17, v13, v4

    move/from16 v18, v4

    if-nez v17, :cond_f

    invoke-virtual {v12, v7}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x400000

    :goto_8
    or-int v3, v3, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v13, v17

    if-nez v17, :cond_11

    invoke-virtual {v12, v11}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v3, v3, v17

    :cond_11
    const v17, 0x2492493

    and-int v8, v3, v17

    const v4, 0x2492492

    if-eq v8, v4, :cond_12

    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v12, v8, v4}, Lm91;->I(IZ)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v12}, Lm91;->N()V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_14

    invoke-virtual {v12}, Lm91;->v()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Lm91;->L()V

    :cond_14
    :goto_b
    invoke-virtual {v12}, Lm91;->p()V

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    xor-int v4, v4, v16

    if-le v4, v15, :cond_15

    invoke-virtual {v12, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    and-int v8, v3, v16

    if-ne v8, v15, :cond_17

    :cond_16
    const/4 v8, 0x1

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lt50;->a:Lk6;

    if-nez v8, :cond_18

    if-ne v14, v15, :cond_19

    :cond_18
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v8}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn0;

    iget v8, v8, Lqn0;->n:F

    new-instance v14, Lqn0;

    invoke-direct {v14, v8}, Lqn0;-><init>(F)V

    invoke-virtual {v12, v14}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lqn0;

    iget v8, v14, Lqn0;->n:F

    invoke-static {v8}, Lxa1;->z(F)Lbi2;

    move-result-object v14

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lws;->d(Lsq;Z)Lpe2;

    move-result-object v13

    iget-wide v9, v12, Lm91;->R:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lm91;->k()Lv93;

    move-result-object v9

    invoke-static {v12, v14}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v10

    sget-object v14, Lo50;->c:Lqr0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lm91;->R()V

    iget-boolean v14, v12, Lm91;->Q:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v12}, Lm91;->j()V

    goto :goto_d

    :cond_1a
    invoke-virtual {v12}, Lm91;->b0()V

    :goto_d
    sget-object v14, Lqr0;->F:Lt6;

    invoke-static {v14, v12, v13}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v13, Lqr0;->E:Lt6;

    invoke-static {v13, v12, v9}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lqr0;->G:Lt6;

    invoke-static {v9, v12, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v12}, Li7;->M(Lm91;)V

    sget-object v4, Lqr0;->D:Lt6;

    invoke-static {v4, v12, v10}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v10, Lm60;->i:Lh94;

    invoke-virtual {v12, v10}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpj0;

    move-object/from16 v20, v4

    invoke-virtual {v12}, Lm91;->z()Ljava/lang/Object;

    move-result-object v4

    instance-of v11, v4, Ljava/lang/Float;

    if-eqz v11, :cond_1b

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v8, v4

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_e

    :cond_1b
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v4}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_e
    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1d

    if-ne v11, v15, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v8, v11

    move-object v11, v9

    goto :goto_10

    :cond_1d
    :goto_f
    invoke-interface {v10, v8}, Lpj0;->o(F)F

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    move-object v11, v9

    float-to-double v8, v4

    invoke-static {v8, v9, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-interface {v10, v4}, Lpj0;->a0(F)F

    move-result v4

    new-instance v8, Lqn0;

    invoke-direct {v8, v4}, Lqn0;-><init>(F)V

    invoke-virtual {v12, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Lqn0;

    iget v9, v8, Lqn0;->n:F

    invoke-virtual {v12, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v8, v3, 0x380

    move/from16 v21, v4

    const/16 v4, 0x100

    if-ne v8, v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    or-int v4, v21, v4

    const/high16 v21, 0x1c00000

    and-int v21, v3, v21

    move/from16 v22, v4

    xor-int v4, v21, v18

    move-object/from16 v21, v11

    const/high16 v11, 0x800000

    if-le v4, v11, :cond_1f

    invoke-virtual {v12, v7}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_20

    :cond_1f
    move-object/from16 v23, v13

    goto :goto_12

    :cond_20
    move-object/from16 v23, v13

    goto :goto_13

    :goto_12
    and-int v13, v3, v18

    if-ne v13, v11, :cond_21

    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :cond_21
    const/4 v11, 0x0

    :goto_14
    or-int v11, v22, v11

    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_22

    if-ne v13, v15, :cond_23

    :cond_22
    new-instance v13, Ly91;

    new-instance v11, Ln11;

    invoke-direct {v11, v10, v7, v6}, Ln11;-><init>(Lpj0;Ld81;Lb81;)V

    invoke-direct {v13, v11}, Ly91;-><init>(Ln11;)V

    invoke-virtual {v12, v13}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ly91;

    invoke-virtual {v12, v13}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    if-ne v6, v15, :cond_25

    :cond_24
    new-instance v6, Lc0;

    const/16 v11, 0xd

    invoke-direct {v6, v11, v13}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Ld81;

    invoke-static {v0, v6}, Lva1;->w(Lbi2;Ld81;)Lbi2;

    move-result-object v11

    invoke-virtual {v12, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x800000

    if-le v4, v0, :cond_26

    invoke-virtual {v12, v7}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    and-int v4, v3, v18

    if-ne v4, v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    goto :goto_15

    :cond_28
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v0, v6

    const/16 v4, 0x100

    if-ne v8, v4, :cond_29

    const/4 v4, 0x1

    goto :goto_16

    :cond_29
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    xor-int/lit16 v4, v4, 0x6000

    const/16 v6, 0x4000

    if-le v4, v6, :cond_2a

    invoke-virtual {v12, v5}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    and-int/lit16 v4, v3, 0x6000

    if-ne v4, v6, :cond_2c

    :cond_2b
    const/4 v4, 0x1

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v0, v4

    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    if-ne v4, v15, :cond_2e

    :cond_2d
    move v0, v3

    goto :goto_18

    :cond_2e
    move-object/from16 v6, p2

    move/from16 v17, v3

    move v0, v8

    move/from16 v10, v19

    goto :goto_19

    :goto_18
    new-instance v3, Lig0;

    move v4, v8

    const/4 v8, 0x2

    move-object/from16 v6, p2

    move/from16 v17, v0

    move v0, v4

    move-object v4, v10

    move/from16 v10, v19

    invoke-direct/range {v3 .. v8}, Lig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lm91;->Y(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_19
    check-cast v4, Ld81;

    invoke-static {v11, v4}, Lqf5;->g(Lbi2;Ld81;)Lbi2;

    move-result-object v3

    const/16 v4, 0xf5

    invoke-static {v9, v13, v4}, Lzq3;->a(FLl14;I)Lmr3;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2f

    new-instance v7, Lzk4;

    invoke-direct {v7, v1, v5, v4, v2}, Lzk4;-><init>(ZLkm2;Lyq1;Ld81;)V

    goto :goto_1a

    :cond_2f
    if-nez v4, :cond_30

    new-instance v7, Lzk4;

    invoke-direct {v7, v1, v5, v5, v2}, Lzk4;-><init>(ZLkm2;Lyq1;Ld81;)V

    goto :goto_1a

    :cond_30
    new-instance v5, Lal4;

    invoke-direct {v5, v4, v1, v2}, Lal4;-><init>(Lyq1;ZLd81;)V

    new-instance v7, Ls50;

    invoke-direct {v7, v5}, Ls50;-><init>(Ls81;)V

    :goto_1a
    invoke-interface {v3, v7}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v3

    const/high16 v4, 0x100000

    move-object/from16 v7, p6

    if-le v10, v4, :cond_31

    invoke-virtual {v12, v7}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    and-int v5, v17, v16

    if-ne v5, v4, :cond_33

    :cond_32
    const/4 v4, 0x1

    :goto_1b
    const/16 v5, 0x100

    goto :goto_1c

    :cond_33
    const/4 v4, 0x0

    goto :goto_1b

    :goto_1c
    if-ne v0, v5, :cond_34

    const/4 v5, 0x1

    goto :goto_1d

    :cond_34
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v4, v5

    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v15, :cond_36

    :cond_35
    new-instance v5, Lpa;

    const/4 v4, 0x1

    invoke-direct {v5, v7, v4, v6}, Lpa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Ls81;

    invoke-static {v3, v5}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object v3

    sget-object v4, Lqr0;->o:Lsq;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lws;->d(Lsq;Z)Lpe2;

    move-result-object v4

    iget-wide v8, v12, Lm91;->R:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lm91;->k()Lv93;

    move-result-object v9

    invoke-static {v12, v3}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v3

    invoke-virtual {v12}, Lm91;->R()V

    iget-boolean v10, v12, Lm91;->Q:Z

    if-eqz v10, :cond_37

    invoke-virtual {v12}, Lm91;->j()V

    goto :goto_1e

    :cond_37
    invoke-virtual {v12}, Lm91;->b0()V

    :goto_1e
    invoke-static {v14, v12, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    move-object/from16 v4, v23

    invoke-static {v4, v12, v9}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v11, v21

    invoke-static {v11, v12, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v12}, Li7;->M(Lm91;)V

    move-object/from16 v4, v20

    invoke-static {v4, v12, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    const/16 v4, 0x100

    if-ne v0, v4, :cond_38

    const/4 v14, 0x1

    goto :goto_1f

    :cond_38
    move v14, v5

    :goto_1f
    invoke-virtual {v12}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_39

    if-ne v0, v15, :cond_3a

    :cond_39
    new-instance v0, Lf21;

    invoke-direct {v0, v6}, Lf21;-><init>(Lb81;)V

    invoke-virtual {v12, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lf21;

    shr-int/lit8 v3, v17, 0x15

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v9, p8

    invoke-virtual {v9, v0, v12, v3}, Lc50;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lm91;->o(Z)V

    invoke-virtual {v12, v4}, Lm91;->o(Z)V

    goto :goto_20

    :cond_3b
    move-object v7, v10

    move-object v9, v11

    invoke-virtual {v12}, Lm91;->L()V

    :goto_20
    invoke-virtual {v12}, Lm91;->q()Lik3;

    move-result-object v11

    if-eqz v11, :cond_3c

    new-instance v0, Lo11;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lo11;-><init>(ZLd81;Lb81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;I)V

    iput-object v0, v11, Lik3;->d:Lr81;

    :cond_3c
    return-void
.end method

.method public static f0([BILsi5;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lnt4;->i0([BILsi5;)I

    move-result p1

    iget v0, p2, Lsi5;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lip5;->p:Lip5;

    iput-object p0, p2, Lsi5;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lip5;->d([BII)Lip5;

    move-result-object p0

    iput-object p0, p2, Lsi5;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lfr5;->d()Lfr5;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lfr5;->b()Lfr5;

    move-result-object p0

    throw p0
.end method

.method public static final g(ZLd81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v9, p8

    const v1, 0x3e118196

    invoke-virtual {v9, v1}, Lm91;->Q(I)Lm91;

    invoke-virtual {v9, v0}, Lm91;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    const v5, 0x16000

    or-int/2addr v1, v5

    const v5, 0x492493

    and-int/2addr v5, v1

    const v6, 0x492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v5}, Lm91;->I(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v9}, Lm91;->N()V

    and-int/lit8 v5, p9, 0x1

    const v6, -0x70001

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Lm91;->v()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lm91;->L()V

    and-int/2addr v1, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v5, Lqr0;->q:Lsq;

    new-instance v10, Lwv3;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lwv3;-><init>(I)V

    and-int/2addr v1, v6

    move-object v6, v10

    :goto_6
    invoke-virtual {v9}, Lm91;->p()V

    if-eqz v0, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    invoke-static {v8, v9}, Lva1;->I(ILm91;)Ln74;

    move-result-object v14

    sget v11, Lea;->a:I

    const v11, 0x4434f3a5

    invoke-virtual {v9, v11}, Lm91;->P(I)V

    invoke-virtual {v9, v7}, Lm91;->o(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v10, Liu1;->e:Lzc3;

    invoke-virtual {v9}, Lm91;->G()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lt50;->a:Lk6;

    if-ne v11, v12, :cond_8

    invoke-static {v9}, Lem5;->n(Lm91;)Ldc0;

    move-result-object v11

    invoke-virtual {v9, v11}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ldc0;

    invoke-virtual {v9}, Lm91;->G()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-ne v15, v12, :cond_9

    new-instance v15, Lca;

    invoke-direct {v15, v13, v14, v8, v11}, Lca;-><init>(Ljava/lang/Float;Lbb;Ljava/lang/Float;Ldc0;)V

    invoke-virtual {v9, v15}, Lm91;->Y(Ljava/lang/Object;)V

    move/from16 v16, v7

    goto :goto_8

    :cond_9
    const/16 v16, 0x1

    :goto_8
    check-cast v15, Lca;

    if-eqz v16, :cond_c

    const v11, -0x7de03949

    invoke-virtual {v9, v11}, Lm91;->P(I)V

    invoke-virtual {v9, v13}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v10}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-virtual {v9, v14}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const-string v11, "FloatAnimation"

    invoke-virtual {v9, v11}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v8}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lm91;->G()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v12, :cond_a

    goto :goto_9

    :cond_a
    move-object v8, v12

    move-object v12, v15

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v11, Lda;

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move-object v15, v8

    move-object v8, v12

    move-object/from16 v12, v17

    invoke-direct/range {v11 .. v16}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lb81;

    iget-object v10, v9, Lm91;->M:Lu50;

    iget-object v10, v10, Lu50;->b:Lrx;

    iget-object v10, v10, Lrx;->u:Lq23;

    sget-object v13, Lp13;->c:Lp13;

    invoke-virtual {v10, v13}, Lq23;->C(La23;)V

    invoke-static {v10, v7, v11}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, Lm91;->o(Z)V

    goto :goto_b

    :cond_c
    move-object v8, v12

    move-object v12, v15

    const v10, -0x7ddc5e02

    invoke-virtual {v9, v10}, Lm91;->P(I)V

    invoke-virtual {v9, v7}, Lm91;->o(Z)V

    :goto_b
    invoke-virtual {v9, v12}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    if-ne v10, v8, :cond_e

    :cond_d
    new-instance v10, Lt;

    const/16 v7, 0xa

    invoke-direct {v10, v7, v12}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lb81;

    and-int/lit8 v7, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v8, v1, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v1, v8

    or-int/2addr v1, v7

    const/high16 v7, 0x6c30000

    or-int/2addr v1, v7

    move-object v7, v10

    move v10, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v10}, Lnt4;->f(ZLd81;Lb81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V

    goto :goto_c

    :cond_f
    invoke-virtual/range {p8 .. p8}, Lm91;->L()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lm91;->q()Lik3;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lt11;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt11;-><init>(ZLd81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;I)V

    iput-object v0, v10, Lik3;->d:Lr81;

    :cond_10
    return-void
.end method

.method public static g0(Lct5;I[BIILgr5;Lsi5;)I
    .locals 7

    invoke-interface {p0}, Lct5;->a()Lqq5;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lnt4;->e0(Ljava/lang/Object;Lct5;[BIILsi5;)I

    move-result p0

    invoke-interface {v1, v0}, Lct5;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_0

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lnt4;->i0([BILsi5;)I

    move-result v4

    iget p2, v6, Lsi5;->a:I

    if-ne p1, p2, :cond_0

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lct5;->a()Lqq5;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lnt4;->e0(Ljava/lang/Object;Lct5;[BIILsi5;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lct5;->d(Ljava/lang/Object;)V

    iput-object p2, v5, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static final h(FFFFLb30;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lb30;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v0, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_2

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int v1, v9, v10

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_4

    add-int/lit16 v1, v1, 0x2000

    :cond_4
    shr-int/lit8 v1, v1, 0xd

    move v6, v14

    goto :goto_2

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_2

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    :goto_1
    int-to-short v1, v1

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_2
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    goto :goto_1

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_4

    :cond_8
    move v5, v14

    :goto_4
    move v9, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_6

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v5, v16, v10

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_6

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_6

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v9, 0xa

    or-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_5
    int-to-short v5, v5

    goto :goto_7

    :cond_e
    move/from16 v5, v16

    :goto_6
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v5, v6

    goto :goto_5

    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    move v13, v14

    :goto_8
    move v14, v13

    move v12, v15

    goto :goto_a

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_11

    goto :goto_a

    :cond_11
    if-gtz v2, :cond_14

    if-lt v2, v11, :cond_13

    or-int v6, v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int v2, v6, v2

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_12

    add-int/lit16 v2, v2, 0x2000

    :cond_12
    shr-int/lit8 v2, v2, 0xd

    move v12, v14

    move v14, v2

    goto :goto_a

    :cond_13
    move v12, v14

    goto :goto_a

    :cond_14
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v9, 0xf

    or-int/2addr v2, v6

    :goto_9
    int-to-short v2, v2

    goto :goto_b

    :cond_15
    move v12, v2

    :goto_a
    shl-int/lit8 v2, v9, 0xf

    shl-int/lit8 v6, v12, 0xa

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    goto :goto_9

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Lb30;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long v5, v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v1, v5

    int-to-long v5, v0

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    int-to-long v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static h0([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final i(Ll92;Ln5;)I
    .locals 5

    invoke-virtual {p0}, Ll92;->Y()Ll92;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ll92;->f0()Lk92;

    move-result-object v1

    invoke-virtual {v1}, Lk92;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ll92;->f0()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Lk92;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Ll92;->X(Ln5;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-boolean v2, p0, Ll92;->A:Z

    iget-boolean v3, p0, Ll92;->B:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll92;->A:Z

    iput-boolean v4, p0, Ll92;->B:Z

    invoke-virtual {p0}, Ll92;->o0()V

    iput-boolean v2, v0, Ll92;->A:Z

    iput-boolean v3, p0, Ll92;->B:Z

    instance-of p0, p1, Lef1;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ll92;->h0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Ll92;->h0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static i0([BILsi5;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lsi5;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lnt4;->c0(I[BILsi5;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Lli1;Lkh2;)V
    .locals 1

    const-string v0, "NORMAL"

    check-cast p0, Lwh2;

    invoke-virtual {p0, p1, v0}, Lwh2;->a(Lkh2;Ljava/lang/String;)V

    return-void
.end method

.method public static j0([BILsi5;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Lsi5;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lsi5;->b:J

    return p1
.end method

.method public static k(Lc23;Lz13;)V
    .locals 9

    const-string v0, "NORMAL"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lkh2;

    invoke-virtual {v7}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Lkh2;

    if-eqz v6, :cond_2

    invoke-virtual {p0, v6, v0}, Lwh2;->m(Lkh2;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lwh2;->c(Lkh2;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static k0([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final l([BII[BI)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p2

    aget-byte v3, p3, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static m()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call this method on the main thread"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static o([B)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lqz3;Lqq2;)Lqz3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object v0

    sget-object v1, Ltz3;->h:Ltz3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lqz3;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lqz3;->h(I)Lqz3;

    move-result-object p0

    invoke-static {p0, p1}, Lnt4;->p(Lqz3;Lqq2;)Lqz3;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final q(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method

.method public static s(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Law0;Lbw0;I)V
    .locals 5

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_0
    if-lez p2, :cond_1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Law0;->read([BII)I

    move-result v4

    if-ne v4, v2, :cond_0

    sub-int/2addr p2, v4

    invoke-virtual {p1, v1, v3, v4}, Lbw0;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "Failed to copy the given amount of bytes from the inputstream to the output stream."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static u(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final v(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is greater than size ("

    const-string v1, ")."

    const-string v2, "toIndex ("

    invoke-static {v2, p0, v0, p1, v1}, Lc;->f(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public static w(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lum3;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/a;->n:Lmr;

    iget-object v2, v0, Lcom/bumptech/glide/a;->q:Lya2;

    iget-object v3, v0, Lcom/bumptech/glide/a;->p:Ldb1;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lcom/bumptech/glide/a;->p:Ldb1;

    iget-object v0, v0, Ldb1;->h:Ltp2;

    new-instance v4, Lum3;

    invoke-direct {v4}, Lum3;-><init>()V

    new-instance v5, Ltg0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lum3;->g:Lmi;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Lmi;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    new-instance v5, Lhw0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lum3;->g:Lmi;

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, Lmi;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lum3;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lru;

    invoke-direct {v7, v3, v6, v1, v2}, Lru;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lmr;Lya2;)V

    new-instance v8, Lsv4;

    new-instance v9, Lqq2;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lqq2;-><init>(I)V

    invoke-direct {v8, v1, v9}, Lsv4;-><init>(Lmr;Lrv4;)V

    new-instance v9, Lon0;

    invoke-virtual {v4}, Lum3;->e()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v9, v11, v12, v1, v2}, Lon0;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lmr;Lya2;)V

    const-class v11, Lva1;

    iget-object v12, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_1

    new-instance v11, Los1;

    const-class v15, Lbb1;

    iget-object v10, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const-class v15, Lab1;

    iget-object v12, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v11, v6, v10, v2, v12}, Los1;-><init>(Ljava/util/ArrayList;ZLya2;Z)V

    new-instance v10, Ljr;

    invoke-direct {v10, v13}, Ljr;-><init>(I)V

    const-class v12, Lwa1;

    iget-object v15, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v15, Lhr;

    invoke-direct {v15, v3}, Lhr;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    new-instance v10, Lpu;

    invoke-direct {v10, v9, v14}, Lpu;-><init>(Lon0;I)V

    new-instance v11, Lhr;

    const/4 v12, 0x2

    invoke-direct {v11, v9, v12, v2}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    sget-object v12, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->gBkikMxePEhytVb:Ljava/lang/String;

    const-class v14, Ljava/io/InputStream;

    const-class v13, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    new-instance v0, Lja;

    move-object/from16 v17, v7

    new-instance v7, Lmn5;

    move-object/from16 v18, v5

    const/4 v5, 0x6

    invoke-direct {v7, v6, v5, v2}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-direct {v0, v7, v5}, Lja;-><init>(Lmn5;I)V

    invoke-virtual {v4, v12, v14, v13, v0}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->gBkikMxePEhytVb:Ljava/lang/String;

    const-class v5, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/drawable/Drawable;

    new-instance v12, Lja;

    new-instance v13, Lmn5;

    const/4 v14, 0x6

    invoke-direct {v13, v6, v14, v2}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lja;-><init>(Lmn5;I)V

    invoke-virtual {v4, v0, v5, v7, v12}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    new-instance v0, Lep3;

    invoke-direct {v0, v3}, Lep3;-><init>(Landroid/content/Context;)V

    new-instance v5, Lir;

    invoke-direct {v5, v2}, Lir;-><init>(Lya2;)V

    new-instance v7, Ldf5;

    const/4 v12, 0x2

    invoke-direct {v7, v12}, Ldf5;-><init>(I)V

    new-instance v12, Lk6;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, Lk6;-><init>(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-class v13, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v12

    new-instance v12, Lg8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v13, v12}, Lum3;->a(Ljava/lang/Class;Lmt0;)V

    const-class v12, Ljava/io/InputStream;

    new-instance v13, Lll3;

    move-object/from16 v20, v7

    const/4 v7, 0x5

    invoke-direct {v13, v7, v2}, Lll3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v12, v13}, Lum3;->a(Ljava/lang/Class;Lmt0;)V

    const-string v12, "Bitmap"

    const-class v13, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v12, v13, v7, v10}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-string v7, "Bitmap"

    const-class v12, Ljava/io/InputStream;

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v7, v12, v13, v11}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    if-eqz v15, :cond_2

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v7, v15}, Lum3;->h(Ljava/lang/Class;Lcp3;)V

    const-class v7, Landroid/net/Uri;

    const-class v12, Landroid/net/Uri;

    sget-object v13, Lvj3;->P:Lvj3;

    move-object/from16 v21, v14

    iget-object v14, v4, Lum3;->a:Lvw0;

    monitor-enter v14

    move-object/from16 v22, v3

    :try_start_2
    iget-object v3, v14, Lvw0;->o:Ljava/lang/Object;

    check-cast v3, Lf04;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v23, v0

    :try_start_3
    new-instance v0, Lyj2;

    invoke-direct {v0, v7, v12, v13}, Lyj2;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    iget-object v7, v3, Lf04;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    iget-object v0, v14, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Lgf0;

    iget-object v0, v0, Lgf0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v14

    goto :goto_4

    :goto_2
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    move-object/from16 v23, v0

    move-object/from16 v22, v3

    move-object/from16 v21, v14

    :goto_4
    const-string v0, "robolectric"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Bitmap"

    const-class v7, Landroid/os/ParcelFileDescriptor;

    const-class v12, Landroid/graphics/Bitmap;

    new-instance v13, Lpu;

    const/4 v14, 0x1

    invoke-direct {v13, v9, v14}, Lpu;-><init>(Lon0;I)V

    invoke-virtual {v4, v0, v7, v12, v13}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    :cond_3
    const-string v0, "Bitmap"

    const-class v7, Landroid/content/res/AssetFileDescriptor;

    const-class v9, Landroid/graphics/Bitmap;

    new-instance v12, Lsv4;

    new-instance v13, Lqq2;

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Lqq2;-><init>(I)V

    invoke-direct {v12, v1, v13}, Lsv4;-><init>(Lmr;Lrv4;)V

    invoke-virtual {v4, v0, v7, v9, v12}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-string v0, "Bitmap"

    const-class v7, Landroid/os/ParcelFileDescriptor;

    const-class v9, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v7, v9, v8}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    sget-object v9, Lvj3;->P:Lvj3;

    invoke-virtual {v4, v0, v7, v9}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-string v0, "Bitmap"

    const-class v7, Landroid/graphics/Bitmap;

    const-class v12, Landroid/graphics/Bitmap;

    new-instance v13, Lgz0;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lgz0;-><init>(I)V

    invoke-virtual {v4, v0, v7, v12, v13}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v5}, Lum3;->b(Ljava/lang/Class;Lfp3;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->TXgalDEBDD:Ljava/lang/String;

    const-class v7, Ljava/nio/ByteBuffer;

    const-class v12, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v13, Lhr;

    move-object/from16 v14, v18

    invoke-direct {v13, v14, v10}, Lhr;-><init>(Landroid/content/res/Resources;Lcp3;)V

    invoke-virtual {v4, v0, v7, v12, v13}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->TXgalDEBDD:Ljava/lang/String;

    const-class v7, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v12, Lhr;

    invoke-direct {v12, v14, v11}, Lhr;-><init>(Landroid/content/res/Resources;Lcp3;)V

    invoke-virtual {v4, v0, v7, v10, v12}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->TXgalDEBDD:Ljava/lang/String;

    const-class v7, Landroid/os/ParcelFileDescriptor;

    const-class v10, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v11, Lhr;

    invoke-direct {v11, v14, v8}, Lhr;-><init>(Landroid/content/res/Resources;Lcp3;)V

    invoke-virtual {v4, v0, v7, v10, v11}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    if-eqz v15, :cond_4

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lhr;

    invoke-direct {v7, v14, v15}, Lhr;-><init>(Landroid/content/res/Resources;Lcp3;)V

    invoke-virtual {v4, v0, v7}, Lum3;->h(Ljava/lang/Class;Lcp3;)V

    :cond_4
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lmn5;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v8, v5}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v7}, Lum3;->b(Ljava/lang/Class;Lfp3;)V

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->gBkikMxePEhytVb:Ljava/lang/String;

    const-class v5, Ljava/io/InputStream;

    const-class v7, Lja1;

    new-instance v8, Lr94;

    move-object/from16 v10, v17

    invoke-direct {v8, v6, v10, v2}, Lr94;-><init>(Ljava/util/ArrayList;Lru;Lya2;)V

    invoke-virtual {v4, v0, v5, v7, v8}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->gBkikMxePEhytVb:Ljava/lang/String;

    const-class v5, Ljava/nio/ByteBuffer;

    const-class v6, Lja1;

    invoke-virtual {v4, v0, v5, v6, v10}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Lja1;

    new-instance v5, Lx6;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lx6;-><init>(I)V

    invoke-virtual {v4, v0, v5}, Lum3;->b(Ljava/lang/Class;Lfp3;)V

    const-class v0, Lz74;

    const-class v5, Lz74;

    invoke-virtual {v4, v0, v5, v9}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-string v0, "Bitmap"

    const-class v5, Lz74;

    const-class v6, Landroid/graphics/Bitmap;

    new-instance v7, Ljr;

    invoke-direct {v7, v1}, Ljr;-><init>(Lmr;)V

    invoke-virtual {v4, v0, v5, v6, v7}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Landroid/graphics/drawable/Drawable;

    const-string v6, "legacy_append"

    move-object/from16 v7, v23

    invoke-virtual {v4, v6, v0, v5, v7}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Landroid/graphics/Bitmap;

    new-instance v6, Lhr;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v1}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v7, "legacy_append"

    invoke-virtual {v4, v7, v0, v5, v6}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    new-instance v0, Lsu;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lsu;-><init>(I)V

    invoke-virtual {v4, v0}, Lum3;->i(Ldf0;)V

    const-class v0, Ljava/io/File;

    const-class v5, Ljava/nio/ByteBuffer;

    new-instance v6, Lk6;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lk6;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/io/File;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Llz0;

    new-instance v8, Lx6;

    const/16 v10, 0x16

    invoke-direct {v8, v10}, Lx6;-><init>(I)V

    const/4 v11, 0x4

    invoke-direct {v6, v11, v8}, Ljp5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/io/File;

    const-class v5, Ljava/io/File;

    new-instance v6, Lgz0;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Lgz0;-><init>(I)V

    const-string v8, "legacy_append"

    invoke-virtual {v4, v8, v0, v5, v6}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Ljava/io/File;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Llz0;

    new-instance v8, Lk6;

    invoke-direct {v8, v10}, Lk6;-><init>(I)V

    invoke-direct {v6, v11, v8}, Ljp5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/io/File;

    const-class v5, Ljava/io/File;

    invoke-virtual {v4, v0, v5, v9}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    new-instance v0, Lps1;

    invoke-direct {v0, v2}, Lps1;-><init>(Lya2;)V

    invoke-virtual {v4, v0}, Lum3;->i(Ldf0;)V

    const-string v0, "robolectric"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lsu;

    const/4 v12, 0x2

    invoke-direct {v0, v12}, Lsu;-><init>(I)V

    invoke-virtual {v4, v0}, Lum3;->i(Ldf0;)V

    :cond_5
    new-instance v0, Lnl0;

    move-object/from16 v2, v22

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12}, Lnl0;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lre0;

    invoke-direct {v3, v2, v12}, Lre0;-><init>(Landroid/content/Context;Z)V

    new-instance v5, Le8;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v8}, Le8;-><init>(Landroid/content/Context;I)V

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/io/InputStream;

    invoke-virtual {v4, v6, v8, v0}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v8, Ljava/lang/Integer;

    const-class v10, Ljava/io/InputStream;

    invoke-virtual {v4, v8, v10, v0}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v6, v0, v3}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/Integer;

    const-class v8, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v0, v8, v3}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6, v0, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/Integer;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0, v3, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v5, Lye2;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v8}, Lye2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0, v3, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v5, Lnl0;

    invoke-direct {v5, v2, v11}, Lnl0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0, v3, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    new-instance v0, Ljd2;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v14}, Ljd2;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lll3;

    invoke-direct {v5, v8, v14}, Lll3;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lbz2;

    const/4 v10, 0x5

    invoke-direct {v8, v10, v14}, Lbz2;-><init>(ILjava/lang/Object;)V

    const-class v10, Ljava/lang/Integer;

    const-class v11, Landroid/net/Uri;

    invoke-virtual {v4, v10, v11, v0}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v10, Landroid/net/Uri;

    invoke-virtual {v4, v6, v10, v0}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/Integer;

    const-class v10, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v0, v10, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v6, v0, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/Integer;

    const-class v5, Ljava/io/InputStream;

    invoke-virtual {v4, v0, v5, v8}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/io/InputStream;

    invoke-virtual {v4, v6, v0, v8}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/String;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lop2;

    const/16 v8, 0xd

    const/4 v12, 0x0

    invoke-direct {v6, v12, v8}, Lop2;-><init>(BI)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lop2;

    invoke-direct {v6, v12, v8}, Lop2;-><init>(BI)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/String;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lao2;

    invoke-direct {v6, v8}, Lao2;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/String;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lqq2;

    const/16 v8, 0xc

    invoke-direct {v6, v8}, Lqq2;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/lang/String;

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    new-instance v6, Liq2;

    invoke-direct {v6, v8}, Liq2;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lkb1;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lkb1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    new-instance v6, Lks3;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lnl0;

    const/4 v12, 0x2

    invoke-direct {v6, v2, v12}, Lnl0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lye2;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Lye2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lsi3;

    const-class v7, Ljava/io/InputStream;

    invoke-direct {v6, v2, v7}, Lx1;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lsi3;

    const-class v7, Landroid/os/ParcelFileDescriptor;

    invoke-direct {v6, v2, v7}, Lx1;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Lcb1;

    move-object/from16 v5, v16

    iget-object v5, v5, Ltp2;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-class v5, Landroid/net/Uri;

    const-class v6, Ljava/io/InputStream;

    new-instance v7, Lxs4;

    move-object/from16 v8, v21

    const/4 v12, 0x2

    invoke-direct {v7, v8, v0, v12}, Lxs4;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v4, v5, v6, v7}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v5, Landroid/net/Uri;

    const-class v6, Landroid/os/ParcelFileDescriptor;

    new-instance v7, Lxs4;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v0, v10}, Lxs4;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v4, v5, v6, v7}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v5, Landroid/net/Uri;

    const-class v6, Landroid/content/res/AssetFileDescriptor;

    new-instance v7, Lxs4;

    const/4 v12, 0x0

    invoke-direct {v7, v8, v0, v12}, Lxs4;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v4, v5, v6, v7}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lao2;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lao2;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljava/net/URL;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lqq2;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lqq2;-><init>(I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v5, Ljava/io/File;

    new-instance v6, Le8;

    const/4 v12, 0x2

    invoke-direct {v6, v2, v12}, Le8;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0, v5, v6}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Ljb1;

    const-class v2, Ljava/io/InputStream;

    new-instance v5, Lkb1;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lkb1;-><init>(I)V

    invoke-virtual {v4, v0, v2, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, [B

    const-class v2, Ljava/nio/ByteBuffer;

    new-instance v5, Lg8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v2, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, [B

    const-class v2, Ljava/io/InputStream;

    new-instance v5, Lx6;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lx6;-><init>(I)V

    invoke-virtual {v4, v0, v2, v5}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v4, v0, v2, v9}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0, v2, v9}, Lum3;->c(Ljava/lang/Class;Ljava/lang/Class;Lqh2;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v2, Landroid/graphics/drawable/Drawable;

    new-instance v5, Lgz0;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Lgz0;-><init>(I)V

    const-string v6, "legacy_append"

    invoke-virtual {v4, v6, v0, v2, v5}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v0, Landroid/graphics/Bitmap;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v5, Lkb1;

    invoke-direct {v5, v3, v14}, Lkb1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v5}, Lum3;->j(Ljava/lang/Class;Ljava/lang/Class;Lrp3;)V

    const-class v0, Landroid/graphics/Bitmap;

    const-class v2, [B

    move-object/from16 v3, v20

    invoke-virtual {v4, v0, v2, v3}, Lum3;->j(Ljava/lang/Class;Ljava/lang/Class;Lrp3;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v2, [B

    new-instance v5, Lnq4;

    move-object/from16 v6, v19

    const/16 v8, 0x13

    invoke-direct {v5, v1, v3, v6, v8}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v5}, Lum3;->j(Ljava/lang/Class;Ljava/lang/Class;Lrp3;)V

    const-class v0, Lja1;

    const-class v2, [B

    invoke-virtual {v4, v0, v2, v6}, Lum3;->j(Ljava/lang/Class;Ljava/lang/Class;Lrp3;)V

    new-instance v0, Lsv4;

    new-instance v2, Lao2;

    invoke-direct {v2, v8}, Lao2;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lsv4;-><init>(Lmr;Lrv4;)V

    const-class v1, Landroid/graphics/Bitmap;

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v4, v3, v2, v1, v0}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v2, Lhr;

    invoke-direct {v2, v14, v0}, Lhr;-><init>(Landroid/content/res/Resources;Lcp3;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v4, v3, v0, v1, v2}, Lum3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcp3;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    invoke-static {v0}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    if-eq v5, v7, :cond_4

    const/16 v7, 0x29

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lja4;->o0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_2
    return v2
.end method

.method public static final y(ILjava/util/ArrayList;)Lgw3;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw3;

    iget v2, v2, Lgw3;->n:I

    if-ne v2, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw3;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ",\n"

    const-string v3, "\n"

    const-string v4, "\n"

    invoke-static/range {v1 .. v6}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lka4;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "},"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " }"

    return-object p0
.end method
