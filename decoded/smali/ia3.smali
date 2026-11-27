.class public final Lia3;
.super Lq0;


# instance fields
.field public final p:Lga3;

.field public q:I

.field public r:Lao4;

.field public s:I


# direct methods
.method public constructor <init>(Lga3;I)V
    .locals 1

    iget v0, p1, Lga3;->u:I

    invoke-direct {p0, p2, v0}, Lq0;-><init>(II)V

    iput-object p1, p0, Lia3;->p:Lga3;

    invoke-virtual {p1}, Lga3;->h()I

    move-result p1

    iput p1, p0, Lia3;->q:I

    const/4 p1, -0x1

    iput p1, p0, Lia3;->s:I

    invoke-virtual {p0}, Lia3;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lia3;->q:I

    iget-object p0, p0, Lia3;->p:Lga3;

    invoke-virtual {p0}, Lga3;->h()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lia3;->a()V

    iget v0, p0, Lq0;->n:I

    iget-object v1, p0, Lia3;->p:Lga3;

    invoke-virtual {v1, v0, p1}, Lga3;->add(ILjava/lang/Object;)V

    iget p1, p0, Lq0;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq0;->n:I

    invoke-virtual {v1}, Lga3;->b()I

    move-result p1

    iput p1, p0, Lq0;->o:I

    invoke-virtual {v1}, Lga3;->h()I

    move-result p1

    iput p1, p0, Lia3;->q:I

    const/4 p1, -0x1

    iput p1, p0, Lia3;->s:I

    invoke-virtual {p0}, Lia3;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lia3;->p:Lga3;

    iget-object v1, v0, Lga3;->s:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lia3;->r:Lao4;

    return-void

    :cond_0
    iget v2, v0, Lga3;->u:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lq0;->n:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Lga3;->q:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lia3;->r:Lao4;

    if-nez v5, :cond_2

    new-instance v3, Lao4;

    invoke-direct {v3, v1, v4, v2, v0}, Lao4;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lia3;->r:Lao4;

    return-void

    :cond_2
    iput v4, v5, Lq0;->n:I

    iput v2, v5, Lq0;->o:I

    iput v0, v5, Lao4;->p:I

    iget-object p0, v5, Lao4;->q:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lao4;->q:[Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Lao4;->q:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lao4;->r:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lao4;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lia3;->a()V

    invoke-virtual {p0}, Lq0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lq0;->n:I

    iput v0, p0, Lia3;->s:I

    iget-object v1, p0, Lia3;->r:Lao4;

    iget-object v2, p0, Lia3;->p:Lga3;

    if-nez v1, :cond_0

    iget-object v1, v2, Lga3;->t:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq0;->n:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lq0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lq0;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq0;->n:I

    invoke-virtual {v1}, Lao4;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v2, Lga3;->t:[Ljava/lang/Object;

    iget v2, p0, Lq0;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq0;->n:I

    iget p0, v1, Lq0;->o:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lia3;->a()V

    invoke-virtual {p0}, Lq0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lq0;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lia3;->s:I

    iget-object v1, p0, Lia3;->r:Lao4;

    iget-object v2, p0, Lia3;->p:Lga3;

    if-nez v1, :cond_0

    iget-object v1, v2, Lga3;->t:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq0;->n:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, Lq0;->o:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Lga3;->t:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq0;->n:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq0;->n:I

    invoke-virtual {v1}, Lao4;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lia3;->a()V

    iget v0, p0, Lia3;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lia3;->p:Lga3;

    invoke-virtual {v2, v0}, Lga3;->d(I)Ljava/lang/Object;

    iget v0, p0, Lia3;->s:I

    iget v3, p0, Lq0;->n:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Lq0;->n:I

    :cond_0
    invoke-virtual {v2}, Lga3;->b()I

    move-result v0

    iput v0, p0, Lq0;->o:I

    invoke-virtual {v2}, Lga3;->h()I

    move-result v0

    iput v0, p0, Lia3;->q:I

    iput v1, p0, Lia3;->s:I

    invoke-virtual {p0}, Lia3;->b()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lia3;->a()V

    iget v0, p0, Lia3;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lia3;->p:Lga3;

    invoke-virtual {v1, v0, p1}, Lga3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lga3;->h()I

    move-result p1

    iput p1, p0, Lia3;->q:I

    invoke-virtual {p0}, Lia3;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
