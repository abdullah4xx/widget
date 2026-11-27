.class public final Lq10;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lq10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->d:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lq10;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lq10;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lq10;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lq10;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lq10;->a:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget p0, p0, Lq10;->b:I

    sub-int/2addr v1, p0

    rsub-int/lit8 p0, v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lq10;->d:Ljava/lang/Object;

    check-cast v0, Lq23;

    iget-object v0, v0, Lq23;->h:[I

    iget p0, p0, Lq10;->b:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq10;->d:Ljava/lang/Object;

    check-cast v0, Lq23;

    iget-object v0, v0, Lq23;->j:[Ljava/lang/Object;

    iget p0, p0, Lq10;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public d()I
    .locals 9

    iget-object v0, p0, Lq10;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lq10;->b:I

    iget v2, p0, Lq10;->a:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, 0x1

    aget-byte v4, v0, v1

    if-ltz v4, :cond_1

    iput v3, p0, Lq10;->b:I

    return v4

    :cond_1
    sub-int v5, v2, v3

    const/16 v6, 0x9

    if-ge v5, v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v1, 0x2

    aget-byte v3, v0, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_3

    xor-int/lit8 v0, v3, -0x80

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v4, v1, 0x3

    aget-byte v5, v0, v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v3, v5

    if-ltz v3, :cond_4

    xor-int/lit16 v0, v3, 0x3f80

    :goto_0
    move v5, v4

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v5, v1, 0x4

    aget-byte v4, v0, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v3, v4

    if-gez v3, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v1, 0x5

    aget-byte v5, v0, v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v3, v6

    const v6, 0xfe03f80

    xor-int/2addr v3, v6

    if-gez v5, :cond_a

    add-int/lit8 v5, v1, 0x6

    aget-byte v4, v0, v4

    if-gez v4, :cond_9

    add-int/lit8 v4, v1, 0x7

    aget-byte v5, v0, v5

    if-gez v5, :cond_a

    add-int/lit8 v5, v1, 0x8

    aget-byte v4, v0, v4

    if-gez v4, :cond_9

    add-int/lit8 v4, v1, 0x9

    aget-byte v5, v0, v5

    if-gez v5, :cond_a

    add-int/lit8 v5, v1, 0xa

    aget-byte v1, v0, v4

    if-gez v1, :cond_9

    :goto_1
    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v5, v1

    :goto_2
    const/16 v6, 0x40

    if-ge v5, v6, :cond_8

    iget v6, p0, Lq10;->b:I

    if-eq v6, v2, :cond_7

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lq10;->b:I

    aget-byte v6, v0, v6

    and-int/lit8 v7, v6, 0x7f

    int-to-long v7, v7

    shl-long/2addr v7, v5

    or-long/2addr v3, v7

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_6

    long-to-int p0, v3

    return p0

    :cond_6
    add-int/lit8 v5, v5, 0x7

    goto :goto_2

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return v1

    :cond_9
    move v0, v3

    goto :goto_3

    :cond_a
    move v0, v3

    goto :goto_0

    :goto_3
    iput v5, p0, Lq10;->b:I

    return v0
.end method

.method public e(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lq10;->a:I

    iget v1, p0, Lq10;->b:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lq10;->b:I

    return-void

    :cond_0
    if-gez p1, :cond_1

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-void
.end method
