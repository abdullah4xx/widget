.class public Ly93;
.super Lx93;


# instance fields
.field public final q:Lu93;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lu93;[Lco4;)V
    .locals 1

    iget-object v0, p1, Lu93;->o:Lbo4;

    invoke-direct {p0, v0, p2}, Lx93;-><init>(Lbo4;[Lco4;)V

    iput-object p1, p0, Ly93;->q:Lu93;

    iget p1, p1, Lu93;->q:I

    iput p1, p0, Ly93;->t:I

    return-void
.end method


# virtual methods
.method public final d(ILbo4;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    iget-object v2, p0, Lx93;->n:[Lco4;

    if-le v0, v1, :cond_1

    aget-object p1, v2, p4

    iget-object p2, p2, Lbo4;->d:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lco4;->a([Ljava/lang/Object;II)V

    :goto_0
    aget-object p1, v2, p4

    iget-object p2, p1, Lco4;->n:[Ljava/lang/Object;

    iget p1, p1, Lco4;->p:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    aget-object p1, v2, p4

    iget p2, p1, Lco4;->p:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, Lco4;->p:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lx93;->o:I

    return-void

    :cond_1
    invoke-static {p1, v0}, Lga5;->o(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, Lbo4;->h(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, Lbo4;->f(I)I

    move-result p1

    aget-object p3, v2, p4

    iget-object v0, p2, Lbo4;->d:[Ljava/lang/Object;

    iget p2, p2, Lbo4;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, v0, p2, p1}, Lco4;->a([Ljava/lang/Object;II)V

    iput p4, p0, Lx93;->o:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Lbo4;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lbo4;->s(I)Lbo4;

    move-result-object v3

    aget-object v2, v2, p4

    iget-object v4, p2, Lbo4;->d:[Ljava/lang/Object;

    iget p2, p2, Lbo4;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v2, v4, p2, v0}, Lco4;->a([Ljava/lang/Object;II)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v3, p3, p4}, Ly93;->d(ILbo4;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly93;->q:Lu93;

    iget v0, v0, Lu93;->q:I

    iget v1, p0, Ly93;->t:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lx93;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx93;->n:[Lco4;

    iget v1, p0, Lx93;->o:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lco4;->n:[Ljava/lang/Object;

    iget v0, v0, Lco4;->p:I

    aget-object v0, v1, v0

    iput-object v0, p0, Ly93;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly93;->s:Z

    invoke-super {p0}, Lx93;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Ly93;->s:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lx93;->p:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ly93;->q:Lu93;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx93;->n:[Lco4;

    iget v3, p0, Lx93;->o:I

    aget-object v0, v0, v3

    iget-object v3, v0, Lco4;->n:[Ljava/lang/Object;

    iget v0, v0, Lco4;->p:I

    aget-object v0, v3, v0

    iget-object v3, p0, Ly93;->r:Ljava/lang/Object;

    invoke-static {v2}, Lcp4;->h(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v2, Lu93;->o:Lbo4;

    invoke-virtual {p0, v3, v4, v0, v1}, Ly93;->d(ILbo4;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcg4;->a()V

    return-void

    :cond_2
    iget-object v0, p0, Ly93;->r:Ljava/lang/Object;

    invoke-static {v2}, Lcp4;->h(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ly93;->r:Ljava/lang/Object;

    iput-boolean v1, p0, Ly93;->s:Z

    iget v0, v2, Lu93;->q:I

    iput v0, p0, Ly93;->t:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
