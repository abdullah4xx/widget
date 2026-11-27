.class public final Lfa3;
.super Lu0;


# instance fields
.field public final n:[Ljava/lang/Object;

.field public final o:[Ljava/lang/Object;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa3;->n:[Ljava/lang/Object;

    iput-object p2, p0, Lfa3;->o:[Ljava/lang/Object;

    iput p3, p0, Lfa3;->p:I

    iput p4, p0, Lfa3;->q:I

    invoke-virtual {p0}, Lfa3;->b()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfa3;->b()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe3;->a(Ljava/lang/String;)V

    :cond_1
    array-length p0, p2

    return-void
.end method

.method public static l([Ljava/lang/Object;IILjava/lang/Object;Lff0;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lxa1;->r(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p2, v0, v1, p0, p1}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lff0;->n:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, Lfa3;->l([Ljava/lang/Object;IILjava/lang/Object;Lff0;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    aget-object p2, v2, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Lff0;->n:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, Lfa3;->l([Ljava/lang/Object;IILjava/lang/Object;Lff0;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static o([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lxa1;->r(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lff0;->n:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lfa3;->o([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static u(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, Lxa1;->r(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    aput-object p2, p3, v0

    return-object p3

    :cond_0
    aget-object v1, p3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    invoke-static {p0, p1, p2, v1}, Lfa3;->u(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v0

    return-object p3
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lfa3;->p:I

    return p0
.end method

.method public final d(ILjava/lang/Object;)Lu0;
    .locals 3

    iget v0, p0, Lfa3;->p:I

    invoke-static {p1, v0}, Lcb1;->g(II)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lfa3;->e(Ljava/lang/Object;)Lu0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfa3;->t()I

    move-result v0

    iget-object v1, p0, Lfa3;->n:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, Lfa3;->n(ILjava/lang/Object;[Ljava/lang/Object;)Lfa3;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lff0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lff0;-><init>(Ljava/lang/Object;)V

    iget v2, p0, Lfa3;->q:I

    invoke-static {v1, v2, p1, p2, v0}, Lfa3;->l([Ljava/lang/Object;IILjava/lang/Object;Lff0;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lff0;->n:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Lfa3;->n(ILjava/lang/Object;[Ljava/lang/Object;)Lfa3;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lu0;
    .locals 5

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v0

    iget v1, p0, Lfa3;->p:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lfa3;->n:[Ljava/lang/Object;

    iget-object v3, p0, Lfa3;->o:[Ljava/lang/Object;

    const/16 v4, 0x20

    if-ge v0, v4, :cond_0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p1, v3, v0

    new-instance p1, Lfa3;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lfa3;->q:I

    invoke-direct {p1, v2, v3, v1, p0}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v2, v3, v0}, Lfa3;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lfa3;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfa3;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcb1;->f(II)V

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lfa3;->o:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lfa3;->n:[Ljava/lang/Object;

    iget p0, p0, Lfa3;->q:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lxa1;->r(II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()Lga3;
    .locals 4

    new-instance v0, Lga3;

    iget-object v1, p0, Lfa3;->o:[Ljava/lang/Object;

    iget v2, p0, Lfa3;->q:I

    iget-object v3, p0, Lfa3;->n:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lga3;-><init>(Lu0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final i(Lt0;)Lu0;
    .locals 4

    new-instance v0, Lga3;

    iget-object v1, p0, Lfa3;->o:[Ljava/lang/Object;

    iget v2, p0, Lfa3;->q:I

    iget-object v3, p0, Lfa3;->n:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lga3;-><init>(Lu0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lga3;->C(Ld81;)Z

    invoke-virtual {v0}, Lga3;->e()Lu0;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Lu0;
    .locals 6

    invoke-virtual {p0}, Lfa3;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcb1;->f(II)V

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v0

    iget v1, p0, Lfa3;->q:I

    iget-object v2, p0, Lfa3;->n:[Ljava/lang/Object;

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lfa3;->s([Ljava/lang/Object;III)Lu0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lff0;

    iget-object v4, p0, Lfa3;->o:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Lff0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p1, v3}, Lfa3;->r([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v5}, Lfa3;->s([Ljava/lang/Object;III)Lu0;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)Lu0;
    .locals 4

    iget v0, p0, Lfa3;->p:I

    invoke-static {p1, v0}, Lcb1;->f(II)V

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v1

    iget-object v2, p0, Lfa3;->n:[Ljava/lang/Object;

    iget-object v3, p0, Lfa3;->o:[Ljava/lang/Object;

    iget p0, p0, Lfa3;->q:I

    if-gt v1, p1, :cond_0

    const/16 v1, 0x20

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v1, p1

    new-instance p1, Lfa3;

    invoke-direct {p1, v2, v1, v0, p0}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {p0, p1, p2, v2}, Lfa3;->u(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lfa3;

    invoke-direct {p2, p1, v3, v0, p0}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, Lfa3;->p:I

    invoke-static {p1, v0}, Lcb1;->g(II)V

    new-instance v1, Lha3;

    iget v0, p0, Lfa3;->q:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x1

    iget v3, p0, Lfa3;->p:I

    iget-object v5, p0, Lfa3;->n:[Ljava/lang/Object;

    iget-object v6, p0, Lfa3;->o:[Ljava/lang/Object;

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lha3;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final n(ILjava/lang/Object;[Ljava/lang/Object;)Lfa3;
    .locals 6

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v0

    iget v1, p0, Lfa3;->p:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lfa3;->o:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v2, v4}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-instance p1, Lfa3;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lfa3;->q:I

    invoke-direct {p1, p3, v4, v1, p0}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    const/16 v1, 0x1f

    aget-object v1, v2, v1

    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p1, v0, v2, v4}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-array p1, v3, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {p0, p3, v4, p1}, Lfa3;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lfa3;

    move-result-object p0

    return-object p0
.end method

.method public final p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lfa3;
    .locals 5

    iget v0, p0, Lfa3;->p:I

    shr-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    iget v3, p0, Lfa3;->q:I

    shl-int v4, v2, v3

    if-le v1, v4, :cond_0

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, v3, v1, p2}, Lfa3;->q(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lfa3;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, Lfa3;->q(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lfa3;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final q(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lfa3;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lxa1;->r(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    aput-object p3, p2, v0

    return-object p2

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lfa3;->q(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final r([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lxa1;->r(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {v0, p2, v2, p1, p0}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p4, Lff0;->n:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lff0;->n:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lfa3;->t()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lxa1;->r(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lfa3;->r([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lfa3;->r([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final s([Ljava/lang/Object;III)Lu0;
    .locals 6

    iget v0, p0, Lfa3;->p:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    new-instance p0, Li54;

    invoke-direct {p0, p1}, Li54;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lff0;

    invoke-direct {p0, v1}, Lff0;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, Lfa3;->o([Ljava/lang/Object;IILff0;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lff0;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_2

    const/4 p4, 0x0

    aget-object p1, p1, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, Lfa3;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_2
    new-instance p4, Lfa3;

    invoke-direct {p4, p1, p0, p2, p3}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_3
    iget-object p0, p0, Lfa3;->o:[Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, p0, v2}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    aput-object v1, v2, v4

    new-instance p0, Lfa3;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, v2, p2, p3}, Lfa3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lfa3;->p:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
