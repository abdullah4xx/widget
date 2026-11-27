.class public final Lmj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public n:I

.field public o:I

.field public p:I

.field public q:Lst1;

.field public r:I

.field public final synthetic s:Lnj0;


# direct methods
.method public constructor <init>(Lnj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0;->s:Lnj0;

    const/4 v0, -0x1

    iput v0, p0, Lmj0;->n:I

    iget-object p1, p1, Lnj0;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lgi5;->e(III)I

    move-result p1

    iput p1, p0, Lmj0;->o:I

    iput p1, p0, Lmj0;->p:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lmj0;->s:Lnj0;

    iget-object v1, v0, Lnj0;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lmj0;->p:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lmj0;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmj0;->q:Lst1;

    return-void

    :cond_0
    iget v4, v0, Lnj0;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1

    iget v7, p0, Lmj0;->r:I

    add-int/2addr v7, v6

    iput v7, p0, Lmj0;->r:I

    if-ge v7, v4, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    :cond_2
    new-instance v0, Lst1;

    iget v2, p0, Lmj0;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lqt1;-><init>(III)V

    iput-object v0, p0, Lmj0;->q:Lst1;

    iput v5, p0, Lmj0;->p:I

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lnj0;->c:Lr81;

    iget v2, p0, Lmj0;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq63;

    if-nez v0, :cond_4

    new-instance v0, Lst1;

    iget v2, p0, Lmj0;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lqt1;-><init>(III)V

    iput-object v0, p0, Lmj0;->q:Lst1;

    iput v5, p0, Lmj0;->p:I

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lq63;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lq63;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lmj0;->o:I

    invoke-static {v2, v1}, Lgi5;->A(II)Lst1;

    move-result-object v2

    iput-object v2, p0, Lmj0;->q:Lst1;

    add-int/2addr v1, v0

    iput v1, p0, Lmj0;->o:I

    if-nez v0, :cond_5

    move v3, v6

    :cond_5
    add-int/2addr v1, v3

    iput v1, p0, Lmj0;->p:I

    :goto_0
    iput v6, p0, Lmj0;->n:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmj0;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmj0;->a()V

    :cond_0
    iget p0, p0, Lmj0;->n:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmj0;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmj0;->a()V

    :cond_0
    iget v0, p0, Lmj0;->n:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmj0;->q:Lst1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lmj0;->q:Lst1;

    iput v1, p0, Lmj0;->n:I

    return-object v0

    :cond_1
    invoke-static {}, Lcg4;->a()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
