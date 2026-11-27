.class public final Lbo4;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lbo4;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lg8;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbo4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    sput-object v0, Lbo4;->e:Lbo4;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lg8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbo4;->a:I

    iput p2, p0, Lbo4;->b:I

    iput-object p4, p0, Lbo4;->c:Lg8;

    iput-object p3, p0, Lbo4;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILg8;)Lbo4;
    .locals 11

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v7, p7

    const/16 v1, 0x1e

    const/4 v8, 0x0

    if-le v0, v1, :cond_0

    new-instance p0, Lbo4;

    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v8, v8, p1, v7}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lga5;->o(II)I

    move-result v9

    invoke-static {p3, v0}, Lga5;->o(II)I

    move-result v1

    const/4 v10, 0x1

    if-eq v9, v1, :cond_2

    const/4 p0, 0x3

    const/4 p3, 0x2

    const/4 v0, 0x4

    if-ge v9, v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v8

    aput-object p2, v0, v10

    aput-object p4, v0, p3

    aput-object v5, v0, p0

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v8

    aput-object v5, v0, v10

    aput-object p1, v0, p3

    aput-object p2, v0, p0

    :goto_0
    new-instance p0, Lbo4;

    shl-int p1, v10, v9

    shl-int p2, v10, v1

    or-int/2addr p1, p2

    invoke-direct {p0, p1, v8, v0, v7}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p0

    :cond_2
    add-int/lit8 v6, v0, 0x5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lbo4;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILg8;)Lbo4;

    move-result-object p0

    new-instance p1, Lbo4;

    shl-int p2, v10, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v8, p2, p0, v7}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILg8;)[Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v2, v0, p1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lbo4;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILg8;)Lbo4;

    move-result-object p3

    invoke-virtual {p0, p2}, Lbo4;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p0, p0, Lbo4;->d:[Ljava/lang/Object;

    add-int/lit8 v1, p2, -0x1

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, p1, v3, p0, v2}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p1, v0, p4, p0, v2}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p3, v2, v1

    array-length p1, p0

    invoke-static {p2, p4, p1, p0, v2}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lbo4;->b:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_0
    iget v0, p0, Lbo4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lbo4;->s(I)Lbo4;

    move-result-object v3

    invoke-virtual {v3}, Lbo4;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgi5;->A(II)Lst1;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object v0

    iget v2, v0, Lqt1;->n:I

    iget v3, v0, Lqt1;->o:I

    iget v0, v0, Lqt1;->p:I

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lga5;->o(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbo4;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lbo4;->f(I)I

    move-result p1

    iget-object p0, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p3, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Lbo4;->i(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lbo4;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lbo4;->s(I)Lbo4;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p3}, Lbo4;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lbo4;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lbo4;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lbo4;->b:I

    iget v1, p1, Lbo4;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lbo4;->a:I

    iget v1, p1, Lbo4;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v4, v4, v1

    if-eq v3, v4, :cond_3

    :goto_1
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)I
    .locals 0

    iget p0, p0, Lbo4;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lga5;->o(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbo4;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lbo4;->f(I)I

    move-result p1

    iget-object p2, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lbo4;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lbo4;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lbo4;->s(I)Lbo4;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_4

    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lgi5;->A(II)Lst1;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p1

    iget p2, p1, Lqt1;->n:I

    iget v0, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->p:I

    if-lez p1, :cond_1

    if-le p2, v0, :cond_2

    :cond_1
    if-gez p1, :cond_5

    if-gt v0, p2, :cond_5

    :cond_2
    :goto_0
    iget-object v1, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    invoke-static {p3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    if-eq p2, v0, :cond_5

    add-int/2addr p2, p1

    goto :goto_0

    :cond_4
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lbo4;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    iget p0, p0, Lbo4;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget p0, p0, Lbo4;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILu93;)Lbo4;
    .locals 3

    iget v0, p2, Lu93;->r:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lu93;->f(I)V

    invoke-virtual {p0, p1}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lu93;->p:Ljava/lang/Object;

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lbo4;->c:Lg8;

    iget-object v2, p2, Lu93;->n:Lg8;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lbo4;

    iget-object p2, p2, Lu93;->n:Lg8;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0, p2}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;
    .locals 10

    invoke-static {p1, p4}, Lga5;->o(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lbo4;->h(I)Z

    move-result v0

    iget-object v2, p0, Lbo4;->c:Lg8;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lbo4;->f(I)I

    move-result v3

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Lu93;->p:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    move-object p1, p0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p5, Lu93;->n:Lg8;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    return-object p0

    :cond_1
    iget p1, p5, Lu93;->q:I

    add-int/2addr p1, v1

    iput p1, p5, Lu93;->q:I

    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, Lbo4;

    iget p3, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    iget-object p4, p5, Lu93;->n:Lg8;

    invoke-direct {p2, p3, p0, p1, p4}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p2

    :cond_2
    iget v0, p5, Lu93;->r:I

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Lu93;->f(I)V

    iget-object v9, p5, Lu93;->n:Lg8;

    if-ne v2, v9, :cond_3

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lbo4;->a(IIILjava/lang/Object;Ljava/lang/Object;ILg8;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lbo4;->d:[Ljava/lang/Object;

    iget p0, v2, Lbo4;->a:I

    xor-int/2addr p0, v4

    iput p0, v2, Lbo4;->a:I

    iget p0, v2, Lbo4;->b:I

    or-int/2addr p0, v4

    iput p0, v2, Lbo4;->b:I

    return-object v2

    :cond_3
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lbo4;->a(IIILjava/lang/Object;Ljava/lang/Object;ILg8;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    new-instance p2, Lbo4;

    iget p3, p1, Lbo4;->a:I

    xor-int/2addr p3, v4

    iget p1, p1, Lbo4;->b:I

    or-int/2addr p1, v4

    invoke-direct {p2, p3, p1, p0, v9}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p2

    :cond_4
    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object p1, p0

    invoke-virtual {p1, v4}, Lbo4;->i(I)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, v4}, Lbo4;->t(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lbo4;->s(I)Lbo4;

    move-result-object v0

    const/16 p2, 0x1e

    if-ne v8, p2, :cond_a

    iget-object p2, v0, Lbo4;->d:[Ljava/lang/Object;

    array-length p2, p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lgi5;->A(II)Lst1;

    move-result-object p2

    const/4 p4, 0x2

    invoke-static {p2, p4}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p2

    iget p4, p2, Lqt1;->n:I

    iget v2, p2, Lqt1;->o:I

    iget p2, p2, Lqt1;->p:I

    if-lez p2, :cond_5

    if-le p4, v2, :cond_6

    :cond_5
    if-gez p2, :cond_9

    if-gt v2, p4, :cond_9

    :cond_6
    :goto_0
    iget-object v3, v0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {v6, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, p4}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p5, Lu93;->p:Ljava/lang/Object;

    iget-object p2, v0, Lbo4;->c:Lg8;

    iget-object v2, p5, Lu93;->n:Lg8;

    if-ne p2, v2, :cond_7

    iget-object p2, v0, Lbo4;->d:[Ljava/lang/Object;

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    move-object p4, v0

    goto :goto_1

    :cond_7
    iget p2, p5, Lu93;->q:I

    add-int/2addr p2, v1

    iput p2, p5, Lu93;->q:I

    iget-object p2, v0, Lbo4;->d:[Ljava/lang/Object;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    new-instance p4, Lbo4;

    iget-object v1, p5, Lu93;->n:Lg8;

    invoke-direct {p4, p3, p3, p2, v1}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    goto :goto_1

    :cond_8
    if-eq p4, v2, :cond_9

    add-int/2addr p4, p2

    goto :goto_0

    :cond_9
    iget p2, p5, Lu93;->r:I

    add-int/2addr p2, v1

    invoke-virtual {p5, p2}, Lu93;->f(I)V

    iget-object p2, v0, Lbo4;->d:[Ljava/lang/Object;

    invoke-static {p2, p3, v6, v7}, Lga5;->d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p4, Lbo4;

    iget-object v1, p5, Lu93;->n:Lg8;

    invoke-direct {p4, p3, p3, p2, v1}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    :goto_1
    move-object v5, p5

    goto :goto_2

    :cond_a
    add-int/lit8 v4, v8, 0x5

    move v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbo4;->l(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object p4

    :goto_2
    if-ne v0, p4, :cond_b

    :goto_3
    return-object p1

    :cond_b
    iget-object p2, v5, Lu93;->n:Lg8;

    invoke-virtual {p1, p0, p4, p2}, Lbo4;->r(ILbo4;Lg8;)Lbo4;

    move-result-object p0

    return-object p0

    :cond_c
    move-object v5, p5

    iget p0, v5, Lu93;->r:I

    add-int/2addr p0, v1

    invoke-virtual {v5, p0}, Lu93;->f(I)V

    iget-object p0, v5, Lu93;->n:Lg8;

    invoke-virtual {p1, v4}, Lbo4;->f(I)I

    move-result p2

    iget-object p3, p1, Lbo4;->d:[Ljava/lang/Object;

    if-ne v2, p0, :cond_d

    invoke-static {p3, p2, v6, v7}, Lga5;->d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lbo4;->d:[Ljava/lang/Object;

    iget p0, p1, Lbo4;->a:I

    or-int/2addr p0, v4

    iput p0, p1, Lbo4;->a:I

    return-object p1

    :cond_d
    invoke-static {p3, p2, v6, v7}, Lga5;->d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lbo4;

    iget p4, p1, Lbo4;->a:I

    or-int/2addr p4, v4

    iget p1, p1, Lbo4;->b:I

    invoke-direct {p3, p4, p1, p2, p0}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p3
.end method

.method public final m(Lbo4;ILoj0;Lu93;)Lbo4;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, Lbo4;->b()I

    move-result v1

    iget v2, v3, Loj0;->a:I

    add-int/2addr v2, v1

    iput v2, v3, Loj0;->a:I

    return-object v0

    :cond_0
    const/16 v4, 0x1e

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-le v2, v4, :cond_8

    iget-object v2, v9, Lu93;->n:Lg8;

    iget v4, v1, Lbo4;->b:I

    iget-object v4, v0, Lbo4;->d:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v7, v1, Lbo4;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Lbo4;->d:[Ljava/lang/Object;

    array-length v6, v6

    iget-object v7, v1, Lbo4;->d:[Ljava/lang/Object;

    array-length v7, v7

    invoke-static {v10, v7}, Lgi5;->A(II)Lst1;

    move-result-object v7

    invoke-static {v7, v5}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object v5

    iget v7, v5, Lqt1;->n:I

    iget v8, v5, Lqt1;->o:I

    iget v5, v5, Lqt1;->p:I

    if-lez v5, :cond_1

    if-le v7, v8, :cond_2

    :cond_1
    if-gez v5, :cond_4

    if-gt v8, v7, :cond_4

    :cond_2
    :goto_0
    iget-object v9, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    invoke-virtual {v0, v9}, Lbo4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v11, v9, v7

    aput-object v11, v4, v6

    add-int/lit8 v11, v6, 0x1

    add-int/lit8 v12, v7, 0x1

    aget-object v9, v9, v12

    aput-object v9, v4, v11

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_3
    iget v9, v3, Loj0;->a:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Loj0;->a:I

    :goto_1
    if-eq v7, v8, :cond_4

    add-int/2addr v7, v5

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lbo4;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v6, v3, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v0, v1, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v6, v0, :cond_6

    return-object v1

    :cond_6
    array-length v0, v4

    if-ne v6, v0, :cond_7

    new-instance v0, Lbo4;

    invoke-direct {v0, v10, v10, v4, v2}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object v0

    :cond_7
    new-instance v0, Lbo4;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v2}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object v0

    :cond_8
    iget v4, v0, Lbo4;->b:I

    iget v6, v1, Lbo4;->b:I

    or-int/2addr v4, v6

    iget v6, v0, Lbo4;->a:I

    iget v7, v1, Lbo4;->a:I

    xor-int v8, v6, v7

    not-int v11, v4

    and-int/2addr v8, v11

    and-int/2addr v6, v7

    move v11, v8

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lbo4;->f(I)I

    move-result v8

    iget-object v12, v0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    invoke-virtual {v1, v7}, Lbo4;->f(I)I

    move-result v12

    iget-object v13, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v12, v13, v12

    invoke-static {v8, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    or-int v8, v11, v7

    move v11, v8

    goto :goto_3

    :cond_9
    or-int/2addr v4, v7

    :goto_3
    xor-int/2addr v6, v7

    goto :goto_2

    :cond_a
    and-int v6, v4, v11

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    const-string v6, "Check failed."

    invoke-static {v6}, Lwe3;->b(Ljava/lang/String;)V

    :goto_4
    iget-object v6, v0, Lbo4;->c:Lg8;

    iget-object v7, v9, Lu93;->n:Lg8;

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget v6, v0, Lbo4;->a:I

    if-ne v6, v11, :cond_c

    iget v6, v0, Lbo4;->b:I

    if-ne v6, v4, :cond_c

    move-object v12, v0

    goto :goto_5

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Lbo4;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v4, v5, v7}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    move-object v12, v6

    :goto_5
    move v13, v4

    move v14, v10

    :goto_6
    if-eqz v13, :cond_19

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    iget-object v4, v12, Lbo4;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    sub-int v16, v5, v14

    invoke-virtual {v0, v15}, Lbo4;->i(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v15}, Lbo4;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lbo4;->s(I)Lbo4;

    move-result-object v5

    invoke-virtual {v1, v15}, Lbo4;->i(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1, v15}, Lbo4;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lbo4;->s(I)Lbo4;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v5, v6, v7, v3, v9}, Lbo4;->m(Lbo4;ILoj0;Lu93;)Lbo4;

    move-result-object v5

    move-object/from16 v17, v4

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v1, v15}, Lbo4;->h(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1, v15}, Lbo4;->f(I)I

    move-result v6

    iget-object v7, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v1, v6}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v6

    iget v8, v9, Lu93;->r:I

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_7

    :cond_e
    move/from16 v17, v10

    :goto_7
    move/from16 v18, v8

    add-int/lit8 v8, v2, 0x5

    move/from16 v10, v17

    move-object/from16 v17, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v9}, Lbo4;->l(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object v5

    iget v4, v9, Lu93;->r:I

    if-ne v4, v10, :cond_18

    iget v4, v3, Loj0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Loj0;->a:I

    goto/16 :goto_c

    :cond_f
    move-object/from16 v17, v4

    move-object v4, v5

    goto/16 :goto_c

    :cond_10
    move-object/from16 v17, v4

    invoke-virtual {v1, v15}, Lbo4;->i(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1, v15}, Lbo4;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lbo4;->s(I)Lbo4;

    move-result-object v4

    invoke-virtual {v0, v15}, Lbo4;->h(I)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v15}, Lbo4;->f(I)I

    move-result v5

    iget-object v6, v0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_8
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lbo4;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v5, v3, Loj0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Loj0;->a:I

    :cond_12
    move-object v5, v4

    goto :goto_c

    :cond_13
    invoke-virtual {v0, v5}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    invoke-virtual/range {v4 .. v9}, Lbo4;->l(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object v5

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v15}, Lbo4;->f(I)I

    move-result v4

    iget-object v5, v0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    invoke-virtual {v0, v4}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v1, v15}, Lbo4;->f(I)I

    move-result v4

    iget-object v5, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    invoke-virtual {v1, v4}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v19, v4

    goto :goto_a

    :cond_16
    const/16 v19, 0x0

    :goto_a
    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v22, v4

    goto :goto_b

    :cond_17
    const/16 v22, 0x0

    :goto_b
    add-int/lit8 v25, v2, 0x5

    iget-object v4, v9, Lu93;->n:Lg8;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, Lbo4;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILg8;)Lbo4;

    move-result-object v5

    :cond_18
    :goto_c
    aput-object v5, v17, v16

    add-int/lit8 v14, v14, 0x1

    xor-int/2addr v13, v15

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v10, 0x0

    :goto_d
    if-eqz v11, :cond_1c

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v4, v10, 0x2

    invoke-virtual {v1, v2}, Lbo4;->h(I)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0, v2}, Lbo4;->f(I)I

    move-result v5

    iget-object v6, v12, Lbo4;->d:[Ljava/lang/Object;

    iget-object v7, v0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_e

    :cond_1a
    invoke-virtual {v1, v2}, Lbo4;->f(I)I

    move-result v5

    iget-object v6, v12, Lbo4;->d:[Ljava/lang/Object;

    iget-object v7, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, Lbo4;->h(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v3, Loj0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Loj0;->a:I

    :cond_1b
    :goto_e
    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v11, v2

    goto :goto_d

    :cond_1c
    invoke-virtual {v0, v12}, Lbo4;->e(Lbo4;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_f
    return-object v0

    :cond_1d
    invoke-virtual {v1, v12}, Lbo4;->e(Lbo4;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v1

    :cond_1e
    return-object v12
.end method

.method public final n(ILjava/lang/Object;ILu93;)Lbo4;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p3}, Lga5;->o(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Lbo4;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Lbo4;->f(I)I

    move-result p1

    iget-object p3, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v6, p4}, Lbo4;->p(IILu93;)Lbo4;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v6}, Lbo4;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Lbo4;->t(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lbo4;->s(I)Lbo4;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_6

    iget-object p1, v3, Lbo4;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lgi5;->A(II)Lst1;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p1

    iget p3, p1, Lqt1;->n:I

    iget v0, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->p:I

    if-lez p1, :cond_2

    if-le p3, v0, :cond_3

    :cond_2
    if-gez p1, :cond_5

    if-gt v0, p3, :cond_5

    :cond_3
    :goto_0
    iget-object v1, v3, Lbo4;->d:[Ljava/lang/Object;

    aget-object v1, v1, p3

    invoke-static {p2, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, p3, p4}, Lbo4;->k(ILu93;)Lbo4;

    move-result-object p1

    goto :goto_1

    :cond_4
    if-eq p3, v0, :cond_5

    add-int/2addr p3, p1

    goto :goto_0

    :cond_5
    move-object p1, v3

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_6
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, Lbo4;->n(ILjava/lang/Object;ILu93;)Lbo4;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object v7, p4, Lu93;->n:Lg8;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lbo4;->q(Lbo4;Lbo4;IILg8;)Lbo4;

    move-result-object p0

    return-object p0

    :goto_3
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, p4}, Lga5;->o(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbo4;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lbo4;->f(I)I

    move-result p1

    iget-object p4, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p4, p4, p1

    invoke-static {p2, p4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v0, p5}, Lbo4;->p(IILu93;)Lbo4;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lbo4;->i(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v4, p3

    invoke-virtual {p0, v0}, Lbo4;->t(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lbo4;->s(I)Lbo4;

    move-result-object v1

    const/16 v2, 0x1e

    if-ne p4, v2, :cond_5

    iget-object p1, v1, Lbo4;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Lgi5;->A(II)Lst1;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p1, p4}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p1

    iget p4, p1, Lqt1;->n:I

    iget v2, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->p:I

    if-lez p1, :cond_1

    if-le p4, v2, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v2, p4, :cond_4

    :cond_2
    :goto_0
    iget-object v3, v1, Lbo4;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {p2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, p4}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, p4, p5}, Lbo4;->k(ILu93;)Lbo4;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eq p4, v2, :cond_4

    add-int/2addr p4, p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_1
    move-object v6, p5

    :goto_2
    move-object p2, p1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, p4, 0x5

    move v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lbo4;->o(ILjava/lang/Object;Ljava/lang/Object;ILu93;)Lbo4;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p5, v6, Lu93;->n:Lg8;

    move p4, v0

    move-object p1, v1

    invoke-virtual/range {p0 .. p5}, Lbo4;->q(Lbo4;Lbo4;IILg8;)Lbo4;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public final p(IILu93;)Lbo4;
    .locals 3

    iget v0, p3, Lu93;->r:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lu93;->f(I)V

    invoke-virtual {p0, p1}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Lu93;->p:Ljava/lang/Object;

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lbo4;->c:Lg8;

    iget-object v2, p3, Lu93;->n:Lg8;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    iget p1, p0, Lbo4;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, Lbo4;->a:I

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lbo4;

    iget v1, p0, Lbo4;->a:I

    xor-int/2addr p2, v1

    iget p0, p0, Lbo4;->b:I

    iget-object p3, p3, Lu93;->n:Lg8;

    invoke-direct {v0, p2, p0, p1, p3}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object v0
.end method

.method public final q(Lbo4;Lbo4;IILg8;)Lbo4;
    .locals 2

    iget-object v0, p0, Lbo4;->c:Lg8;

    if-nez p2, :cond_2

    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne v0, p5, :cond_1

    invoke-static {p3, p1}, Lga5;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    iget p1, p0, Lbo4;->b:I

    xor-int/2addr p1, p4

    iput p1, p0, Lbo4;->b:I

    return-object p0

    :cond_1
    invoke-static {p3, p1}, Lga5;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbo4;

    iget p3, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    xor-int/2addr p0, p4

    invoke-direct {p2, p3, p0, p1, p5}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p2

    :cond_2
    if-eq v0, p5, :cond_4

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lbo4;->r(ILbo4;Lg8;)Lbo4;

    move-result-object p0

    return-object p0
.end method

.method public final r(ILbo4;Lg8;)Lbo4;
    .locals 3

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p2, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p2, Lbo4;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lbo4;->b:I

    iput p0, p2, Lbo4;->a:I

    return-object p2

    :cond_0
    iget-object v1, p0, Lbo4;->c:Lg8;

    if-ne v1, p3, :cond_1

    aput-object p2, v0, p1

    return-object p0

    :cond_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    new-instance p1, Lbo4;

    iget p2, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    invoke-direct {p1, p2, p0, v0, p3}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p1
.end method

.method public final s(I)Lbo4;
    .locals 0

    iget-object p0, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbo4;

    return-object p0
.end method

.method public final t(I)I
    .locals 1

    iget-object v0, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lbo4;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)Ldf5;
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static/range {p1 .. p2}, Lga5;->o(II)I

    move-result v0

    const/4 v8, 0x1

    shl-int v2, v8, v0

    invoke-virtual {p0, v2}, Lbo4;->h(I)Z

    move-result v0

    const/16 v9, 0xc

    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lbo4;->f(I)I

    move-result v0

    iget-object v3, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {v4, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v0, v8

    aput-object v5, p1, v0

    new-instance v0, Lbo4;

    iget v2, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    invoke-direct {v0, v2, p0, p1, v10}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    new-instance p0, Ldf5;

    invoke-direct {p0, v0, v1, v9}, Ldf5;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_1
    const/4 v7, 0x0

    move v3, p1

    move v6, p2

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lbo4;->a(IIILjava/lang/Object;Ljava/lang/Object;ILg8;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lbo4;

    iget v3, p0, Lbo4;->a:I

    xor-int/2addr v3, v2

    iget p0, p0, Lbo4;->b:I

    or-int/2addr p0, v2

    invoke-direct {v1, v3, p0, p1, v10}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    new-instance p0, Ldf5;

    invoke-direct {p0, v1, v8, v9}, Ldf5;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_2
    invoke-virtual {p0, v2}, Lbo4;->i(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p0, v2}, Lbo4;->t(I)I

    move-result v7

    invoke-virtual {p0, v7}, Lbo4;->s(I)Lbo4;

    move-result-object v11

    const/16 v12, 0x1e

    if-ne p2, v12, :cond_8

    iget-object p1, v11, Lbo4;->d:[Ljava/lang/Object;

    array-length p1, p1

    invoke-static {v1, p1}, Lgi5;->A(II)Lst1;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p1

    iget v3, p1, Lqt1;->n:I

    iget v6, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->p:I

    if-lez p1, :cond_3

    if-le v3, v6, :cond_4

    :cond_3
    if-gez p1, :cond_7

    if-gt v6, v3, :cond_7

    :cond_4
    :goto_0
    iget-object v12, v11, Lbo4;->d:[Ljava/lang/Object;

    aget-object v12, v12, v3

    invoke-static {v4, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11, v3}, Lbo4;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_5

    move-object p1, v10

    goto :goto_1

    :cond_5
    iget-object p1, v11, Lbo4;->d:[Ljava/lang/Object;

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v8

    aput-object v5, p1, v3

    new-instance v3, Lbo4;

    invoke-direct {v3, v1, v1, p1, v10}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    new-instance p1, Ldf5;

    invoke-direct {p1, v3, v1, v9}, Ldf5;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_6
    if-eq v3, v6, :cond_7

    add-int/2addr v3, p1

    goto :goto_0

    :cond_7
    iget-object p1, v11, Lbo4;->d:[Ljava/lang/Object;

    invoke-static {p1, v1, v4, v5}, Lga5;->d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Lbo4;

    invoke-direct {v3, v1, v1, p1, v10}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    new-instance p1, Ldf5;

    invoke-direct {p1, v3, v8, v9}, Ldf5;-><init>(Ljava/lang/Object;II)V

    :goto_1
    if-nez p1, :cond_9

    goto :goto_2

    :cond_8
    add-int/lit8 v1, p2, 0x5

    invoke-virtual {v11, p1, v1, v4, v5}, Lbo4;->u(IILjava/lang/Object;Ljava/lang/Object;)Ldf5;

    move-result-object p1

    if-nez p1, :cond_9

    :goto_2
    return-object v10

    :cond_9
    iget-object v1, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Lbo4;

    invoke-virtual {p0, v7, v2, v1}, Lbo4;->w(IILbo4;)Lbo4;

    move-result-object p0

    iput-object p0, p1, Ldf5;->p:Ljava/lang/Object;

    return-object p1

    :cond_a
    invoke-virtual {p0, v2}, Lbo4;->f(I)I

    move-result p1

    iget-object v1, p0, Lbo4;->d:[Ljava/lang/Object;

    invoke-static {v1, p1, v4, v5}, Lga5;->d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lbo4;

    iget v3, p0, Lbo4;->a:I

    or-int/2addr v2, v3

    iget p0, p0, Lbo4;->b:I

    invoke-direct {v1, v2, p0, p1, v10}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    new-instance p0, Ldf5;

    invoke-direct {p0, v1, v8, v9}, Ldf5;-><init>(Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final v(IILjava/lang/Object;)Lbo4;
    .locals 9

    invoke-static {p1, p2}, Lga5;->o(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lbo4;->h(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lbo4;->f(I)I

    move-result p1

    iget-object p2, p0, Lbo4;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p3, p2

    if-ne p3, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, p2}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbo4;

    iget p3, p0, Lbo4;->a:I

    xor-int/2addr p3, v0

    iget p0, p0, Lbo4;->b:I

    invoke-direct {p2, p3, p0, p1, v4}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, v0}, Lbo4;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Lbo4;->t(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lbo4;->s(I)Lbo4;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p2, v6, :cond_7

    iget-object p1, v5, Lbo4;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lgi5;->A(II)Lst1;

    move-result-object p1

    invoke-static {p1, v3}, Lgi5;->y(Lst1;I)Lqt1;

    move-result-object p1

    iget v6, p1, Lqt1;->n:I

    iget v7, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->p:I

    if-lez p1, :cond_2

    if-le v6, v7, :cond_3

    :cond_2
    if-gez p1, :cond_6

    if-gt v7, v6, :cond_6

    :cond_3
    :goto_0
    iget-object v8, v5, Lbo4;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-static {p3, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object p1, v5, Lbo4;->d:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p3, v3, :cond_4

    move-object p3, v4

    goto :goto_1

    :cond_4
    invoke-static {v6, p1}, Lga5;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lbo4;

    invoke-direct {p3, p2, p2, p1, v4}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    goto :goto_1

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/2addr v6, p1

    goto :goto_0

    :cond_6
    move-object p3, v5

    goto :goto_1

    :cond_7
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v5, p1, p2, p3}, Lbo4;->v(IILjava/lang/Object;)Lbo4;

    move-result-object p3

    :goto_1
    if-nez p3, :cond_9

    iget-object p1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v4

    :cond_8
    invoke-static {v2, p1}, Lga5;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbo4;

    iget p3, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    xor-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1, v4}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p2

    :cond_9
    if-eq v5, p3, :cond_a

    invoke-virtual {p0, v2, v0, p3}, Lbo4;->w(IILbo4;)Lbo4;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public final w(IILbo4;)Lbo4;
    .locals 8

    iget-object v0, p3, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v1, p3, Lbo4;->b:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, Lbo4;->b:I

    iput p0, p3, Lbo4;->a:I

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Lbo4;->f(I)I

    move-result p3

    iget-object v1, p0, Lbo4;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    array-length v5, v1

    add-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    array-length v1, v1

    invoke-static {v6, v7, v1, v5, v5}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x2

    invoke-static {v1, p3, p1, v5, v5}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object v4, v5, p3

    add-int/2addr p3, v2

    aput-object v0, v5, p3

    new-instance p1, Lbo4;

    iget p3, p0, Lbo4;->a:I

    xor-int/2addr p3, p2

    iget p0, p0, Lbo4;->b:I

    xor-int/2addr p0, p2

    invoke-direct {p1, p3, p0, v5, v3}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p1

    :cond_1
    iget-object p2, p0, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object p3, p2, p1

    new-instance p1, Lbo4;

    iget p3, p0, Lbo4;->a:I

    iget p0, p0, Lbo4;->b:I

    invoke-direct {p1, p3, p0, p2, v3}, Lbo4;-><init>(II[Ljava/lang/Object;Lg8;)V

    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo4;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method
