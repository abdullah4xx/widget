.class public final Lwi5;
.super Lzi5;


# instance fields
.field public final p:[B

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lzi5;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lzi5;->j(III)I

    iput-object p1, p0, Lwi5;->p:[B

    iput p2, p0, Lwi5;->q:I

    iput p3, p0, Lwi5;->r:I

    return-void
.end method


# virtual methods
.method public final b(I)B
    .locals 1

    iget-object v0, p0, Lwi5;->p:[B

    iget p0, p0, Lwi5;->q:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final c(II)I
    .locals 1

    iget-object v0, p0, Lwi5;->p:[B

    iget p0, p0, Lwi5;->q:I

    invoke-static {p1, v0, p0, p2}, Lvm5;->a(I[BII)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lwi5;->r:I

    return p0
.end method

.method public final e(II)Lzi5;
    .locals 1

    iget v0, p0, Lwi5;->r:I

    invoke-static {p1, p2, v0}, Lzi5;->j(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lzi5;->o:Lbj5;

    return-object p0

    :cond_0
    iget v0, p0, Lwi5;->q:I

    add-int/2addr v0, p1

    new-instance p1, Lwi5;

    iget-object p0, p0, Lwi5;->p:[B

    invoke-direct {p1, p0, v0, p2}, Lwi5;-><init>([BII)V

    return-object p1
.end method

.method public final f([BI)V
    .locals 2

    iget v0, p0, Lwi5;->q:I

    const/4 v1, 0x0

    iget-object p0, p0, Lwi5;->p:[B

    invoke-static {p0, v0, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final h(Lmu;)V
    .locals 2

    iget v0, p0, Lwi5;->q:I

    iget v1, p0, Lwi5;->r:I

    iget-object p0, p0, Lwi5;->p:[B

    invoke-virtual {p1, p0, v0, v1}, Lmu;->d([BII)V

    return-void
.end method

.method public final i(Lzi5;)Z
    .locals 5

    instance-of v0, p1, Lbj5;

    if-nez v0, :cond_1

    instance-of v1, p1, Lwi5;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzi5;->i(Lzi5;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lzi5;->d()I

    move-result v1

    iget v2, p0, Lwi5;->r:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lzi5;->d()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    iget-object v1, p0, Lwi5;->p:[B

    iget v4, p0, Lwi5;->q:I

    if-eqz v0, :cond_2

    check-cast p1, Lbj5;

    iget-object p0, p1, Lbj5;->p:[B

    invoke-static {v1, v4, v3, p0, v2}, Lzi5;->l([BII[BI)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lwi5;

    if-eqz v0, :cond_3

    check-cast p1, Lwi5;

    iget-object p0, p1, Lwi5;->p:[B

    iget p1, p1, Lwi5;->q:I

    invoke-static {v1, v4, p1, p0, v2}, Lzi5;->l([BII[BI)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, v3, v2}, Lzi5;->e(II)Lzi5;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lwi5;->e(II)Lzi5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzi5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lzi5;->d()I

    move-result p0

    const/4 p1, 0x0

    sget-object p1, Lcom/onesignal/core/KMDO/mtfQeld;->uqnljfIGAgib:Ljava/lang/String;

    const-string v0, ", "

    invoke-static {p1, v0, v2, p0}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
