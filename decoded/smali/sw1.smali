.class public final Lsw1;
.super Li7;


# instance fields
.field public final g:Lda4;


# direct methods
.method public constructor <init>(Lda4;Lgw1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw1;->g:Lda4;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object p0, p0, Lsw1;->g:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lem5;->u(Ljava/lang/String;)Ler4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Ler4;->n:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Lqa4;->J(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method

.method public final g(Lqz3;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()I
    .locals 4

    iget-object p0, p0, Lsw1;->g:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lem5;->t(Ljava/lang/String;)Lzq4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Lzq4;->n:I

    return p0

    :cond_0
    invoke-static {v0}, Lqa4;->J(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method

.method public final q()B
    .locals 4

    iget-object p0, p0, Lsw1;->g:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lem5;->t(Ljava/lang/String;)Lzq4;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lzq4;->n:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    new-instance v3, Luq4;

    invoke-direct {v3, v2}, Luq4;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-byte p0, v3, Luq4;->n:B

    return p0

    :cond_2
    invoke-static {v0}, Lqa4;->J(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method

.method public final t()S
    .locals 4

    iget-object p0, p0, Lsw1;->g:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lem5;->t(Ljava/lang/String;)Lzq4;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lzq4;->n:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    new-instance v3, Ljr4;

    invoke-direct {v3, v2}, Ljr4;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-short p0, v3, Ljr4;->n:S

    return p0

    :cond_2
    invoke-static {v0}, Lqa4;->J(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method
