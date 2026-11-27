.class public final Len2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljy1;


# instance fields
.field public final n:Ljava/util/List;

.field public o:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Len2;->n:Ljava/util/List;

    iput p1, p0, Len2;->o:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Len2;->n:Ljava/util/List;

    iget v1, p0, Len2;->o:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Len2;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Len2;->o:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Len2;->o:I

    iget-object p0, p0, Len2;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Len2;->o:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Len2;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Len2;->o:I

    iget-object p0, p0, Len2;->n:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Len2;->o:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Len2;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Len2;->o:I

    iget-object p0, p0, Len2;->n:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Len2;->o:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Len2;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Len2;->o:I

    iget-object p0, p0, Len2;->n:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Len2;->n:Ljava/util/List;

    iget p0, p0, Len2;->o:I

    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
