.class public final Lh54;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le54;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:Lim2;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lyt1;

.field public final q:Lyt1;

.field public final r:Lyt1;

.field public s:Lim2;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Lhm2;


# direct methods
.method public constructor <init>(Le54;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh54;->a:Le54;

    iget-object v0, p1, Le54;->n:[I

    iput-object v0, p0, Lh54;->b:[I

    iget-object v1, p1, Le54;->p:[Ljava/lang/Object;

    iput-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    iget-object v2, p1, Le54;->v:Ljava/util/ArrayList;

    iput-object v2, p0, Lh54;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Le54;->w:Ljava/util/HashMap;

    iput-object v2, p0, Lh54;->e:Ljava/util/HashMap;

    iget-object v2, p1, Le54;->x:Lim2;

    iput-object v2, p0, Lh54;->f:Lim2;

    iget v2, p1, Le54;->o:I

    iput v2, p0, Lh54;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, Lh54;->h:I

    iget p1, p1, Le54;->q:I

    iput p1, p0, Lh54;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, Lh54;->l:I

    iput v2, p0, Lh54;->m:I

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lh54;->p:Lyt1;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lh54;->q:Lyt1;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lh54;->r:Lyt1;

    iput v2, p0, Lh54;->u:I

    const/4 p1, -0x1

    iput p1, p0, Lh54;->v:I

    return-void
.end method

.method public static i(IIII)I
    .locals 0

    if-le p0, p1, :cond_0

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_0
    return p0
.end method


# virtual methods
.method public final A(II)V
    .locals 7

    iget v0, p0, Lh54;->l:I

    iget v1, p0, Lh54;->k:I

    iget v2, p0, Lh54;->m:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Lh54;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, Lh54;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8

    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v0

    if-ge p2, v2, :cond_4

    invoke-virtual {p0, p2}, Lh54;->q(I)I

    move-result v0

    invoke-virtual {p0, v2}, Lh54;->q(I)I

    move-result v2

    iget v3, p0, Lh54;->g:I

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v4, v4, v5

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v6}, Lx50;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v6, p0, Lh54;->b:[I

    sub-int v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    aput v4, v6, v5

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget v4, p0, Lh54;->h:I

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lh54;->q(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lh54;->q(I)I

    move-result v2

    :cond_5
    :goto_3
    if-ge v0, v2, :cond_7

    iget-object v3, p0, Lh54;->b:[I

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v3, v3, v4

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v5, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v5}, Lx50;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v5, p0, Lh54;->b:[I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v4

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lh54;->g:I

    if-ne v0, v3, :cond_5

    iget v3, p0, Lh54;->h:I

    add-int/2addr v0, v3

    goto :goto_3

    :cond_7
    iput p2, p0, Lh54;->m:I

    :cond_8
    iput p1, p0, Lh54;->k:I

    return-void
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p1

    iget-object v0, p0, Lh54;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lh54;->g([II)I

    move-result p1

    invoke-virtual {p0, p1}, Lh54;->h(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C([II)I
    .locals 0

    invoke-virtual {p0, p2}, Lh54;->q(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    const/4 p2, -0x2

    if-le p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lh54;->o()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh54;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lh54;->v:I

    invoke-virtual {p0, v1, v0}, Lh54;->w(II)V

    :cond_0
    iget-object v0, p0, Lh54;->c:[Ljava/lang/Object;

    iget v2, p0, Lh54;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lh54;->i:I

    invoke-virtual {p0, v2}, Lh54;->h(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, Lh54;->i:I

    iget v3, p0, Lh54;->j:I

    if-gt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    sget-object v2, Lgg/TqDyzUcUNeFpIe;->FgyDApphsypOP:Ljava/lang/String;

    invoke-static {v2}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lh54;->c:[Ljava/lang/Object;

    iget v3, p0, Lh54;->i:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lh54;->h(I)I

    move-result p0

    aput-object p1, v2, p0

    return-object v0
.end method

.method public final E()V
    .locals 9

    iget-object v0, p0, Lh54;->x:Lhm2;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget v1, v0, Lhm2;->b:I

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcp4;->B(Lhm2;)I

    move-result v1

    invoke-virtual {p0, v1}, Lh54;->q(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Lh54;->t(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    iget-object v7, p0, Lh54;->b:[I

    invoke-virtual {p0, v3}, Lh54;->q(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v6

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v3, v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Lh54;->t(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_2
    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v6

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    move v5, v6

    :cond_3
    if-eq v5, v3, :cond_0

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v4, v1}, Lh54;->C([II)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v0, v1}, Lcp4;->e(Lhm2;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final F()Z
    .locals 7

    iget v0, p0, Lh54;->n:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lh54;->t:I

    iget v1, p0, Lh54;->i:I

    iget-object v2, p0, Lh54;->b:[I

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lh54;->g([II)I

    move-result v2

    invoke-virtual {p0}, Lh54;->J()I

    move-result v3

    iget v4, p0, Lh54;->v:I

    invoke-virtual {p0, v4}, Lh54;->M(I)Lo91;

    iget-object v4, p0, Lh54;->x:Lhm2;

    if-eqz v4, :cond_2

    :goto_1
    iget v5, v4, Lhm2;->b:I

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v4, Lhm2;->a:[I

    aget v5, v5, v6

    if-lt v5, v0, :cond_2

    invoke-static {v4}, Lcp4;->B(Lhm2;)I

    goto :goto_1

    :cond_1
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lcg4;->e(Ljava/lang/String;)V

    return v6

    :cond_2
    iget v4, p0, Lh54;->t:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, Lh54;->G(II)Z

    move-result v4

    iget v5, p0, Lh54;->i:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v2, v5, v6}, Lh54;->H(III)V

    iput v0, p0, Lh54;->t:I

    iput v1, p0, Lh54;->i:I

    iget v0, p0, Lh54;->o:I

    sub-int/2addr v0, v3

    iput v0, p0, Lh54;->o:I

    return v4
.end method

.method public final G(II)Z
    .locals 9

    const/4 v0, 0x0

    if-lez p2, :cond_9

    iget-object v1, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lh54;->z(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget-object v1, p0, Lh54;->e:Ljava/util/HashMap;

    iget v3, p0, Lh54;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, Lh54;->n()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Lg54;->a(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_0
    if-ltz v3, :cond_4

    iget-object v7, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk91;

    invoke-virtual {p0, v7}, Lh54;->c(Lk91;)I

    move-result v8

    if-lt v8, p1, :cond_4

    if-ge v8, v4, :cond_3

    const/high16 v5, -0x80000000

    iput v5, v7, Lk91;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo91;

    :cond_1
    if-nez v6, :cond_2

    add-int/lit8 v6, v3, 0x1

    :cond_2
    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ge v5, v6, :cond_5

    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_6
    iput p1, p0, Lh54;->g:I

    iget v1, p0, Lh54;->h:I

    add-int/2addr v1, p2

    iput v1, p0, Lh54;->h:I

    iget v1, p0, Lh54;->m:I

    if-le v1, p1, :cond_7

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lh54;->m:I

    :cond_7
    iget p1, p0, Lh54;->u:I

    iget v1, p0, Lh54;->g:I

    if-lt p1, v1, :cond_8

    sub-int/2addr p1, p2

    iput p1, p0, Lh54;->u:I

    :cond_8
    iget p1, p0, Lh54;->v:I

    if-ltz p1, :cond_9

    iget-object p2, p0, Lh54;->b:[I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Lh54;->R(I)V

    :cond_9
    return v0
.end method

.method public final H(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Lh54;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, Lh54;->A(II)V

    iput p1, p0, Lh54;->k:I

    add-int/2addr v0, p2

    iput v0, p0, Lh54;->l:I

    iget-object p3, p0, Lh54;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p3, p0, Lh54;->j:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Lh54;->j:I

    :cond_0
    return-void
.end method

.method public final I(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result v0

    iget-object v1, p0, Lh54;->b:[I

    invoke-virtual {p0, v1, v0}, Lh54;->L([II)I

    move-result v0

    iget-object v1, p0, Lh54;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lh54;->q(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lh54;->g([II)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, Lh54;->h(I)I

    move-result p1

    iget-object p0, p0, Lh54;->c:[Ljava/lang/Object;

    aget-object p2, p0, p1

    aput-object p3, p0, p1

    return-object p2
.end method

.method public final J()I
    .locals 4

    iget v0, p0, Lh54;->t:I

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v0

    iget v1, p0, Lh54;->t:I

    iget-object v2, p0, Lh54;->b:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x3

    aget v3, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, Lh54;->t:I

    invoke-virtual {p0, v3}, Lh54;->q(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lh54;->g([II)I

    move-result v1

    iput v1, p0, Lh54;->i:I

    iget-object p0, p0, Lh54;->b:[I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget p0, p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x3ffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final K()V
    .locals 2

    iget v0, p0, Lh54;->u:I

    iput v0, p0, Lh54;->t:I

    iget-object v1, p0, Lh54;->b:[I

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lh54;->g([II)I

    move-result v0

    iput v0, p0, Lh54;->i:I

    return-void
.end method

.method public final L([II)I
    .locals 1

    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Lh54;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lh54;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-static {p1, p2}, Lg54;->b([II)I

    move-result p1

    iget p2, p0, Lh54;->l:I

    iget-object p0, p0, Lh54;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final M(I)Lo91;
    .locals 2

    iget-object v0, p0, Lh54;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lh54;->P(I)Lk91;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo91;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final N()V
    .locals 2

    iget v0, p0, Lh54;->n:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lt50;->a:Lk6;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0, v1}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final O(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    iget v0, p0, Lh54;->v:I

    iget v1, p0, Lh54;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lh54;->r:Lyt1;

    iget v5, p0, Lh54;->o:I

    invoke-virtual {v4, v5}, Lyt1;->c(I)V

    sget-object v4, Lt50;->a:Lk6;

    if-eqz v1, :cond_8

    iget v1, p0, Lh54;->t:I

    iget-object v5, p0, Lh54;->b:[I

    invoke-virtual {p0, v1}, Lh54;->q(I)I

    move-result v6

    invoke-virtual {p0, v5, v6}, Lh54;->g([II)I

    move-result v5

    invoke-virtual {p0, v3}, Lh54;->v(I)V

    iput v5, p0, Lh54;->i:I

    iput v5, p0, Lh54;->j:I

    invoke-virtual {p0, v1}, Lh54;->q(I)I

    move-result v6

    if-eq p2, v4, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-nez p4, :cond_2

    if-eq p3, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget v8, p0, Lh54;->l:I

    iget v9, p0, Lh54;->k:I

    iget-object v10, p0, Lh54;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, Lh54;->i(IIII)I

    move-result v5

    if-ltz v5, :cond_3

    iget v8, p0, Lh54;->m:I

    if-ge v8, v1, :cond_3

    iget-object v8, p0, Lh54;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, Lh54;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_3
    iget-object v3, p0, Lh54;->b:[I

    iget v8, p0, Lh54;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p1, v3, v6

    add-int/lit8 p1, v6, 0x1

    shl-int/lit8 v9, p4, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p1

    add-int/lit8 p1, v6, 0x2

    aput v8, v3, p1

    add-int/lit8 p1, v6, 0x3

    aput v2, v3, p1

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p1, p4, v7

    add-int/2addr p1, v4

    if-lez p1, :cond_7

    invoke-virtual {p0, p1, v1}, Lh54;->w(II)V

    iget-object p1, p0, Lh54;->c:[Ljava/lang/Object;

    iget v3, p0, Lh54;->i:I

    if-eqz p4, :cond_4

    add-int/lit8 p4, v3, 0x1

    aput-object p3, p1, v3

    move v3, p4

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 p4, v3, 0x1

    aput-object p2, p1, v3

    move v3, p4

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 p2, v3, 0x1

    aput-object p3, p1, v3

    move v3, p2

    :cond_6
    iput v3, p0, Lh54;->i:I

    :cond_7
    iput v2, p0, Lh54;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, Lh54;->v:I

    iput p1, p0, Lh54;->t:I

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, Lh54;->M(I)Lo91;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lh54;->p:Lyt1;

    invoke-virtual {p1, v0}, Lyt1;->c(I)V

    invoke-virtual {p0}, Lh54;->n()I

    move-result p1

    iget p2, p0, Lh54;->h:I

    sub-int/2addr p1, p2

    iget p2, p0, Lh54;->u:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lh54;->q:Lyt1;

    invoke-virtual {p2, p1}, Lyt1;->c(I)V

    iget p1, p0, Lh54;->t:I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p2

    invoke-static {p3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p4, :cond_9

    iget p4, p0, Lh54;->t:I

    invoke-virtual {p0, p4, p3}, Lh54;->S(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p3}, Lh54;->Q(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object p3, p0, Lh54;->b:[I

    invoke-virtual {p0, p3, p2}, Lh54;->L([II)I

    move-result p3

    iput p3, p0, Lh54;->i:I

    iget-object p3, p0, Lh54;->b:[I

    iget p4, p0, Lh54;->t:I

    add-int/2addr p4, v3

    invoke-virtual {p0, p4}, Lh54;->q(I)I

    move-result p4

    invoke-virtual {p0, p3, p4}, Lh54;->g([II)I

    move-result p3

    iput p3, p0, Lh54;->j:I

    iget-object p3, p0, Lh54;->b:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p4, p2, 0x1

    aget p4, p3, p4

    const v0, 0x3ffffff

    and-int/2addr p4, v0

    iput p4, p0, Lh54;->o:I

    iput p1, p0, Lh54;->v:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, Lh54;->t:I

    add-int/lit8 p2, p2, 0x3

    aget p2, p3, p2

    add-int/2addr p1, p2

    :cond_b
    :goto_4
    iput p1, p0, Lh54;->u:I

    return-void
.end method

.method public final P(I)Lk91;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lh54;->o()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lh54;->o()I

    move-result p0

    invoke-static {v1, p1, p0}, Lg54;->e(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lh54;->t:I

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v0

    iget-object v1, p0, Lh54;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lh54;->b:[I

    invoke-virtual {p0, v3, v0}, Lh54;->g([II)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lh54;->h(I)I

    move-result p0

    aput-object p1, v1, p0

    return-void
.end method

.method public final R(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lh54;->x:Lhm2;

    if-nez v0, :cond_0

    new-instance v0, Lhm2;

    invoke-direct {v0}, Lhm2;-><init>()V

    iput-object v0, p0, Lh54;->x:Lhm2;

    :cond_0
    invoke-static {v0, p1}, Lcp4;->e(Lhm2;I)V

    :cond_1
    return-void
.end method

.method public final S(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result v0

    iget-object v1, p0, Lh54;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lh54;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lh54;->b:[I

    invoke-virtual {p0, v1, v0}, Lh54;->g([II)I

    move-result v0

    invoke-virtual {p0, v0}, Lh54;->h(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void
.end method

.method public final a(I)V
    .locals 4

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot seek backwards"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lh54;->n:I

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, Lwe3;->b(Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lh54;->t:I

    add-int/2addr v0, p1

    iget p1, p0, Lh54;->v:I

    if-lt v0, p1, :cond_3

    iget v1, p0, Lh54;->u:I

    if-gt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget v1, p0, Lh54;->u:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot seek outside the current group ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V

    :goto_2
    iput v0, p0, Lh54;->t:I

    iget-object p1, p0, Lh54;->b:[I

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lh54;->g([II)I

    move-result p1

    iput p1, p0, Lh54;->i:I

    iput p1, p0, Lh54;->j:I

    return-void
.end method

.method public final b(I)Lk91;
    .locals 4

    iget-object v0, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lh54;->o()I

    move-result v1

    invoke-static {v0, p1, v1}, Lg54;->e(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Lk91;

    iget v3, p0, Lh54;->g:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh54;->o()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :goto_0
    invoke-direct {v2, p1}, Lk91;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    return-object p0
.end method

.method public final c(Lk91;)I
    .locals 0

    iget p1, p1, Lk91;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lh54;->o()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lh54;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lh54;->n:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    iget v1, p0, Lh54;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, Lh54;->u:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lh54;->q:Lyt1;

    invoke-virtual {p0, v0}, Lyt1;->c(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh54;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh54;->p:Lyt1;

    iget p1, p1, Lyt1;->b:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh54;->o()I

    move-result p1

    invoke-virtual {p0, p1}, Lh54;->z(I)V

    iget-object p1, p0, Lh54;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, Lh54;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, Lh54;->g:I

    invoke-virtual {p0, p1, v0}, Lh54;->A(II)V

    iget p1, p0, Lh54;->k:I

    iget v0, p0, Lh54;->l:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lh54;->E()V

    :cond_0
    iget-object p1, p0, Lh54;->b:[I

    iget v0, p0, Lh54;->g:I

    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    iget v2, p0, Lh54;->k:I

    iget-object v3, p0, Lh54;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lh54;->e:Ljava/util/HashMap;

    iget-object v5, p0, Lh54;->f:Lim2;

    iget-object p0, p0, Lh54;->a:Le54;

    iget-boolean v6, p0, Le54;->t:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "Unexpected writer close()"

    invoke-static {v6}, Lwe3;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, p0, Le54;->t:Z

    iput-object p1, p0, Le54;->n:[I

    iput v0, p0, Le54;->o:I

    iput-object v1, p0, Le54;->p:[Ljava/lang/Object;

    iput v2, p0, Le54;->q:I

    iput-object v3, p0, Le54;->v:Ljava/util/ArrayList;

    iput-object v4, p0, Le54;->w:Ljava/util/HashMap;

    iput-object v5, p0, Le54;->x:Lim2;

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lh54;->g([II)I

    move-result p0

    return p0
.end method

.method public final g([II)I
    .locals 1

    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Lh54;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lh54;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    iget p2, p0, Lh54;->l:I

    iget-object p0, p0, Lh54;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, Lh54;->l:I

    iget p0, p0, Lh54;->k:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final j()V
    .locals 14

    iget v0, p0, Lh54;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lh54;->t:I

    iget v4, p0, Lh54;->u:I

    iget v5, p0, Lh54;->v:I

    invoke-virtual {p0, v5}, Lh54;->q(I)I

    move-result v6

    iget v7, p0, Lh54;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, Lh54;->b:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    iget-object v13, p0, Lh54;->r:Lyt1;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lh54;->s:Lim2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm2;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lrm2;->a:[Ljava/lang/Object;

    iget v3, v3, Lrm2;->b:I

    move v11, v1

    :goto_2
    if-ge v11, v3, :cond_2

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, Lh54;->D(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Lim2;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm2;

    :cond_3
    iget-object v0, p0, Lh54;->b:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, Lg54;->c([III)V

    invoke-virtual {v13}, Lyt1;->b()I

    move-result v0

    if-eqz v9, :cond_4

    move v7, v2

    :cond_4
    add-int/2addr v0, v7

    iput v0, p0, Lh54;->o:I

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, v0, v5}, Lh54;->C([II)I

    move-result v0

    iput v0, p0, Lh54;->v:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lh54;->o()I

    move-result v0

    goto :goto_3

    :cond_5
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lh54;->q(I)I

    move-result v0

    :goto_3
    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lh54;->b:[I

    invoke-virtual {p0, v1, v0}, Lh54;->g([II)I

    move-result v1

    :goto_4
    iput v1, p0, Lh54;->i:I

    iput v1, p0, Lh54;->j:I

    return-void

    :cond_7
    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lh54;->b:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, Lg54;->c([III)V

    iget-object v0, p0, Lh54;->p:Lyt1;

    invoke-virtual {v0}, Lyt1;->b()I

    move-result v0

    invoke-virtual {p0}, Lh54;->n()I

    move-result v6

    iget v10, p0, Lh54;->h:I

    sub-int/2addr v6, v10

    iget-object v10, p0, Lh54;->q:Lyt1;

    invoke-virtual {v10}, Lyt1;->b()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, Lh54;->u:I

    iput v0, p0, Lh54;->v:I

    iget-object v6, p0, Lh54;->b:[I

    invoke-virtual {p0, v6, v5}, Lh54;->C([II)I

    move-result v5

    invoke-virtual {v13}, Lyt1;->b()I

    move-result v6

    iput v6, p0, Lh54;->o:I

    if-ne v5, v0, :cond_a

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    sub-int v1, v7, v4

    :goto_6
    add-int/2addr v6, v1

    iput v6, p0, Lh54;->o:I

    return-void

    :cond_a
    sub-int/2addr v8, v3

    if-eqz v9, :cond_b

    move v7, v1

    goto :goto_7

    :cond_b
    sub-int/2addr v7, v4

    :goto_7
    if-nez v8, :cond_c

    if-eqz v7, :cond_11

    :cond_c
    :goto_8
    if-eqz v5, :cond_11

    if-eq v5, v0, :cond_11

    if-nez v7, :cond_d

    if-eqz v8, :cond_11

    :cond_d
    invoke-virtual {p0, v5}, Lh54;->q(I)I

    move-result v3

    if-eqz v8, :cond_e

    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_e
    if-eqz v7, :cond_f

    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v4, v3, v6}, Lg54;->c([III)V

    :cond_f
    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_10

    move v7, v1

    :cond_10
    invoke-virtual {p0, v4, v5}, Lh54;->C([II)I

    move-result v5

    goto :goto_8

    :cond_11
    iget v0, p0, Lh54;->o:I

    add-int/2addr v0, v7

    iput v0, p0, Lh54;->o:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lh54;->n:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, Lwe3;->b(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lh54;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh54;->n:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lh54;->r:Lyt1;

    iget v0, v0, Lyt1;->b:I

    iget-object v1, p0, Lh54;->p:Lyt1;

    iget v1, v1, Lyt1;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    iget v1, p0, Lh54;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lh54;->q:Lyt1;

    invoke-virtual {v1}, Lyt1;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lh54;->u:I

    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 4

    iget v0, p0, Lh54;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->SlwjVaIACgards:Ljava/lang/String;

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lh54;->v:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, Lh54;->u:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lh54;->t:I

    iget v1, p0, Lh54;->i:I

    iget v2, p0, Lh54;->j:I

    iput p1, p0, Lh54;->t:I

    invoke-virtual {p0}, Lh54;->N()V

    iput v0, p0, Lh54;->t:I

    iput v1, p0, Lh54;->i:I

    iput v2, p0, Lh54;->j:I

    :cond_4
    return-void
.end method

.method public final m(III)V
    .locals 2

    iget v0, p0, Lh54;->g:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh54;->o()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p3}, Lh54;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p3}, Lh54;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, Lh54;->m(III)V

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lh54;->b:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    iget p0, p0, Lh54;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p1

    iget-object v0, p0, Lh54;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, Lh54;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lh54;->g([II)I

    move-result p0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr p1, p0

    aget-object p0, v2, p1

    return-object p0

    :cond_0
    sget-object p0, Lt50;->a:Lk6;

    return-object p0
.end method

.method public final q(I)I
    .locals 1

    iget v0, p0, Lh54;->h:I

    iget p0, p0, Lh54;->g:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final r(I)I
    .locals 1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    aget p0, v0, p0

    return p0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p1

    iget-object v0, p0, Lh54;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object p0, p0, Lh54;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(I)I
    .locals 1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lh54;->t:I

    iget v1, p0, Lh54;->u:I

    invoke-virtual {p0}, Lh54;->o()I

    move-result v2

    iget v3, p0, Lh54;->g:I

    iget p0, p0, Lh54;->h:I

    add-int/2addr p0, v3

    const-string v4, " end="

    const-string v5, " size = "

    const-string v6, "SlotWriter(current = "

    invoke-static {v0, v1, v6, v4, v5}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)Z
    .locals 5

    iget v0, p0, Lh54;->v:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget p0, p0, Lh54;->u:I

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lh54;->p:Lyt1;

    invoke-virtual {v0, v1}, Lyt1;->a(I)I

    move-result v2

    if-le p2, v2, :cond_1

    invoke-virtual {p0, p2}, Lh54;->t(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, p2

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lyt1;->a:[I

    array-length v3, v2

    iget v0, v0, Lyt1;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v2, v3

    if-ne v4, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    invoke-virtual {p0, p2}, Lh54;->t(I)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lh54;->n()I

    move-result v0

    iget v2, p0, Lh54;->h:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lh54;->q:Lyt1;

    iget-object p0, p0, Lyt1;->a:[I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_3
    if-le p1, p2, :cond_5

    if-ge p1, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final v(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, Lh54;->t:I

    invoke-virtual {p0, v0}, Lh54;->z(I)V

    iget v1, p0, Lh54;->g:I

    iget v2, p0, Lh54;->h:I

    iget-object v3, p0, Lh54;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, Lfj;->n0(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, Lfj;->n0(III[I[I)V

    iput-object v8, p0, Lh54;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, Lh54;->u:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Lh54;->u:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Lh54;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, Lh54;->h:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lh54;->f(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Lh54;->m:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Lh54;->k:I

    :goto_1
    iget v2, p0, Lh54;->l:I

    iget-object v4, p0, Lh54;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, Lh54;->i(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Lh54;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Lh54;->m:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, Lh54;->m:I

    :cond_5
    return-void
.end method

.method public final w(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Lh54;->i:I

    invoke-virtual {p0, v0, p2}, Lh54;->A(II)V

    iget p2, p0, Lh54;->k:I

    iget v0, p0, Lh54;->l:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lh54;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lh54;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Lh54;->j:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Lh54;->j:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Lh54;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Lh54;->l:I

    :cond_3
    return-void
.end method

.method public final x(I)Z
    .locals 1

    iget-object v0, p0, Lh54;->b:[I

    invoke-virtual {p0, p1}, Lh54;->q(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const/4 p1, 0x1

    add-int/2addr p0, p1

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Le54;I)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, Lh54;->n:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Check failed"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    if-nez p2, :cond_1

    iget v1, p0, Lh54;->t:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lh54;->a:Le54;

    iget v1, v1, Le54;->o:I

    if-nez v1, :cond_1

    iget-object v1, v0, Le54;->n:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, Le54;->o:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lh54;->b:[I

    iget-object v5, p0, Lh54;->c:[Ljava/lang/Object;

    iget-object v6, p0, Lh54;->d:Ljava/util/ArrayList;

    iget-object v8, p0, Lh54;->e:Ljava/util/HashMap;

    iget-object v9, p0, Lh54;->f:Lim2;

    iget-object v10, v0, Le54;->p:[Ljava/lang/Object;

    iget v11, v0, Le54;->q:I

    iget-object v12, v0, Le54;->w:Ljava/util/HashMap;

    iget-object v13, v0, Le54;->x:Lim2;

    iput-object v1, p0, Lh54;->b:[I

    iput-object v10, p0, Lh54;->c:[Ljava/lang/Object;

    iget-object v14, v0, Le54;->v:Ljava/util/ArrayList;

    iput-object v14, p0, Lh54;->d:Ljava/util/ArrayList;

    iput v4, p0, Lh54;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, Lh54;->h:I

    iput v11, p0, Lh54;->k:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, Lh54;->l:I

    iput v4, p0, Lh54;->m:I

    iput-object v12, p0, Lh54;->e:Ljava/util/HashMap;

    iput-object v13, p0, Lh54;->f:Lim2;

    iput-object v2, v0, Le54;->n:[I

    iput v7, v0, Le54;->o:I

    iput-object v5, v0, Le54;->p:[Ljava/lang/Object;

    iput v7, v0, Le54;->q:I

    iput-object v6, v0, Le54;->v:Ljava/util/ArrayList;

    iput-object v8, v0, Le54;->w:Ljava/util/HashMap;

    iput-object v9, v0, Le54;->x:Lim2;

    return-void

    :cond_1
    invoke-virtual {v0}, Le54;->f()Lh54;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_0
    invoke-static/range {v1 .. v6}, Lxs1;->q(Lh54;ILh54;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh54;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Lh54;->e(Z)V

    throw v0
.end method

.method public final z(I)V
    .locals 8

    iget v0, p0, Lh54;->h:I

    iget v1, p0, Lh54;->g:I

    if-eq v1, p1, :cond_a

    iget-object v2, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lh54;->h:I

    invoke-virtual {p0}, Lh54;->n()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, Lh54;->d:Ljava/util/ArrayList;

    if-ge v1, p1, :cond_0

    invoke-static {v2, v1, v3}, Lg54;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v4, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk91;

    iget v5, v4, Lk91;->a:I

    if-gez v5, :cond_1

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_1

    iput v5, v4, Lk91;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p1, v3}, Lg54;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v4, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lh54;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk91;

    iget v5, v4, Lk91;->a:I

    if-ltz v5, :cond_1

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, Lk91;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, Lh54;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_2

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, Lfj;->n0(III[I[I)V

    goto :goto_2

    :cond_2
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, Lfj;->n0(III[I[I)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    invoke-virtual {p0}, Lh54;->n()I

    move-result v2

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "Check failed"

    invoke-static {v3}, Lx50;->a(Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_a

    iget-object v3, p0, Lh54;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lh54;->o()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_4
    if-ge v6, p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lh54;->o()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_5
    if-eq v6, v3, :cond_9

    iget-object v3, p0, Lh54;->b:[I

    aput v6, v3, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    iput p1, p0, Lh54;->g:I

    return-void
.end method
