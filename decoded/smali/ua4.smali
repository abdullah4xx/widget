.class public final Lua4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lly1;


# instance fields
.field public final n:Le64;

.field public final o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Le64;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua4;->n:Le64;

    iput p2, p0, Lua4;->o:I

    invoke-static {p1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lua4;->p:I

    sub-int/2addr p3, p2

    iput p3, p0, Lua4;->q:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->o:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lua4;->n:Le64;

    invoke-virtual {p1, v0, p2}, Le64;->add(ILjava/lang/Object;)V

    iget p2, p0, Lua4;->q:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lua4;->q:I

    invoke-static {p1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lua4;->p:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->o:I

    iget v1, p0, Lua4;->q:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lua4;->n:Le64;

    invoke-virtual {v1, v0, p1}, Le64;->add(ILjava/lang/Object;)V

    iget p1, p0, Lua4;->q:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lua4;->q:I

    invoke-static {v1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lua4;->p:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->o:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lua4;->n:Le64;

    invoke-virtual {v0, p1, p2}, Le64;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, Lua4;->q:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lua4;->q:I

    invoke-static {v0}, Lya1;->u(Le64;)I

    move-result p2

    iput p2, p0, Lua4;->p:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lua4;->q:I

    invoke-virtual {p0, v0, p1}, Lua4;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lua4;->n:Le64;

    invoke-static {v0}, Lya1;->u(Le64;)I

    move-result v0

    iget p0, p0, Lua4;->p:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lua4;->q:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->q:I

    iget v1, p0, Lua4;->o:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lua4;->n:Le64;

    invoke-virtual {v2, v1, v0}, Le64;->h(II)V

    const/4 v0, 0x0

    iput v0, p0, Lua4;->q:I

    invoke-static {v2}, Lya1;->u(Le64;)I

    move-result v0

    iput v0, p0, Lua4;->p:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lua4;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lua4;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->q:I

    invoke-static {p1, v0}, Lya1;->d(II)V

    iget v0, p0, Lua4;->o:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lua4;->n:Le64;

    invoke-virtual {p0, v0}, Le64;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->q:I

    iget v1, p0, Lua4;->o:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lgi5;->A(II)Lst1;

    move-result-object v0

    invoke-virtual {v0}, Lqt1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lrt1;

    iget-boolean v3, v2, Lrt1;->p:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lrt1;->nextInt()I

    move-result v2

    iget-object v3, p0, Lua4;->n:Le64;

    invoke-virtual {v3, v2}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lua4;->q:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lua4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->q:I

    iget v1, p0, Lua4;->o:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, Lua4;->n:Le64;

    invoke-virtual {v2, v0}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lua4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lua4;->b()V

    new-instance v0, Lim3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lim3;->n:I

    new-instance p1, Lpq3;

    invoke-direct {p1, v0, p0}, Lpq3;-><init>(Lim3;Lua4;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->o:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lua4;->n:Le64;

    invoke-virtual {p1, v0}, Le64;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lua4;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lua4;->q:I

    invoke-static {p1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lua4;->p:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lua4;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lua4;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lua4;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, Lua4;->b()V

    iget-object v0, p0, Lua4;->n:Le64;

    iget v1, p0, Lua4;->o:I

    iget v2, p0, Lua4;->q:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Le64;->size()I

    move-result v3

    :cond_0
    sget-object v4, Lya1;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Le64;->n:Lv84;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v5

    check-cast v5, Lv84;

    iget v6, v5, Lv84;->d:I

    iget-object v5, v5, Lv84;->c:Lu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lu0;->h()Lga3;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lga3;->e()Lu0;

    move-result-object v4

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Le64;->n:Lv84;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lv54;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lv54;->w(Lz84;Lx84;Lp54;)Lz84;

    move-result-object v5

    check-cast v5, Lv84;

    invoke-static {v5, v6, v4, v7}, Lya1;->e(Lv84;ILu0;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, Lv54;->n(Lp54;Lx84;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Le64;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, Lua4;->n:Le64;

    invoke-static {p1}, Lya1;->u(Le64;)I

    move-result p1

    iput p1, p0, Lua4;->p:I

    iget p1, p0, Lua4;->q:I

    sub-int/2addr p1, v3

    iput p1, p0, Lua4;->q:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lua4;->q:I

    invoke-static {p1, v0}, Lya1;->d(II)V

    invoke-virtual {p0}, Lua4;->b()V

    iget v0, p0, Lua4;->o:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lua4;->n:Le64;

    invoke-virtual {v0, p1, p2}, Le64;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lya1;->u(Le64;)I

    move-result p2

    iput p2, p0, Lua4;->p:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lua4;->q:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Lua4;->q:I

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lwe3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lua4;->b()V

    new-instance v0, Lua4;

    iget v1, p0, Lua4;->o:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, Lua4;->n:Le64;

    invoke-direct {v0, p0, p1, p2}, Lua4;-><init>(Le64;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lad5;->K(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lad5;->L(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
