.class public final Lnu;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lfz0;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljd2;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lnu;->b:I

    iput p2, p0, Lnu;->c:I

    const/4 p1, 0x2

    iput p1, p0, Lnu;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lnu;->f:I

    iput p1, p0, Lnu;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnu;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x6

    if-ne v0, p1, :cond_0

    iput v1, p0, Lnu;->e:I

    return-void

    :cond_0
    iget p1, p0, Lnu;->b:I

    iget v0, p0, Lnu;->c:I

    if-gt p1, v0, :cond_2

    if-ne p1, v0, :cond_1

    iget p1, p0, Lnu;->g:I

    iput p1, p0, Lnu;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lnu;->g:I

    iput v1, p0, Lnu;->e:I

    return-void

    :cond_1
    const/4 p1, 0x7

    iput p1, p0, Lnu;->e:I

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    iget v0, p0, Lnu;->c:I

    iget p0, p0, Lnu;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected to end at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnu;->c:I

    iget v1, p0, Lnu;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x6

    iput v1, p0, Lnu;->e:I

    iget v1, p0, Lnu;->g:I

    iput v1, p0, Lnu;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lnu;->g:I

    return v0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lnu;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Lnu;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnu;->d:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lnu;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    new-instance v0, Lut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lnu;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lnu;->g:I

    const/4 v1, 0x6

    iput v1, p0, Lnu;->e:I

    return v0

    :cond_1
    const-string p0, "Wire recursion limit exceeded"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "Unexpected call to beginMessage()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(I)Lxu;
    .locals 4

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget v0, p0, Lnu;->d:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnu;->d:I

    if-ltz v0, :cond_3

    iget v3, p0, Lnu;->g:I

    if-ne v3, v1, :cond_3

    iget v1, p0, Lnu;->b:I

    iget v2, p0, Lnu;->c:I

    if-eq v1, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    iget v0, p0, Lnu;->c:I

    iget p0, p0, Lnu;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected to end at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lnu;->c:I

    iget-object p0, p0, Lnu;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut;

    iget-wide v0, p0, Lut;->o:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lut;->t(J)Lxu;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lxu;->q:Lxu;

    return-object p0

    :cond_3
    const-string p0, "No corresponding call to beginMessage()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "Unexpected call to endMessage()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()I
    .locals 3

    invoke-virtual {p0}, Lnu;->g()B

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {p0}, Lnu;->g()B

    move-result v1

    if-ltz v1, :cond_1

    shl-int/lit8 p0, v1, 0x7

    :goto_0
    or-int/2addr p0, v0

    return p0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lnu;->g()B

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 p0, v1, 0xe

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lnu;->g()B

    move-result v1

    if-ltz v1, :cond_3

    shl-int/lit8 p0, v1, 0x15

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lnu;->g()B

    move-result v1

    shl-int/lit8 v2, v1, 0x1c

    or-int/2addr v0, v2

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x5

    if-ge v1, v2, :cond_5

    invoke-virtual {p0}, Lnu;->g()B

    move-result v2

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Malformed VARINT"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return v0
.end method

.method public final f()I
    .locals 6

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iput v2, p0, Lnu;->e:I

    iget p0, p0, Lnu;->f:I

    return p0

    :cond_0
    const/4 v1, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_c

    :goto_0
    iget v0, p0, Lnu;->b:I

    iget v1, p0, Lnu;->c:I

    const/4 v4, -0x1

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Lnu;->e()I

    move-result v0

    if-eqz v0, :cond_a

    shr-int/lit8 v1, v0, 0x3

    iput v1, p0, Lnu;->f:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    if-eq v0, v2, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    sget-object v0, Lfz0;->r:Lfz0;

    iput-object v0, p0, Lnu;->h:Lfz0;

    iput v2, p0, Lnu;->e:I

    return v1

    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected field encoding: "

    invoke-static {v1, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Unexpected end group"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, v1}, Lnu;->p(I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lfz0;->q:Lfz0;

    iput-object v0, p0, Lnu;->h:Lfz0;

    iput v2, p0, Lnu;->e:I

    invoke-virtual {p0}, Lnu;->e()I

    move-result v0

    if-ltz v0, :cond_7

    iget v1, p0, Lnu;->g:I

    if-ne v1, v4, :cond_6

    iget v1, p0, Lnu;->c:I

    iput v1, p0, Lnu;->g:I

    iget v2, p0, Lnu;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lnu;->c:I

    if-gt v2, v1, :cond_5

    iget p0, p0, Lnu;->f:I

    return p0

    :cond_5
    invoke-static {}, Lc;->b()V

    return v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string v1, "Negative length: "

    invoke-static {v1, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object v0, Lfz0;->p:Lfz0;

    iput-object v0, p0, Lnu;->h:Lfz0;

    iput v5, p0, Lnu;->e:I

    return v1

    :cond_9
    sget-object v0, Lfz0;->o:Lfz0;

    iput-object v0, p0, Lnu;->h:Lfz0;

    iput v3, p0, Lnu;->e:I

    return v1

    :cond_a
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Unexpected tag 0"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return v4

    :cond_c
    const-string p0, "Unexpected call to nextTag()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v3
.end method

.method public final g()B
    .locals 2

    iget v0, p0, Lnu;->b:I

    iget v1, p0, Lnu;->c:I

    if-eq v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnu;->b:I

    iget-object p0, p0, Lnu;->a:[B

    aget-byte p0, p0, v0

    return p0

    :cond_0
    invoke-static {}, Lc;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxu;
    .locals 11

    invoke-virtual {p0}, Lnu;->b()I

    move-result v0

    iget v1, p0, Lnu;->b:I

    add-int v2, v1, v0

    iget v3, p0, Lnu;->c:I

    if-gt v2, v3, :cond_0

    sget-object v3, Lxu;->q:Lxu;

    iget-object v3, p0, Lnu;->a:[B

    array-length v4, v3

    int-to-long v5, v4

    int-to-long v7, v1

    int-to-long v9, v0

    invoke-static/range {v5 .. v10}, Lnt4;->q(JJJ)V

    new-instance v0, Lxu;

    invoke-static {v3, v1, v2}, Lfj;->t0([BII)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lxu;-><init>([B)V

    iput v2, p0, Lnu;->b:I

    return-object v0

    :cond_0
    invoke-static {}, Lc;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 7

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lnu;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected FIXED32 or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Lnu;->b:I

    add-int/lit8 v2, v0, 0x4

    iget v3, p0, Lnu;->c:I

    if-gt v2, v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lnu;->b:I

    iget-object v4, p0, Lnu;->a:[B

    aget-byte v5, v4, v0

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v0, 0x2

    iput v6, p0, Lnu;->b:I

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lnu;->b:I

    aget-byte v5, v4, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    iput v2, p0, Lnu;->b:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    invoke-virtual {p0, v1}, Lnu;->a(I)V

    return v0

    :cond_2
    invoke-static {}, Lc;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()J
    .locals 12

    iget v0, p0, Lnu;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lnu;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected FIXED64 or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Lnu;->b:I

    add-int/lit8 v2, v0, 0x8

    iget v3, p0, Lnu;->c:I

    if-gt v2, v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lnu;->b:I

    iget-object v4, p0, Lnu;->a:[B

    aget-byte v5, v4, v0

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    add-int/lit8 v9, v0, 0x2

    iput v9, p0, Lnu;->b:I

    aget-byte v3, v4, v3

    int-to-long v10, v3

    and-long/2addr v10, v7

    const/16 v3, 0x8

    shl-long/2addr v10, v3

    or-long/2addr v5, v10

    add-int/lit8 v3, v0, 0x3

    iput v3, p0, Lnu;->b:I

    aget-byte v9, v4, v9

    int-to-long v9, v9

    and-long/2addr v9, v7

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v5, v9

    add-int/lit8 v9, v0, 0x4

    iput v9, p0, Lnu;->b:I

    aget-byte v3, v4, v3

    int-to-long v10, v3

    and-long/2addr v10, v7

    const/16 v3, 0x18

    shl-long/2addr v10, v3

    or-long/2addr v5, v10

    add-int/lit8 v3, v0, 0x5

    iput v3, p0, Lnu;->b:I

    aget-byte v9, v4, v9

    int-to-long v9, v9

    and-long/2addr v9, v7

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v5, v9

    add-int/lit8 v9, v0, 0x6

    iput v9, p0, Lnu;->b:I

    aget-byte v3, v4, v3

    int-to-long v10, v3

    and-long/2addr v10, v7

    const/16 v3, 0x28

    shl-long/2addr v10, v3

    or-long/2addr v5, v10

    add-int/lit8 v0, v0, 0x7

    iput v0, p0, Lnu;->b:I

    aget-byte v3, v4, v9

    int-to-long v9, v3

    and-long/2addr v9, v7

    const/16 v3, 0x30

    shl-long/2addr v9, v3

    or-long/2addr v5, v9

    iput v2, p0, Lnu;->b:I

    aget-byte v0, v4, v0

    int-to-long v2, v0

    and-long/2addr v2, v7

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    or-long/2addr v2, v5

    invoke-virtual {p0, v1}, Lnu;->a(I)V

    return-wide v2

    :cond_2
    invoke-static {}, Lc;->b()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lnu;->b()I

    move-result v0

    iget v1, p0, Lnu;->b:I

    add-int/2addr v0, v1

    iget v2, p0, Lnu;->c:I

    if-gt v0, v2, :cond_0

    iget-object v2, p0, Lnu;->a:[B

    array-length v3, v2

    invoke-static {v1, v0, v3}, Lsf0;->f(III)V

    new-instance v3, Ljava/lang/String;

    sub-int v4, v0, v1

    sget-object v5, Lpy;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lnu;->b:I

    return-object v3

    :cond_0
    invoke-static {}, Lc;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lnu;->h:Lfz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfz0;->a()Leh3;

    move-result-object v1

    invoke-virtual {v1, p0}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkb1;

    iget v3, p0, Lnu;->d:I

    add-int/lit8 v3, v3, -0x1

    iget-object p0, p0, Lnu;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu;

    invoke-direct {v2, p0}, Lkb1;-><init>(Leu;)V

    invoke-virtual {v0}, Lfz0;->a()Leh3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1, v1}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()I
    .locals 3

    iget v0, p0, Lnu;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lnu;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnu;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnu;->a(I)V

    return v0
.end method

.method public final n()J
    .locals 7

    iget v0, p0, Lnu;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lnu;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_1
    const/16 v4, 0x40

    if-ge v3, v4, :cond_3

    invoke-virtual {p0}, Lnu;->g()B

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v3

    or-long/2addr v1, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_2

    invoke-virtual {p0, v0}, Lnu;->a(I)V

    return-wide v1

    :cond_2
    add-int/lit8 v3, v3, 0x7

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "WireInput encountered a malformed varint"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lnu;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnu;->i()I

    return-void

    :cond_0
    const-string p0, "Unexpected call to skip()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnu;->b()I

    move-result v0

    iget v1, p0, Lnu;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lnu;->c:I

    if-gt v1, v0, :cond_2

    iput v1, p0, Lnu;->b:I

    return-void

    :cond_2
    invoke-static {}, Lc;->b()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnu;->j()J

    return-void

    :cond_4
    invoke-virtual {p0}, Lnu;->n()J

    return-void
.end method

.method public final p(I)V
    .locals 4

    :goto_0
    iget v0, p0, Lnu;->b:I

    iget v1, p0, Lnu;->c:I

    if-ge v0, v1, :cond_a

    invoke-virtual {p0}, Lnu;->e()I

    move-result v0

    if-eqz v0, :cond_9

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iput v1, p0, Lnu;->e:I

    invoke-virtual {p0}, Lnu;->i()I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Unexpected field encoding: "

    invoke-static {p1, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-ne v1, p1, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const/4 p1, 0x0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->ayNFYlSopSPq:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v0, p0, Lnu;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lnu;->d:I

    const/16 v2, 0x64

    if-gt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0, v1}, Lnu;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lnu;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnu;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Wire recursion limit exceeded"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, Lnu;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnu;->d:I

    throw p1

    :cond_5
    invoke-virtual {p0}, Lnu;->e()I

    move-result v0

    iget v1, p0, Lnu;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lnu;->c:I

    if-gt v1, v0, :cond_6

    iput v1, p0, Lnu;->b:I

    goto :goto_0

    :cond_6
    invoke-static {}, Lc;->b()V

    return-void

    :cond_7
    iput v2, p0, Lnu;->e:I

    invoke-virtual {p0}, Lnu;->j()J

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    iput v0, p0, Lnu;->e:I

    invoke-virtual {p0}, Lnu;->n()J

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Unexpected tag 0"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {}, Lc;->b()V

    return-void
.end method
