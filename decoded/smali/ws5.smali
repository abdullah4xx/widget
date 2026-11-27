.class public final Lws5;
.super Lvo5;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final q:[Ljava/lang/Object;

.field public static final r:Lws5;


# instance fields
.field public o:[Ljava/lang/Object;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lws5;->q:[Ljava/lang/Object;

    new-instance v2, Lws5;

    invoke-direct {v2, v1, v0, v0}, Lws5;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lws5;->r:Lws5;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0, p3}, Lvo5;-><init>(Z)V

    iput-object p1, p0, Lws5;->o:[Ljava/lang/Object;

    iput p2, p0, Lws5;->p:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lvo5;->a()V

    if-ltz p1, :cond_1

    iget v0, p0, Lws5;->p:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lws5;->o:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    array-length v0, v1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v3, v2}, Lsw4;->h(IIIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lws5;->o:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lws5;->o:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Lws5;->p:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lws5;->p:I

    add-int/2addr p1, v3

    iput p1, p0, Lws5;->p:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    iget p0, p0, Lws5;->p:I

    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p2, v0, p1, p0}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lvo5;->a()V

    iget v0, p0, Lws5;->p:I

    iget-object v1, p0, Lws5;->o:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v3, v2}, Lsw4;->h(IIIII)I

    move-result v0

    iget-object v1, p0, Lws5;->o:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    iget v1, p0, Lws5;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lws5;->p:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final b(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lws5;->p:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lws5;->p:I

    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->kucyM:Ljava/lang/String;

    const-string v1, ", Size:"

    invoke-static {v0, v1, p1, p0}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic g(I)Lgr5;
    .locals 2

    iget v0, p0, Lws5;->p:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lws5;->q:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lws5;

    iget p0, p0, Lws5;->p:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lws5;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_1
    invoke-static {}, Ltb3;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lws5;->b(I)V

    iget-object p0, p0, Lws5;->o:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lvo5;->a()V

    invoke-virtual {p0, p1}, Lws5;->b(I)V

    iget-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lws5;->p:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lws5;->p:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lws5;->p:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lvo5;->a()V

    invoke-virtual {p0, p1}, Lws5;->b(I)V

    iget-object v0, p0, Lws5;->o:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lws5;->p:I

    return p0
.end method
