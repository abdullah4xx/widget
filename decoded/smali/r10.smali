.class public final Lr10;
.super Ljava/lang/Object;


# static fields
.field public static final e:I

.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xc800

    :try_start_0
    const-string v1, "otel.experimental.otlp.buffer-size"

    const-string v2, ""

    invoke-static {v1, v2}, Lju1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput v0, Lr10;->e:I

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lr10;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lr10;->e:I

    new-array v1, v0, [B

    iput-object v1, p0, Lr10;->a:[B

    iput v0, p0, Lr10;->b:I

    iput-object p1, p0, Lr10;->d:Ljava/io/OutputStream;

    return-void
.end method

.method public static a(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v4, -0x800000000L

    and-long/2addr v4, p0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v4, 0xe

    ushr-long/2addr p0, v4

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public static b(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lr10;->d:Ljava/io/OutputStream;

    iget v1, p0, Lr10;->c:I

    iget-object v2, p0, Lr10;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lr10;->c:I

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget v0, p0, Lr10;->b:I

    iget v1, p0, Lr10;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lr10;->c()V

    :cond_0
    return-void
.end method

.method public final e(B)V
    .locals 2

    iget v0, p0, Lr10;->c:I

    iget v1, p0, Lr10;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr10;->c()V

    :cond_0
    iget v0, p0, Lr10;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lr10;->c:I

    iget-object p0, p0, Lr10;->a:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final f([BI)V
    .locals 5

    iget v0, p0, Lr10;->c:I

    iget v1, p0, Lr10;->b:I

    sub-int v2, v1, v0

    const/4 v3, 0x0

    iget-object v4, p0, Lr10;->a:[B

    if-lt v2, p2, :cond_0

    invoke-static {p1, v3, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lr10;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lr10;->c:I

    return-void

    :cond_0
    invoke-static {p1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p2, v2

    iput v1, p0, Lr10;->c:I

    invoke-virtual {p0}, Lr10;->c()V

    if-gt p2, v1, :cond_1

    invoke-static {p1, v2, v4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lr10;->c:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lr10;->d:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final g(J)V
    .locals 9

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lr10;->d(I)V

    iget v1, p0, Lr10;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lr10;->c:I

    const-wide/16 v3, 0xff

    and-long v5, p1, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    iget-object v6, p0, Lr10;->a:[B

    aput-byte v5, v6, v1

    add-int/lit8 v5, v1, 0x2

    iput v5, p0, Lr10;->c:I

    shr-long v7, p1, v0

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lr10;->c:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v1, 0x4

    iput v5, p0, Lr10;->c:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v6, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lr10;->c:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v6, v5

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Lr10;->c:I

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v6, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lr10;->c:I

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v6, v3

    add-int/2addr v1, v0

    iput v1, p0, Lr10;->c:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v6, v2

    return-void
.end method

.method public final h(I)V
    .locals 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lr10;->d(I)V

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v1, p0, Lr10;->c:I

    iget-object v2, p0, Lr10;->a:[B

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lr10;->c:I

    int-to-byte p0, p1

    aput-byte p0, v2, v1

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lr10;->c:I

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public final i(J)V
    .locals 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lr10;->d(I)V

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget v1, p0, Lr10;->c:I

    iget-object v2, p0, Lr10;->a:[B

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lr10;->c:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v1

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lr10;->c:I

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method
