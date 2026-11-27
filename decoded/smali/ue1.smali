.class public final Lue1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljy1;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc42;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lue1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->r:Ljava/lang/Object;

    iput p2, p0, Lue1;->o:I

    const/4 p2, -0x1

    iput p2, p0, Lue1;->p:I

    invoke-static {p1}, Lc42;->e(Lc42;)I

    move-result p1

    iput p1, p0, Lue1;->q:I

    return-void
.end method

.method public constructor <init>(Ld42;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lue1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->r:Ljava/lang/Object;

    iput p2, p0, Lue1;->o:I

    const/4 p2, -0x1

    iput p2, p0, Lue1;->p:I

    invoke-static {p1}, Ld42;->e(Ld42;)I

    move-result p1

    iput p1, p0, Lue1;->q:I

    return-void
.end method

.method public constructor <init>(Lwe1;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lue1;->n:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    iget-object p3, p1, Lwe1;->n:Lrm2;

    iget p3, p3, Lrm2;->b:I

    invoke-direct {p0, p1, p2, v0, p3}, Lue1;-><init>(Lwe1;III)V

    return-void
.end method

.method public constructor <init>(Lwe1;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lue1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->r:Ljava/lang/Object;

    iput p2, p0, Lue1;->o:I

    iput p3, p0, Lue1;->p:I

    iput p4, p0, Lue1;->q:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lue1;->r:Ljava/lang/Object;

    check-cast v0, Lc42;

    iget-object v0, v0, Lc42;->r:Ld42;

    invoke-static {v0}, Ld42;->e(Ld42;)I

    move-result v0

    iget p0, p0, Lue1;->q:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lue1;->n:I

    const/4 v1, -0x1

    iget-object v2, p0, Lue1;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lue1;->b()V

    check-cast v2, Ld42;

    iget v0, p0, Lue1;->o:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lue1;->o:I

    invoke-virtual {v2, v0, p1}, Ld42;->add(ILjava/lang/Object;)V

    iput v1, p0, Lue1;->p:I

    invoke-static {v2}, Ld42;->e(Ld42;)I

    move-result p1

    iput p1, p0, Lue1;->q:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lue1;->a()V

    check-cast v2, Lc42;

    iget v0, p0, Lue1;->o:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lue1;->o:I

    invoke-virtual {v2, v0, p1}, Lc42;->add(ILjava/lang/Object;)V

    iput v1, p0, Lue1;->p:I

    invoke-static {v2}, Lc42;->e(Lc42;)I

    move-result p1

    iput p1, p0, Lue1;->q:I

    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lue1;->r:Ljava/lang/Object;

    check-cast v0, Ld42;

    invoke-static {v0}, Ld42;->e(Ld42;)I

    move-result v0

    iget p0, p0, Lue1;->q:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lue1;->n:I

    iget-object v1, p0, Lue1;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lue1;->o:I

    check-cast v1, Ld42;

    iget v0, v1, Ld42;->o:I

    if-ge p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    iget p0, p0, Lue1;->o:I

    check-cast v1, Lc42;

    iget v0, v1, Lc42;->p:I

    if-ge p0, v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_1
    iget v0, p0, Lue1;->o:I

    iget p0, p0, Lue1;->q:I

    if-ge v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lue1;->n:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lue1;->o:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lue1;->o:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, Lue1;->o:I

    iget p0, p0, Lue1;->p:I

    if-le v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lue1;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lue1;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lue1;->b()V

    iget v0, p0, Lue1;->o:I

    check-cast v2, Ld42;

    iget v3, v2, Ld42;->o:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lue1;->o:I

    iput v0, p0, Lue1;->p:I

    iget-object p0, v2, Ld42;->n:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lue1;->a()V

    iget v0, p0, Lue1;->o:I

    check-cast v2, Lc42;

    iget v3, v2, Lc42;->p:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lue1;->o:I

    iput v0, p0, Lue1;->p:I

    iget-object p0, v2, Lc42;->n:[Ljava/lang/Object;

    iget v1, v2, Lc42;->o:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcg4;->a()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast v2, Lwe1;

    iget-object v0, v2, Lwe1;->n:Lrm2;

    iget v1, p0, Lue1;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lue1;->o:I

    invoke-virtual {v0, v1}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lai2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lue1;->n:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lue1;->o:I

    return p0

    :pswitch_0
    iget p0, p0, Lue1;->o:I

    return p0

    :pswitch_1
    iget v0, p0, Lue1;->o:I

    iget p0, p0, Lue1;->p:I

    sub-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lue1;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lue1;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lue1;->b()V

    iget v0, p0, Lue1;->o:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lue1;->o:I

    iput v0, p0, Lue1;->p:I

    check-cast v2, Ld42;

    iget-object p0, v2, Ld42;->n:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lue1;->a()V

    iget v0, p0, Lue1;->o:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lue1;->o:I

    iput v0, p0, Lue1;->p:I

    check-cast v2, Lc42;

    iget-object p0, v2, Lc42;->n:[Ljava/lang/Object;

    iget v1, v2, Lc42;->o:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcg4;->a()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast v2, Lwe1;

    iget-object v0, v2, Lwe1;->n:Lrm2;

    iget v1, p0, Lue1;->o:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lue1;->o:I

    invoke-virtual {v0, v1}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lai2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lue1;->n:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lue1;->o:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_0
    iget p0, p0, Lue1;->o:I

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lue1;->o:I

    iget p0, p0, Lue1;->p:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lue1;->n:I

    const-string v1, "Call next() or previous() before removing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Lue1;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ld42;

    invoke-virtual {p0}, Lue1;->b()V

    iget v0, p0, Lue1;->p:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v3, v0}, Ld42;->d(I)Ljava/lang/Object;

    iget v0, p0, Lue1;->p:I

    iput v0, p0, Lue1;->o:I

    iput v2, p0, Lue1;->p:I

    invoke-static {v3}, Ld42;->e(Ld42;)I

    move-result v0

    iput v0, p0, Lue1;->q:I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lc42;

    invoke-virtual {p0}, Lue1;->a()V

    iget v0, p0, Lue1;->p:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v3, v0}, Lc42;->d(I)Ljava/lang/Object;

    iget v0, p0, Lue1;->p:I

    iput v0, p0, Lue1;->o:I

    iput v2, p0, Lue1;->p:I

    invoke-static {v3}, Lc42;->e(Lc42;)I

    move-result v0

    iput v0, p0, Lue1;->q:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lue1;->n:I

    const-string v1, "Call next() or previous() before replacing element from the iterator."

    iget-object v2, p0, Lue1;->r:Ljava/lang/Object;

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lue1;->b()V

    iget p0, p0, Lue1;->p:I

    if-eq p0, v3, :cond_0

    check-cast v2, Ld42;

    invoke-virtual {v2, p0, p1}, Ld42;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lue1;->a()V

    iget p0, p0, Lue1;->p:I

    if-eq p0, v3, :cond_1

    check-cast v2, Lc42;

    invoke-virtual {v2, p0, p1}, Lc42;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
