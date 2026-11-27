.class public final Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lvl3;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/g;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/g;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/g;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/i;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/i;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->B0:Lfm3;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lfm3;->r:Lem3;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lem3;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lfw4;->f(Landroid/view/View;Lv1;)V

    :cond_1
    if-eqz p2, :cond_5

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/d;->onViewRecycled(Landroidx/recyclerview/widget/i;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:Lbm3;

    if-eqz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Lzc3;

    invoke-virtual {p2, p1}, Lzc3;->H(Landroidx/recyclerview/widget/i;)V

    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    iput-object v3, p1, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->c()Lvl3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result p2

    invoke-virtual {p0, p2}, Lvl3;->a(I)Lul3;

    move-result-object v0

    iget-object v0, v0, Lul3;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lvl3;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul3;

    iget p0, p0, Lul3;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p0, p2, :cond_6

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {p0}, Lbb1;->f(Landroid/view/View;)V

    return-void

    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "this scrap item already exists"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->resetInternal()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lbm3;

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Lbm3;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-boolean v0, v0, Lbm3;->g:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Loq3;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loq3;->h(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lzg2;->x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lbm3;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lvl3;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    if-nez v0, :cond_0

    new-instance v0, Lvl3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lvl3;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lvl3;->b:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lvl3;->c:Ljava/util/Set;

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->e()V

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/g;->l(IJ)Landroidx/recyclerview/widget/i;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lvl3;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/d;Z)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lvl3;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Lvl3;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul3;

    iget-object p2, p2, Lul3;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i;

    iget-object v2, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {v2}, Lbb1;->f(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:[I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/a;->d:I

    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 3

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/i;

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/g;->a(Landroidx/recyclerview/widget/i;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->unScrap()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/e;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isRecyclable()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/e;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->endAnimation(Landroidx/recyclerview/widget/i;)V

    :cond_3
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i;)V
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isScrap()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_12

    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->shouldIgnore()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->doesTransientStatePreventRecycling()Z

    move-result v2

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/d;->onFailedToRecycleView(Landroidx/recyclerview/widget/i;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    iget-object v7, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->JNH:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRecyclable()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    :cond_5
    move v4, v3

    goto/16 :goto_9

    :cond_6
    :goto_2
    iget v5, p0, Landroidx/recyclerview/widget/g;->f:I

    if-lez v5, :cond_d

    const/16 v5, 0x20e

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/g;->f:I

    if-lt v5, v6, :cond_7

    if-lez v5, :cond_7

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->h(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_7
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    if-eqz v6, :cond_c

    if-lez v5, :cond_c

    iget v6, p1, Landroidx/recyclerview/widget/i;->mPosition:I

    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    if-eqz v8, :cond_9

    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_9

    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, -0x1

    :goto_4
    if-ltz v5, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/i;

    iget v6, v6, Landroidx/recyclerview/widget/i;->mPosition:I

    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    if-eqz v8, :cond_b

    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v3

    :goto_5
    if-ge v9, v8, :cond_b

    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_a

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v9, v9, 0x2

    goto :goto_5

    :cond_b
    add-int/2addr v5, v4

    :cond_c
    :goto_6
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v3

    :goto_7
    if-nez v1, :cond_e

    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/g;->a(Landroidx/recyclerview/widget/i;Z)V

    :goto_8
    move v3, v1

    goto :goto_9

    :cond_e
    move v4, v3

    goto :goto_8

    :goto_9
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Lzc3;

    invoke-virtual {p0, p1}, Lzc3;->H(Landroidx/recyclerview/widget/i;)V

    if-nez v3, :cond_f

    if-nez v4, :cond_f

    if-eqz v2, :cond_f

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {p0}, Lbb1;->f(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isScrap()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isAttached:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_13

    move v3, v4

    :cond_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/e;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/i;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/i;->setScrapContainer(Landroidx/recyclerview/widget/g;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/i;->setScrapContainer(Landroidx/recyclerview/widget/g;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(IJ)Landroidx/recyclerview/widget/i;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->u0:Lbm3;

    if-ltz v1, :cond_47

    invoke-virtual {v3}, Lbm3;->b()I

    move-result v4

    if-ge v1, v4, :cond_47

    iget-boolean v4, v3, Lbm3;->g:Z

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_2

    iget-object v10, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/i;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    move-result v11

    if-ne v11, v1, :cond_1

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Loq3;

    invoke-virtual {v9, v1, v8}, Loq3;->h(II)I

    move-result v9

    if-lez v9, :cond_4

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v10

    if-ge v9, v10, :cond_4

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    move-result-wide v9

    move v11, v8

    :goto_1
    if-ge v11, v4, :cond_4

    iget-object v12, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/i;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_3

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    move-object v10, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move-object v10, v6

    :goto_3
    if-eqz v10, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move-object v10, v6

    :cond_6
    move v4, v8

    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    if-nez v10, :cond_1d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v8

    :goto_5
    if-ge v12, v10, :cond_9

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/i;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v14

    if-nez v14, :cond_8

    iget-boolean v14, v3, Lbm3;->g:Z

    if-nez v14, :cond_7

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    move-object v10, v13

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    iget-object v10, v10, Laz;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    move-result v7

    if-ne v7, v1, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    const/16 v16, 0x1

    move-object v14, v6

    :goto_7
    if-eqz v14, :cond_f

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v7

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    iget-object v12, v10, Laz;->b:Lzy;

    iget-object v13, v10, Laz;->a:Lkb1;

    iget-object v13, v13, Lkb1;->o:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_e

    invoke-virtual {v12, v13}, Lzy;->d(I)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v12, v13}, Lzy;->a(I)V

    invoke-virtual {v10, v14}, Laz;->k(Landroid/view/View;)V

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    invoke-virtual {v10, v14}, Laz;->j(Landroid/view/View;)I

    move-result v10

    const/4 v12, -0x1

    if-eq v10, v12, :cond_c

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    invoke-virtual {v12, v10}, Laz;->c(I)V

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/g;->k(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    move-object v10, v7

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltb3;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v6

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v0, v14}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v8

    :goto_8
    if-ge v10, v7, :cond_12

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/i;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_11

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    if-eqz v7, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->toString()Ljava/lang/String;

    :cond_10
    move-object v10, v12

    goto :goto_9

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v7

    if-eqz v7, :cond_15

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    if-eqz v7, :cond_14

    iget-boolean v7, v3, Lbm3;->g:Z

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "should not receive a removed view unless it is pre layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_14
    :goto_a
    iget-boolean v7, v3, Lbm3;->g:Z

    goto :goto_b

    :cond_15
    iget v7, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    if-ltz v7, :cond_1c

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_1c

    iget-boolean v7, v3, Lbm3;->g:Z

    if-nez v7, :cond_17

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    iget v12, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    move-result v7

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result v12

    if-eq v7, v12, :cond_17

    :cond_16
    move v7, v8

    goto :goto_b

    :cond_17
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v12

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    iget v14, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-nez v7, :cond_16

    :cond_18
    move/from16 v7, v16

    :goto_b
    if-nez v7, :cond_1b

    const/4 v7, 0x4

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isScrap()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->unScrap()V

    goto :goto_c

    :cond_19
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    :cond_1a
    :goto_c
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    move-object v10, v6

    goto :goto_d

    :cond_1b
    move/from16 v4, v16

    goto :goto_d

    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    :goto_d
    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    if-nez v10, :cond_31

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Loq3;

    invoke-virtual {v7, v1, v8}, Loq3;->h(II)I

    move-result v7

    if-ltz v7, :cond_30

    const-wide/16 v21, 0x3

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_30

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    move-result v12

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    move-result v13

    if-eqz v13, :cond_26

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    move-result-wide v23

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_e
    if-ltz v10, :cond_22

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/i;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v25

    cmp-long v25, v25, v23

    if-nez v25, :cond_21

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    move-result v25

    if-nez v25, :cond_21

    const-wide/16 v25, 0x4

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result v14

    if-ne v12, v14, :cond_20

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-boolean v5, v3, Lbm3;->g:Z

    if-nez v5, :cond_1f

    const/4 v5, 0x2

    const/16 v9, 0xe

    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/i;->setFlags(II)V

    :cond_1f
    move-object v10, v13

    goto :goto_11

    :cond_20
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v13, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v13, v13, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v13

    iput-object v6, v13, Landroidx/recyclerview/widget/i;->mScrapContainer:Landroidx/recyclerview/widget/g;

    iput-boolean v8, v13, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    goto :goto_f

    :cond_21
    const-wide/16 v25, 0x4

    :goto_f
    add-int/lit8 v10, v10, -0x1

    goto :goto_e

    :cond_22
    const-wide/16 v25, 0x4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_10
    if-ltz v5, :cond_24

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/i;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v13

    cmp-long v10, v13, v23

    if-nez v10, :cond_25

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result v10

    if-ne v12, v10, :cond_23

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v9

    goto :goto_11

    :cond_23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->h(I)V

    :cond_24
    move-object v10, v6

    goto :goto_11

    :cond_25
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :goto_11
    if-eqz v10, :cond_27

    iput v7, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    move/from16 v4, v16

    goto :goto_12

    :cond_26
    const-wide/16 v25, 0x4

    :cond_27
    :goto_12
    if-nez v10, :cond_2b

    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->c()Lvl3;

    move-result-object v5

    iget-object v5, v5, Lvl3;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lul3;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lul3;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_13
    if-ltz v7, :cond_29

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/i;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/i;

    goto :goto_14

    :cond_28
    add-int/lit8 v7, v7, -0x1

    goto :goto_13

    :cond_29
    move-object v5, v6

    :goto_14
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->resetInternal()V

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    :cond_2a
    move-object v10, v5

    :cond_2b
    if-nez v10, :cond_32

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v9

    cmp-long v5, p2, v19

    if-eqz v5, :cond_2d

    iget-object v5, v0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    invoke-virtual {v5, v12}, Lvl3;->a(I)Lul3;

    move-result-object v5

    iget-wide v13, v5, Lul3;->c:J

    cmp-long v5, v13, v17

    if-eqz v5, :cond_2d

    add-long/2addr v13, v9

    cmp-long v5, v13, p2

    if-gez v5, :cond_2c

    goto :goto_15

    :cond_2c
    return-object v6

    :cond_2d
    :goto_15
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/d;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;

    move-result-object v5

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    if-eqz v7, :cond_2e

    iget-object v7, v5, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    if-eqz v7, :cond_2e

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v5, Landroidx/recyclerview/widget/i;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_2e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v13

    iget-object v7, v0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    sub-long/2addr v13, v9

    invoke-virtual {v7, v12}, Lvl3;->a(I)Lul3;

    move-result-object v7

    iget-wide v9, v7, Lul3;->c:J

    cmp-long v11, v9, v17

    if-nez v11, :cond_2f

    goto :goto_16

    :cond_2f
    div-long v9, v9, v25

    mul-long v9, v9, v21

    div-long v13, v13, v25

    add-long/2addr v13, v9

    :goto_16
    iput-wide v13, v7, Lul3;->c:J

    move-object v10, v5

    goto :goto_17

    :cond_30
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "(offset:"

    const-string v5, ").state:"

    const-string v6, "Inconsistency detected. Invalid item position "

    invoke-static {v1, v7, v6, v4, v5}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lbm3;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-wide/16 v21, 0x3

    const-wide/16 v25, 0x4

    :cond_32
    :goto_17
    if-eqz v4, :cond_33

    iget-boolean v5, v3, Lbm3;->g:Z

    if-nez v5, :cond_33

    const/16 v5, 0x2000

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/i;->setFlags(II)V

    iget-boolean v5, v3, Lbm3;->j:Z

    if-eqz v5, :cond_33

    invoke-static {v10}, Landroidx/recyclerview/widget/e;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/i;)I

    move-result v5

    or-int/lit16 v5, v5, 0x1000

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroidx/recyclerview/widget/e;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v3, v10, v5, v9}, Landroidx/recyclerview/widget/e;->recordPreLayoutInformation(Lbm3;Landroidx/recyclerview/widget/i;ILjava/util/List;)Lkl3;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/i;Lkl3;)V

    :cond_33
    iget-boolean v5, v3, Lbm3;->g:Z

    if-eqz v5, :cond_34

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isBound()Z

    move-result v5

    if-eqz v5, :cond_34

    iput v1, v10, Landroidx/recyclerview/widget/i;->mPreLayoutPosition:I

    goto :goto_18

    :cond_34
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isBound()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->needsUpdate()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v5

    if-eqz v5, :cond_35

    goto :goto_19

    :cond_35
    :goto_18
    move v0, v8

    move/from16 v5, v16

    goto/16 :goto_20

    :cond_36
    :goto_19
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    if-eqz v5, :cond_38

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_1a

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltb3;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v6

    :cond_38
    :goto_1a
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Loq3;

    invoke-virtual {v5, v1, v8}, Loq3;->h(II)I

    move-result v5

    iput-object v6, v10, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    iput-object v2, v10, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result v7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v11

    cmp-long v9, p2, v19

    if-eqz v9, :cond_39

    iget-object v9, v0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    invoke-virtual {v9, v7}, Lvl3;->a(I)Lul3;

    move-result-object v7

    iget-wide v13, v7, Lul3;->d:J

    cmp-long v7, v13, v17

    if-eqz v7, :cond_39

    add-long/2addr v13, v11

    cmp-long v7, v13, p2

    if-gez v7, :cond_35

    :cond_39
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    move-result v7

    if-eqz v7, :cond_3a

    iget-object v7, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    iget-object v13, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v2, v7, v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move/from16 v7, v16

    goto :goto_1b

    :cond_3a
    move v7, v8

    :goto_1b
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/d;

    invoke-virtual {v9, v10, v5}, Landroidx/recyclerview/widget/d;->bindViewHolder(Landroidx/recyclerview/widget/i;I)V

    if-eqz v7, :cond_3b

    iget-object v5, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_3b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v13

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->g:Lvl3;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    move-result v5

    sub-long/2addr v13, v11

    invoke-virtual {v0, v5}, Lvl3;->a(I)Lul3;

    move-result-object v0

    iget-wide v11, v0, Lul3;->d:J

    cmp-long v5, v11, v17

    if-nez v5, :cond_3c

    goto :goto_1c

    :cond_3c
    div-long v11, v11, v25

    mul-long v11, v11, v21

    div-long v13, v13, v25

    add-long/2addr v13, v11

    :goto_1c
    iput-wide v13, v0, Lul3;->d:J

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    sget-object v5, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    if-nez v5, :cond_3d

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1d

    :cond_3d
    move/from16 v5, v16

    :goto_1d
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->B0:Lfm3;

    if-nez v7, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-object v7, v7, Lfm3;->r:Lem3;

    if-eqz v7, :cond_41

    invoke-static {v0}, Ldw4;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v9

    if-nez v9, :cond_3f

    goto :goto_1e

    :cond_3f
    instance-of v6, v9, Lu1;

    if-eqz v6, :cond_40

    check-cast v9, Lu1;

    iget-object v6, v9, Lu1;->a:Lv1;

    goto :goto_1e

    :cond_40
    new-instance v6, Lv1;

    invoke-direct {v6, v9}, Lv1;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1e
    if-eqz v6, :cond_41

    if-eq v6, v7, :cond_41

    iget-object v9, v7, Lem3;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-static {v0, v7}, Lfw4;->f(Landroid/view/View;Lv1;)V

    goto :goto_1f

    :cond_42
    move/from16 v5, v16

    :goto_1f
    iget-boolean v0, v3, Lbm3;->g:Z

    if-eqz v0, :cond_43

    iput v1, v10, Landroidx/recyclerview/widget/i;->mPreLayoutPosition:I

    :cond_43
    move v0, v5

    :goto_20
    iget-object v1, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_44

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lpl3;

    iget-object v2, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_44
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lpl3;

    iget-object v2, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_45
    check-cast v1, Lpl3;

    :goto_21
    iput-object v10, v1, Lpl3;->a:Landroidx/recyclerview/widget/i;

    if-eqz v4, :cond_46

    if-eqz v0, :cond_46

    move v7, v5

    goto :goto_22

    :cond_46
    move v7, v8

    :goto_22
    iput-boolean v7, v1, Lpl3;->d:Z

    return-object v10

    :cond_47
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "("

    const-string v5, "). Item count:"

    const-string v6, "Invalid item position "

    invoke-static {v1, v1, v6, v4, v5}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lbm3;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Landroidx/recyclerview/widget/i;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mScrapContainer:Landroidx/recyclerview/widget/g;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Landroidx/recyclerview/widget/f;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/f;->mPrefetchMaxCountObserved:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/g;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/g;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/g;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
