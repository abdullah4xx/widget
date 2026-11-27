.class public final Lel0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lop2;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lop2;Ljava/util/ArrayList;[I[I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lel0;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lel0;->b:[I

    iput-object p4, p0, Lel0;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Lel0;->d:Lop2;

    iget-object v1, p1, Lop2;->o:Ljava/lang/Object;

    check-cast v1, Lmj;

    iget-object v2, v1, Lmj;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p0, Lel0;->e:I

    iget-object v1, v1, Lmj;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lel0;->f:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lel0;->g:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldl0;

    :goto_0
    if-eqz v4, :cond_1

    iget v5, v4, Ldl0;->a:I

    if-nez v5, :cond_1

    iget v4, v4, Ldl0;->b:I

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Ldl0;

    invoke-direct {v4, v0, v0, v0}, Ldl0;-><init>(III)V

    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance v4, Ldl0;

    invoke-direct {v4, v2, v1, v0}, Ldl0;-><init>(III)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_3
    if-ge v2, v1, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ldl0;

    move v5, v0

    :goto_1
    iget v6, v4, Ldl0;->c:I

    if-ge v5, v6, :cond_3

    iget v6, v4, Ldl0;->a:I

    add-int/2addr v6, v5

    iget v7, v4, Ldl0;->b:I

    add-int/2addr v7, v5

    invoke-virtual {p1, v6, v7}, Lop2;->c(II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    const/4 v8, 0x2

    :goto_2
    shl-int/lit8 v9, v7, 0x4

    or-int/2addr v9, v8

    aput v9, p3, v6

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v8

    aput v6, p4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lel0;->g:Z

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v0

    move v2, v1

    :goto_3
    if-ge v2, p0, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldl0;

    :goto_4
    iget v4, v3, Ldl0;->a:I

    if-ge v1, v4, :cond_a

    aget v4, p3, v1

    if-nez v4, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    move v6, v5

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldl0;

    :goto_6
    iget v8, v7, Ldl0;->b:I

    if-ge v6, v8, :cond_8

    aget v8, p4, v6

    if-nez v8, :cond_7

    invoke-virtual {p1, v1, v6}, Lop2;->d(II)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1, v1, v6}, Lop2;->c(II)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x8

    goto :goto_7

    :cond_6
    const/4 v4, 0x4

    :goto_7
    shl-int/lit8 v5, v6, 0x4

    or-int/2addr v5, v4

    aput v5, p3, v1

    shl-int/lit8 v5, v1, 0x4

    or-int/2addr v4, v5

    aput v4, p4, v6

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    iget v6, v7, Ldl0;->c:I

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget v1, v3, Ldl0;->c:I

    add-int/2addr v1, v4

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;IZ)Lfl0;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl0;

    iget v1, v0, Lfl0;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lfl0;->c:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfl0;

    if-eqz p2, :cond_2

    iget v1, p1, Lfl0;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lfl0;->b:I

    goto :goto_0

    :cond_2
    iget v1, p1, Lfl0;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfl0;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method
