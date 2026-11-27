.class public final Lbj5;
.super Lzi5;


# instance fields
.field public final p:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lzi5;-><init>()V

    iput-object p1, p0, Lbj5;->p:[B

    return-void
.end method


# virtual methods
.method public final b(I)B
    .locals 0

    iget-object p0, p0, Lbj5;->p:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final c(II)I
    .locals 1

    iget-object p0, p0, Lbj5;->p:[B

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lvm5;->a(I[BII)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lbj5;->p:[B

    array-length p0, p0

    return p0
.end method

.method public final e(II)Lzi5;
    .locals 1

    iget-object p0, p0, Lbj5;->p:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lzi5;->j(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lzi5;->o:Lbj5;

    return-object p0

    :cond_0
    new-instance p2, Lwi5;

    invoke-direct {p2, p0, v0, p1}, Lwi5;-><init>([BII)V

    return-object p2
.end method

.method public final f([BI)V
    .locals 1

    iget-object p0, p0, Lbj5;->p:[B

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final h(Lmu;)V
    .locals 2

    iget-object p0, p0, Lbj5;->p:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lmu;->d([BII)V

    return-void
.end method

.method public final i(Lzi5;)Z
    .locals 7

    instance-of v0, p1, Lbj5;

    iget-object v1, p0, Lbj5;->p:[B

    if-eqz v0, :cond_0

    check-cast p1, Lbj5;

    iget-object p0, p1, Lbj5;->p:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v2, p1, Lwi5;

    if-eqz v2, :cond_5

    move-object v3, p1

    check-cast v3, Lwi5;

    iget v4, v3, Lwi5;->r:I

    array-length v5, v1

    if-gt v5, v4, :cond_4

    const/4 v6, 0x0

    if-gt v5, v4, :cond_3

    if-eqz v0, :cond_1

    check-cast p1, Lbj5;

    iget-object p0, p1, Lbj5;->p:[B

    invoke-static {v1, v6, v6, p0, v5}, Lzi5;->l([BII[BI)Z

    move-result p0

    return p0

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v3, Lwi5;->p:[B

    iget p1, v3, Lwi5;->q:I

    invoke-static {v1, v6, p1, p0, v5}, Lzi5;->l([BII[BI)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, v6, v5}, Lzi5;->e(II)Lzi5;

    move-result-object p1

    invoke-virtual {p0, v6, v5}, Lbj5;->e(II)Lzi5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzi5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const-string p0, "Ran off end of other: 0, "

    const-string p1, ", "

    invoke-static {p0, p1, v5, v4}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return v6

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1, p0}, Lzi5;->i(Lzi5;)Z

    move-result p0

    return p0
.end method
