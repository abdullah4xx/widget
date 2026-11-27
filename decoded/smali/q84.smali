.class public final Lq84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljy1;


# instance fields
.field public final n:Le64;

.field public o:I

.field public p:I

.field public q:Lu0;

.field public r:I


# direct methods
.method public constructor <init>(Le64;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq84;->n:Le64;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lq84;->o:I

    const/4 p2, -0x1

    iput p2, p0, Lq84;->p:I

    invoke-static {p1}, Lya1;->t(Le64;)Lv84;

    move-result-object p2

    iget-object p2, p2, Lv84;->c:Lu0;

    iput-object p2, p0, Lq84;->q:Lu0;

    invoke-static {p1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lq84;->r:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq84;->n:Le64;

    invoke-static {v0}, Lya1;->u(Le64;)I

    move-result v0

    iget p0, p0, Lq84;->r:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lq84;->a()V

    iget v0, p0, Lq84;->o:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lq84;->n:Le64;

    invoke-virtual {v1, v0, p1}, Le64;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lq84;->p:I

    iget p1, p0, Lq84;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq84;->o:I

    invoke-static {v1}, Lya1;->t(Le64;)Lv84;

    move-result-object p1

    iget-object p1, p1, Lv84;->c:Lu0;

    iput-object p1, p0, Lq84;->q:Lu0;

    invoke-static {v1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lq84;->r:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lq84;->o:I

    iget-object p0, p0, Lq84;->q:Lu0;

    invoke-virtual {p0}, Ld0;->b()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lq84;->o:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq84;->a()V

    iget v0, p0, Lq84;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq84;->p:I

    iget-object v1, p0, Lq84;->q:Lu0;

    invoke-virtual {v1}, Ld0;->b()I

    move-result v1

    invoke-static {v0, v1}, Lya1;->d(II)V

    iget-object v1, p0, Lq84;->q:Lu0;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lq84;->o:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lq84;->o:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq84;->a()V

    iget v0, p0, Lq84;->o:I

    iget-object v1, p0, Lq84;->q:Lu0;

    invoke-virtual {v1}, Ld0;->b()I

    move-result v1

    invoke-static {v0, v1}, Lya1;->d(II)V

    iget v0, p0, Lq84;->o:I

    iput v0, p0, Lq84;->p:I

    iget-object v1, p0, Lq84;->q:Lu0;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq84;->o:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq84;->o:I

    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lq84;->o:I

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lq84;->a()V

    iget v0, p0, Lq84;->p:I

    iget-object v1, p0, Lq84;->n:Le64;

    invoke-virtual {v1, v0}, Le64;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lq84;->o:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, Lq84;->o:I

    iput v2, p0, Lq84;->p:I

    invoke-static {v1}, Lya1;->t(Le64;)Lv84;

    move-result-object v0

    iget-object v0, v0, Lv84;->c:Lu0;

    iput-object v0, p0, Lq84;->q:Lu0;

    invoke-static {v1}, Lya1;->u(Le64;)I

    move-result v0

    iput v0, p0, Lq84;->r:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lq84;->a()V

    iget v0, p0, Lq84;->p:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lq84;->n:Le64;

    invoke-virtual {v1, v0, p1}, Le64;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lya1;->t(Le64;)Lv84;

    move-result-object p1

    iget-object p1, p1, Lv84;->c:Lu0;

    iput-object p1, p0, Lq84;->q:Lu0;

    invoke-static {v1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lq84;->r:I

    return-void

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
