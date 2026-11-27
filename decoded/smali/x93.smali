.class public abstract Lx93;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final n:[Lco4;

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lbo4;[Lco4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx93;->n:[Lco4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx93;->p:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, Lbo4;->d:[Ljava/lang/Object;

    iget p1, p1, Lbo4;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v1, p1, v0}, Lco4;->a([Ljava/lang/Object;II)V

    iput v0, p0, Lx93;->o:I

    invoke-virtual {p0}, Lx93;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lx93;->o:I

    iget-object v1, p0, Lx93;->n:[Lco4;

    aget-object v2, v1, v0

    iget v3, v2, Lco4;->p:I

    iget v2, v2, Lco4;->o:I

    if-ge v3, v2, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v0}, Lx93;->b(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    aget-object v5, v1, v0

    iget v6, v5, Lco4;->p:I

    iget-object v7, v5, Lco4;->n:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_1

    array-length v4, v7

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lco4;->p:I

    invoke-virtual {p0, v0}, Lx93;->b(I)I

    move-result v4

    :cond_1
    if-eq v4, v3, :cond_2

    iput v4, p0, Lx93;->o:I

    return-void

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v1, v3

    iget v4, v3, Lco4;->p:I

    iget-object v5, v3, Lco4;->n:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lco4;->p:I

    :cond_3
    aget-object v3, v1, v0

    sget-object v4, Lbo4;->e:Lbo4;

    iget-object v4, v4, Lbo4;->d:[Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v2}, Lco4;->a([Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lx93;->p:Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Lx93;->n:[Lco4;

    aget-object v1, v0, p1

    iget v2, v1, Lco4;->p:I

    iget v3, v1, Lco4;->o:I

    if-ge v2, v3, :cond_0

    return p1

    :cond_0
    iget-object v1, v1, Lco4;->n:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    array-length v3, v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbo4;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, Lbo4;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v1, v2, v3}, Lco4;->a([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Lbo4;->d:[Ljava/lang/Object;

    iget v1, v1, Lbo4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v2, v1, v3}, Lco4;->a([Ljava/lang/Object;II)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lx93;->b(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lx93;->p:Z

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lx93;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx93;->n:[Lco4;

    iget v1, p0, Lx93;->o:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lx93;->a()V

    return-object v0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
