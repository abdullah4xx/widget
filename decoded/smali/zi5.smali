.class public abstract Lzi5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final o:Lbj5;


# instance fields
.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj5;

    sget-object v1, Lvm5;->a:[B

    invoke-direct {v0, v1}, Lbj5;-><init>([B)V

    sput-object v0, Lzi5;->o:Lbj5;

    sget v0, Lri5;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzi5;->n:I

    return-void
.end method

.method public static j(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p2, v0, p0, p1}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p0, v0, p1, p2}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static k([BII)Lbj5;
    .locals 2

    add-int v0, p1, p2

    :try_start_0
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lzi5;->j(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lbj5;

    invoke-direct {p0, v0}, Lbj5;-><init>([B)V
    :try_end_0
    .catch Lin5; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static bridge synthetic l([BII[BI)Z
    .locals 2

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lzi5;->j(III)I

    add-int/2addr p4, p2

    array-length v1, p3

    invoke-static {p2, p4, v1}, Lzi5;->j(III)I

    :goto_0
    if-ge p1, v0, :cond_1

    aget-byte p4, p0, p1

    aget-byte v1, p3, p2

    if-eq p4, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract b(I)B
.end method

.method public abstract c(II)I
.end method

.method public abstract d()I
.end method

.method public abstract e(II)Lzi5;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzi5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzi5;

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v0

    invoke-virtual {p1}, Lzi5;->d()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget v0, p0, Lzi5;->n:I

    iget v1, p1, Lzi5;->n:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Lzi5;->i(Lzi5;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract f([BI)V
.end method

.method public abstract h(Lmu;)V
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lzi5;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lzi5;->c(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lzi5;->n:I

    :cond_1
    return v0
.end method

.method public abstract i(Lzi5;)Z
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lui5;

    invoke-direct {v0, p0}, Lui5;-><init>(Lzi5;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v1

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lvm5;->a:[B

    goto :goto_0

    :cond_0
    new-array v3, v2, [B

    invoke-virtual {p0, v3, v2}, Lzi5;->f([BI)V

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Li7;->Q([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lzi5;->e(II)Lzi5;

    move-result-object p0

    invoke-virtual {p0}, Lzi5;->d()I

    move-result v2

    if-nez v2, :cond_2

    sget-object p0, Lvm5;->a:[B

    goto :goto_1

    :cond_2
    new-array v3, v2, [B

    invoke-virtual {p0, v3, v2}, Lzi5;->f([BI)V

    move-object p0, v3

    :goto_1
    invoke-static {p0}, Li7;->Q([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->ZDDRYsnwSSemAeH:Ljava/lang/String;

    invoke-static {v2, p0, v0}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
