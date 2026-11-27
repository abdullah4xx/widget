.class public abstract Landroidx/fragment/app/u;
.super Ljava/lang/Object;


# instance fields
.field public A:Li4;

.field public B:Li4;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Landroidx/fragment/app/v;

.field public final M:Lu3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/y;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/t;

.field public g:Lgy2;

.field public final h:Lt4;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lvw0;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Lk61;

.field public final o:Lk61;

.field public final p:Lk61;

.field public final q:Lk61;

.field public final r:Ll61;

.field public s:I

.field public t:Li61;

.field public u:Lg61;

.field public v:Landroidx/fragment/app/m;

.field public w:Landroidx/fragment/app/m;

.field public final x:Lm61;

.field public final y:Lg8;

.field public z:Li4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/y;

    invoke-direct {v0}, Landroidx/fragment/app/y;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    new-instance v0, Landroidx/fragment/app/t;

    invoke-direct {v0, p0}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/u;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->f:Landroidx/fragment/app/t;

    new-instance v0, Lt4;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lt4;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->h:Lt4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/u;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/u;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lvw0;

    invoke-direct {v0, p0}, Lvw0;-><init>(Landroidx/fragment/app/u;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->l:Lvw0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lk61;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk61;-><init>(Landroidx/fragment/app/u;I)V

    iput-object v0, p0, Landroidx/fragment/app/u;->n:Lk61;

    new-instance v0, Lk61;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk61;-><init>(Landroidx/fragment/app/u;I)V

    iput-object v0, p0, Landroidx/fragment/app/u;->o:Lk61;

    new-instance v0, Lk61;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk61;-><init>(Landroidx/fragment/app/u;I)V

    iput-object v0, p0, Landroidx/fragment/app/u;->p:Lk61;

    new-instance v0, Lk61;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk61;-><init>(Landroidx/fragment/app/u;I)V

    iput-object v0, p0, Landroidx/fragment/app/u;->q:Lk61;

    new-instance v0, Ll61;

    invoke-direct {v0, p0}, Ll61;-><init>(Landroidx/fragment/app/u;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->r:Ll61;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/u;->s:I

    new-instance v0, Lm61;

    invoke-direct {v0, p0}, Lm61;-><init>(Landroidx/fragment/app/u;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->x:Lm61;

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->y:Lg8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/u;->C:Ljava/util/ArrayDeque;

    new-instance v0, Lu3;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/fragment/app/u;->M:Lu3;

    return-void
.end method

.method public static F(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Landroidx/fragment/app/m;)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/fragment/app/m;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/m;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/m;

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static I(Landroidx/fragment/app/m;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    invoke-static {p0}, Landroidx/fragment/app/u;->I(Landroidx/fragment/app/m;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/m;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m;

    if-eqz v2, :cond_0

    iget v3, v2, Landroidx/fragment/app/m;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget v1, v0, Landroidx/fragment/app/m;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Landroidx/fragment/app/m;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/m;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v1, v0, Landroidx/fragment/app/m;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Landroidx/fragment/app/m;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/m;->mContainerId:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/u;->u:Lg61;

    invoke-virtual {v0}, Lg61;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/fragment/app/u;->u:Lg61;

    iget p1, p1, Landroidx/fragment/app/m;->mContainerId:I

    invoke-virtual {p0, p1}, Lg61;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Lm61;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->D()Lm61;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->x:Lm61;

    return-object p0
.end method

.method public final E()Lg8;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->E()Lg8;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->y:Lg8;

    return-object p0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->H()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/u;->E:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->F:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K(IZ)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No activity"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Landroidx/fragment/app/u;->s:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    iput p1, p0, Landroidx/fragment/app/u;->s:I

    iget-object p1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object p2, p1, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    iget-object v0, p1, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/m;

    iget-object v4, v4, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/x;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/x;->i()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/x;->i()V

    iget-object v1, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v3, v1, Landroidx/fragment/app/m;->mRemoving:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-eqz v3, :cond_6

    iget-object v3, p1, Landroidx/fragment/app/y;->c:Ljava/util/HashMap;

    iget-object v4, v1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/x;->l()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->h(Landroidx/fragment/app/x;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_8
    :goto_3
    if-ge v0, p2, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroidx/fragment/app/x;

    iget-object v3, v1, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v4, v3, Landroidx/fragment/app/m;->mDeferStart:Z

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Landroidx/fragment/app/u;->b:Z

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/u;->H:Z

    goto :goto_3

    :cond_9
    iput-boolean v2, v3, Landroidx/fragment/app/m;->mDeferStart:Z

    invoke-virtual {v1}, Landroidx/fragment/app/x;->i()V

    goto :goto_3

    :cond_a
    iget-boolean p1, p0, Landroidx/fragment/app/u;->D:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    if-eqz p1, :cond_b

    iget p2, p0, Landroidx/fragment/app/u;->s:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_b

    check-cast p1, Landroidx/fragment/app/q;

    iget-object p1, p1, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p1}, Lo40;->invalidateMenu()V

    iput-boolean v2, p0, Landroidx/fragment/app/u;->D:Z

    :cond_b
    :goto_4
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/u;->E:Z

    iput-boolean v0, p0, Landroidx/fragment/app/u;->F:Z

    iget-object v1, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    iput-boolean v0, v1, Landroidx/fragment/app/v;->g:Z

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final M()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->N(II)Z

    move-result p0

    return p0
.end method

.method public final N(II)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->x(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->w(Z)V

    iget-object v2, p0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/u;->M()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/fragment/app/u;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/u;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->c0()V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->H:Z

    iget-object v2, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Landroidx/fragment/app/u;->H:Z

    invoke-virtual {v2}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/x;

    iget-object v6, v5, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v7, v6, Landroidx/fragment/app/m;->mDeferStart:Z

    if-eqz v7, :cond_2

    iget-boolean v7, p0, Landroidx/fragment/app/u;->b:Z

    if-eqz v7, :cond_3

    iput-boolean v1, p0, Landroidx/fragment/app/u;->H:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v6, Landroidx/fragment/app/m;->mDeferStart:Z

    invoke-virtual {v5}, Landroidx/fragment/app/x;->i()V

    goto :goto_1

    :cond_4
    iget-object p0, v2, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_4

    iget v4, v4, Landroidx/fragment/app/a;->s:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_9

    iget p4, p4, Landroidx/fragment/app/a;->s:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final P(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/m;)V
    .locals 1

    iget-object v0, p3, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-ne v0, p0, :cond_0

    iget-object p0, p3, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->MKNm:Ljava/lang/String;

    invoke-static {p2, p3, v0}, Ll20;->h(Ljava/lang/String;Landroidx/fragment/app/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q(Landroidx/fragment/app/m;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/m;->mDetached:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/m;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/fragment/app/u;->D:Z

    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/m;->mRemoving:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/m;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/u;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/u;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/u;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v5, v5, Li61;->o:Lzc;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Landroidx/fragment/app/u;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v6, v6, Li61;->o:Lzc;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v4, v3, Landroidx/fragment/app/y;->c:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ls61;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Ls61;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    iget-object v9, v0, Landroidx/fragment/app/u;->l:Lvw0;

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v10, v12}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/w;

    iget-object v13, v0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    iget-object v12, v12, Landroidx/fragment/app/w;->o:Ljava/lang/String;

    iget-object v13, v13, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/m;

    if-eqz v12, :cond_7

    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_6
    new-instance v13, Landroidx/fragment/app/x;

    invoke-direct {v13, v9, v3, v12, v10}, Landroidx/fragment/app/x;-><init>(Lvw0;Landroidx/fragment/app/y;Landroidx/fragment/app/m;Landroid/os/Bundle;)V

    move-object v9, v10

    goto :goto_3

    :cond_7
    new-instance v13, Landroidx/fragment/app/x;

    iget-object v9, v0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v9, v9, Li61;->o:Lzc;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/fragment/app/u;->D()Lm61;

    move-result-object v17

    iget-object v14, v0, Landroidx/fragment/app/u;->l:Lvw0;

    iget-object v15, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Landroidx/fragment/app/x;-><init>(Lvw0;Landroidx/fragment/app/y;Ljava/lang/ClassLoader;Lm61;Landroid/os/Bundle;)V

    move-object/from16 v9, v18

    :goto_3
    iget-object v10, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iput-object v9, v10, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v10, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v10}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_8
    iget-object v9, v0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v9, v9, Li61;->o:Lzc;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroidx/fragment/app/x;->j(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v13}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/x;)V

    iget v9, v0, Landroidx/fragment/app/u;->s:I

    iput v9, v13, Landroidx/fragment/app/x;->e:I

    goto :goto_2

    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_4
    const/4 v8, 0x1

    if-ge v6, v2, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Landroidx/fragment/app/m;

    iget-object v13, v12, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    iget-object v13, v1, Ls61;->n:Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v13, v0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    invoke-virtual {v13, v12}, Landroidx/fragment/app/v;->g(Landroidx/fragment/app/m;)V

    iput-object v0, v12, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    new-instance v13, Landroidx/fragment/app/x;

    invoke-direct {v13, v9, v3, v12}, Landroidx/fragment/app/x;-><init>(Lvw0;Landroidx/fragment/app/y;Landroidx/fragment/app/m;)V

    iput v8, v13, Landroidx/fragment/app/x;->e:I

    invoke-virtual {v13}, Landroidx/fragment/app/x;->i()V

    iput-boolean v8, v12, Landroidx/fragment/app/m;->mRemoving:Z

    invoke-virtual {v13}, Landroidx/fragment/app/x;->i()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Ls61;->o:Ljava/util/ArrayList;

    iget-object v4, v3, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_d
    invoke-virtual {v3, v9}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/m;)V

    goto :goto_5

    :cond_e
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v2, v1, Ls61;->p:[Landroidx/fragment/app/b;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Ls61;->p:[Landroidx/fragment/app/b;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_6
    iget-object v4, v1, Ls61;->p:[Landroidx/fragment/app/b;

    array-length v5, v4

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    iget-object v5, v4, Landroidx/fragment/app/b;->o:Ljava/util/ArrayList;

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    iget-object v9, v4, Landroidx/fragment/app/b;->n:[I

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_7
    array-length v13, v9

    if-ge v10, v13, :cond_12

    new-instance v13, Lc71;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v14, v10, 0x1

    aget v15, v9, v10

    iput v15, v13, Lc71;->a:I

    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v15, v9, v14

    :cond_10
    invoke-static {}, Lc22;->values()[Lc22;

    move-result-object v15

    move/from16 p1, v11

    iget-object v11, v4, Landroidx/fragment/app/b;->p:[I

    aget v11, v11, v12

    aget-object v11, v15, v11

    iput-object v11, v13, Lc71;->h:Lc22;

    invoke-static {}, Lc22;->values()[Lc22;

    move-result-object v11

    iget-object v15, v4, Landroidx/fragment/app/b;->q:[I

    aget v15, v15, v12

    aget-object v11, v11, v15

    iput-object v11, v13, Lc71;->i:Lc22;

    add-int/lit8 v11, v10, 0x2

    aget v14, v9, v14

    if-eqz v14, :cond_11

    move v14, v8

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    iput-boolean v14, v13, Lc71;->c:Z

    add-int/lit8 v14, v10, 0x3

    aget v11, v9, v11

    iput v11, v13, Lc71;->d:I

    add-int/lit8 v15, v10, 0x4

    aget v14, v9, v14

    iput v14, v13, Lc71;->e:I

    add-int/lit8 v16, v10, 0x5

    aget v15, v9, v15

    iput v15, v13, Lc71;->f:I

    add-int/lit8 v10, v10, 0x6

    aget v7, v9, v16

    iput v7, v13, Lc71;->g:I

    iput v11, v6, Landroidx/fragment/app/a;->b:I

    iput v14, v6, Landroidx/fragment/app/a;->c:I

    iput v15, v6, Landroidx/fragment/app/a;->d:I

    iput v7, v6, Landroidx/fragment/app/a;->e:I

    invoke-virtual {v6, v13}, Landroidx/fragment/app/a;->b(Lc71;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    goto :goto_7

    :cond_12
    move/from16 p1, v11

    iget v7, v4, Landroidx/fragment/app/b;->r:I

    iput v7, v6, Landroidx/fragment/app/a;->f:I

    iget-object v7, v4, Landroidx/fragment/app/b;->s:Ljava/lang/String;

    iput-object v7, v6, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    iput-boolean v8, v6, Landroidx/fragment/app/a;->g:Z

    iget v7, v4, Landroidx/fragment/app/b;->u:I

    iput v7, v6, Landroidx/fragment/app/a;->j:I

    iget-object v7, v4, Landroidx/fragment/app/b;->v:Ljava/lang/CharSequence;

    iput-object v7, v6, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    iget v7, v4, Landroidx/fragment/app/b;->w:I

    iput v7, v6, Landroidx/fragment/app/a;->l:I

    iget-object v7, v4, Landroidx/fragment/app/b;->x:Ljava/lang/CharSequence;

    iput-object v7, v6, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    iget-object v7, v4, Landroidx/fragment/app/b;->y:Ljava/util/ArrayList;

    iput-object v7, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v7, v4, Landroidx/fragment/app/b;->z:Ljava/util/ArrayList;

    iput-object v7, v6, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    iget-boolean v7, v4, Landroidx/fragment/app/b;->A:Z

    iput-boolean v7, v6, Landroidx/fragment/app/a;->p:Z

    iget v4, v4, Landroidx/fragment/app/b;->t:I

    iput v4, v6, Landroidx/fragment/app/a;->s:I

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v9, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc71;

    invoke-virtual {v3, v7}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v7

    iput-object v7, v9, Lc71;->b:Landroidx/fragment/app/m;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v6, v8}, Landroidx/fragment/app/a;->c(I)V

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    new-instance v4, Lw72;

    invoke-direct {v4}, Lw72;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v7}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    iget-object v4, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v11, p1

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    iput-object v10, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Landroidx/fragment/app/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Ls61;->q:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Ls61;->r:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->q(Landroidx/fragment/app/m;)V

    :cond_18
    iget-object v2, v1, Ls61;->s:Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Ls61;->t:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn;

    iget-object v5, v0, Landroidx/fragment/app/u;->j:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Ls61;->u:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Landroidx/fragment/app/u;->C:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final T()Landroid/os/Bundle;
    .locals 13

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f;

    iget-boolean v4, v2, Landroidx/fragment/app/f;->e:Z

    if-eqz v4, :cond_0

    iput-boolean v3, v2, Landroidx/fragment/app/f;->e:Z

    invoke-virtual {v2}, Landroidx/fragment/app/f;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f;

    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->x(Z)Z

    iput-boolean v1, p0, Landroidx/fragment/app/u;->E:Z

    iget-object v2, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    iput-boolean v1, v2, Landroidx/fragment/app/v;->g:Z

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/x;

    if-eqz v5, :cond_3

    iget-object v7, v5, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v8, v7, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/x;->l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v5, v8}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v5, v7, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    iget-object v5, v7, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v1, v1, Landroidx/fragment/app/y;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v4, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v5, v4, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v7, v4, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    monitor-exit v5

    move-object v7, v8

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v4, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :cond_7
    :goto_3
    if-ge v10, v9, :cond_8

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/fragment/app/m;

    iget-object v12, v11, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_8
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    new-array v5, v4, [Landroidx/fragment/app/b;

    :goto_5
    if-ge v3, v4, :cond_b

    new-instance v9, Landroidx/fragment/app/b;

    iget-object v10, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/a;

    invoke-direct {v9, v10}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    aput-object v9, v5, v3

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move-object v5, v8

    :cond_b
    new-instance v3, Ls61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Ls61;->r:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Ls61;->s:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, Ls61;->t:Ljava/util/ArrayList;

    iput-object v2, v3, Ls61;->n:Ljava/util/ArrayList;

    iput-object v7, v3, Ls61;->o:Ljava/util/ArrayList;

    iput-object v5, v3, Ls61;->p:[Landroidx/fragment/app/b;

    iget-object v2, p0, Landroidx/fragment/app/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Ls61;->q:I

    iget-object v2, p0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    if-eqz v2, :cond_c

    iget-object v2, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iput-object v2, v3, Ls61;->r:Ljava/lang/String;

    :cond_c
    iget-object v2, p0, Landroidx/fragment/app/u;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Landroidx/fragment/app/u;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/u;->C:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Ls61;->u:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Landroidx/fragment/app/u;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Landroidx/fragment/app/u;->k:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-static {v3, v2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_e
    :goto_8
    return-object v0

    :goto_9
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final U(Landroidx/fragment/app/m;)Le61;
    .locals 4

    iget-object v0, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v1, v1, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p0, v2, Landroidx/fragment/app/m;->mState:I

    const/4 p1, -0x1

    if-le p0, p1, :cond_0

    new-instance p0, Le61;

    invoke-virtual {v0}, Landroidx/fragment/app/x;->l()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Le61;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " is not currently in the FragmentManager"

    invoke-static {v2, p1, v3}, Ll20;->h(Ljava/lang/String;Landroidx/fragment/app/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    throw v1
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v1, v1, Li61;->p:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/u;->M:Lu3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v1, v1, Li61;->p:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/u;->M:Lu3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->c0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final W(Landroidx/fragment/app/m;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->C(Landroidx/fragment/app/m;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final X(Landroidx/fragment/app/m;Lc22;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/m;->mHost:Li61;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/m;->mMaxState:Lc22;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lcg4;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Landroidx/fragment/app/m;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/m;->mHost:Li61;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Fragment "

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/slider/Bbp/kmRfL;->LhFgXrLTTNGRs:Ljava/lang/String;

    invoke-static {v0, p1, v1, p0}, Lcg4;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    iput-object p1, p0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->q(Landroidx/fragment/app/m;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->q(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public final Z(Landroidx/fragment/app/m;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->C(Landroidx/fragment/app/m;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    const v0, 0x7f0a074a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final a(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/m;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lb71;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/x;)V

    iget-boolean v2, p1, Landroidx/fragment/app/m;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/m;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/m;->mRemoving:Z

    iget-object v2, p1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Landroidx/fragment/app/m;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->D:Z

    :cond_3
    return-object v0
.end method

.method public final a0(Ljava/lang/IllegalStateException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lw72;

    invoke-direct {v0}, Lw72;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v2, [Ljava/lang/String;

    check-cast v0, Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {v0, v4, v3, v1, p0}, Landroidx/fragment/app/r;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v1, v0}, Landroidx/fragment/app/u;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    throw p1
.end method

.method public final b(Li61;Lg61;Landroidx/fragment/app/m;)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v0, :cond_11

    iput-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    iput-object p2, p0, Landroidx/fragment/app/u;->u:Lg61;

    iput-object p3, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    iget-object p2, p0, Landroidx/fragment/app/u;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Ln61;

    invoke-direct {v0, p3}, Ln61;-><init>(Landroidx/fragment/app/m;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lu61;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lu61;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->c0()V

    :cond_2
    instance-of p2, p1, Lhy2;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lhy2;

    invoke-interface {p2}, Lhy2;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/u;->g:Lgy2;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/u;->h:Lt4;

    invoke-virtual {v0, p2, v1}, Lgy2;->a(Ls22;Lby2;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object p1, p1, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    iget-object v0, p1, Landroidx/fragment/app/v;->c:Ljava/util/HashMap;

    iget-object v1, p3, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/v;

    if-nez v1, :cond_5

    new-instance v1, Landroidx/fragment/app/v;

    iget-boolean p1, p1, Landroidx/fragment/app/v;->e:Z

    invoke-direct {v1, p1}, Landroidx/fragment/app/v;-><init>(Z)V

    iget-object p1, p3, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lax4;

    if-eqz v0, :cond_8

    check-cast p1, Lax4;

    invoke-interface {p1}, Lax4;->getViewModelStore()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnc0;->b:Lnc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf04;

    sget-object v2, Landroidx/fragment/app/v;->h:Lt61;

    invoke-direct {v1, p1, v2, v0}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    const-class p1, Landroidx/fragment/app/v;

    invoke-static {p1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p1

    invoke-virtual {p1}, Lyz;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/v;

    iput-object p1, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p1, Landroidx/fragment/app/v;

    invoke-direct {p1, p2}, Landroidx/fragment/app/v;-><init>(Z)V

    iput-object p1, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->J()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/fragment/app/v;->g:Z

    iget-object p1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v0, p0, Landroidx/fragment/app/u;->L:Landroidx/fragment/app/v;

    iput-object v0, p1, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, p1, Ltu3;

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    if-nez p3, :cond_9

    check-cast p1, Ltu3;

    invoke-interface {p1}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object p1

    new-instance v0, Lf40;

    invoke-direct {v0, v1, p0}, Lf40;-><init>(ILjava/lang/Object;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {p1, v2, v0}, Lpu3;->c(Ljava/lang/String;Lou3;)V

    invoke-virtual {p1, v2}, Lpu3;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->S(Landroid/os/Bundle;)V

    :cond_9
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, p1, Lk4;

    if-eqz v0, :cond_b

    check-cast p1, Lk4;

    invoke-interface {p1}, Lk4;->getActivityResultRegistry()Lj4;

    move-result-object p1

    if-eqz p3, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    const-string v3, ":"

    invoke-static {v0, v2, v3}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, ""

    :goto_2
    const-string v2, "FragmentManager:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StartActivityForResult"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc4;

    invoke-direct {v3, v1}, Lc4;-><init>(I)V

    new-instance v1, Lkb1;

    const/16 v4, 0x12

    invoke-direct {v1, v4, p0}, Lkb1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v3, v1}, Lj4;->c(Ljava/lang/String;Lb4;La4;)Li4;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/u;->z:Li4;

    const-string v1, "StartIntentSenderForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc4;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lc4;-><init>(I)V

    new-instance v3, Lop2;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0}, Lop2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v3}, Lj4;->c(Ljava/lang/String;Lb4;La4;)Li4;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/u;->A:Li4;

    const-string v1, "RequestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc4;

    invoke-direct {v1, p2}, Lc4;-><init>(I)V

    new-instance p2, Lks3;

    const/16 v2, 0x17

    invoke-direct {p2, v2, p0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1, p2}, Lj4;->c(Ljava/lang/String;Lb4;La4;)Li4;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/u;->B:Li4;

    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of p2, p1, Lky2;

    if-eqz p2, :cond_c

    check-cast p1, Lky2;

    iget-object p2, p0, Landroidx/fragment/app/u;->n:Lk61;

    invoke-interface {p1, p2}, Lky2;->addOnConfigurationChangedListener(Lc90;)V

    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of p2, p1, Lyy2;

    if-eqz p2, :cond_d

    check-cast p1, Lyy2;

    iget-object p2, p0, Landroidx/fragment/app/u;->o:Lk61;

    invoke-interface {p1, p2}, Lyy2;->addOnTrimMemoryListener(Lc90;)V

    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of p2, p1, Lry2;

    if-eqz p2, :cond_e

    check-cast p1, Lry2;

    iget-object p2, p0, Landroidx/fragment/app/u;->p:Lk61;

    invoke-interface {p1, p2}, Lry2;->addOnMultiWindowModeChangedListener(Lc90;)V

    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of p2, p1, Luy2;

    if-eqz p2, :cond_f

    check-cast p1, Luy2;

    iget-object p2, p0, Landroidx/fragment/app/u;->q:Lk61;

    invoke-interface {p1, p2}, Luy2;->addOnPictureInPictureModeChangedListener(Lc90;)V

    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of p2, p1, Lgf2;

    if-eqz p2, :cond_10

    if-nez p3, :cond_10

    check-cast p1, Lgf2;

    iget-object p0, p0, Landroidx/fragment/app/u;->r:Ll61;

    invoke-interface {p1, p0}, Lgf2;->addMenuProvider(Lag2;)V

    :cond_10
    return-void

    :cond_11
    const-string p0, "Already attached"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Lju1;)V
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/u;->l:Lvw0;

    iget-object v0, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj61;

    iget-object v3, v3, Lj61;->a:Lju1;

    if-ne v3, p1, :cond_0

    iget-object p0, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Landroidx/fragment/app/m;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/m;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/m;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/m;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/m;)V

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->D:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/u;->h:Lt4;

    invoke-virtual {p0, v2}, Lby2;->f(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/u;->h:Lt4;

    iget-object v1, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-lez v1, :cond_2

    iget-object p0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    invoke-static {p0}, Landroidx/fragment/app/u;->I(Landroidx/fragment/app/m;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lby2;->f(Z)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/x;

    iget-object v4, v4, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v4, v4, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->E()Lg8;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a063f

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/fragment/app/f;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/fragment/app/f;

    goto :goto_1

    :cond_1
    new-instance v6, Landroidx/fragment/app/f;

    invoke-direct {v6, v4}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v2, v1, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/x;

    iget-object v2, p0, Landroidx/fragment/app/u;->l:Lvw0;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/x;-><init>(Lvw0;Landroidx/fragment/app/y;Landroidx/fragment/app/m;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object p1, p1, Li61;->o:Lzc;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/x;->j(Ljava/lang/ClassLoader;)V

    iget p0, p0, Landroidx/fragment/app/u;->s:I

    iput p0, v0, Landroidx/fragment/app/x;->e:I

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/m;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/m;->mDetached:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/fragment/app/m;->mDetached:Z

    iget-boolean v2, p1, Landroidx/fragment/app/m;->mAdded:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/m;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/fragment/app/u;->D:Z

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/m;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final h(ZLandroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, v0, Lky2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/m;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Landroidx/fragment/app/u;->h(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Landroidx/fragment/app/u;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Landroidx/fragment/app/u;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/m;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/m;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/m;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/m;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->G:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->x(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f;

    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v2, v1, Lax4;

    iget-object v3, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    if-eqz v2, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    iget-boolean v0, v0, Landroidx/fragment/app/v;->f:Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, Li61;->o:Lzc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/u;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn;

    iget-object v1, v1, Ljn;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    invoke-virtual {v7, v6, v4}, Landroidx/fragment/app/v;->f(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v1, v0, Lyy2;

    if-eqz v1, :cond_5

    check-cast v0, Lyy2;

    iget-object v1, p0, Landroidx/fragment/app/u;->o:Lk61;

    invoke-interface {v0, v1}, Lyy2;->removeOnTrimMemoryListener(Lc90;)V

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v1, v0, Lky2;

    if-eqz v1, :cond_6

    check-cast v0, Lky2;

    iget-object v1, p0, Landroidx/fragment/app/u;->n:Lk61;

    invoke-interface {v0, v1}, Lky2;->removeOnConfigurationChangedListener(Lc90;)V

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v1, v0, Lry2;

    if-eqz v1, :cond_7

    check-cast v0, Lry2;

    iget-object v1, p0, Landroidx/fragment/app/u;->p:Lk61;

    invoke-interface {v0, v1}, Lry2;->removeOnMultiWindowModeChangedListener(Lc90;)V

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v1, v0, Luy2;

    if-eqz v1, :cond_8

    check-cast v0, Luy2;

    iget-object v1, p0, Landroidx/fragment/app/u;->q:Lk61;

    invoke-interface {v0, v1}, Luy2;->removeOnPictureInPictureModeChangedListener(Lc90;)V

    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v1, v0, Lgf2;

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    if-nez v1, :cond_9

    check-cast v0, Lgf2;

    iget-object v1, p0, Landroidx/fragment/app/u;->r:Ll61;

    invoke-interface {v0, v1}, Lgf2;->removeMenuProvider(Lag2;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    iput-object v0, p0, Landroidx/fragment/app/u;->u:Lg61;

    iput-object v0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    iget-object v1, p0, Landroidx/fragment/app/u;->g:Lgy2;

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/fragment/app/u;->h:Lt4;

    invoke-virtual {v1}, Lby2;->e()V

    iput-object v0, p0, Landroidx/fragment/app/u;->g:Lgy2;

    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/u;->z:Li4;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Li4;->b()V

    iget-object v0, p0, Landroidx/fragment/app/u;->A:Li4;

    invoke-virtual {v0}, Li4;->b()V

    iget-object p0, p0, Landroidx/fragment/app/u;->B:Li4;

    invoke-virtual {p0}, Li4;->b()V

    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, v0, Lyy2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m;->performLowMemory()V

    if-eqz p1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->l(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, v0, Lry2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/u;->m(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/m;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m;->isHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/m;->onHiddenChanged(Z)V

    iget-object v2, v2, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Landroidx/fragment/app/u;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final p(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/u;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Landroidx/fragment/app/m;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/m;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    instance-of v0, v0, Luy2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/u;->r(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/u;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v2, v2, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/x;

    if-eqz v3, :cond_0

    iput p1, v3, Landroidx/fragment/app/x;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/u;->K(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f;

    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->x(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/u;->t:Li61;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object v2, v1, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/x;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp61;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->t:Li61;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->u:Lg61;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/u;->s:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->E:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->F:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->D:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/fragment/app/u;->D:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v(Lp61;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v1, v1, Li61;->p:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->J()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->w(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, p1

    move v6, v5

    :goto_1
    iget-object v7, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    if-ge v5, v4, :cond_1

    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp61;

    invoke-interface {v7, v1, v2}, Lp61;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v1, v1, Li61;->p:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/u;->M:Lu3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/u;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    move v0, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->c0()V

    iget-boolean v2, p0, Landroidx/fragment/app/u;->H:Z

    if-eqz v2, :cond_5

    iput-boolean p1, p0, Landroidx/fragment/app/u;->H:Z

    iget-object v2, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_3
    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/x;

    iget-object v6, v5, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v7, v6, Landroidx/fragment/app/m;->mDeferStart:Z

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Landroidx/fragment/app/u;->b:Z

    if-eqz v7, :cond_4

    iput-boolean v1, p0, Landroidx/fragment/app/u;->H:Z

    goto :goto_3

    :cond_4
    iput-boolean p1, v6, Landroidx/fragment/app/m;->mDeferStart:Z

    invoke-virtual {v5}, Landroidx/fragment/app/x;->i()V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_4
    :try_start_5
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    iget-object v0, v0, Li61;->p:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/u;->M:Lu3;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final y(Landroidx/fragment/app/a;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->t:Li61;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/u;->G:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->w(Z)V

    iget-object p2, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->b:Z

    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/u;->I:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/u;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/u;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->c0()V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/fragment/app/u;->H:Z

    invoke-virtual {v0}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/x;

    iget-object v5, v4, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v6, v5, Landroidx/fragment/app/m;->mDeferStart:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Landroidx/fragment/app/u;->b:Z

    if-eqz v6, :cond_3

    iput-boolean p1, p0, Landroidx/fragment/app/u;->H:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v5, Landroidx/fragment/app/m;->mDeferStart:Z

    invoke-virtual {v4}, Landroidx/fragment/app/x;->i()V

    goto :goto_0

    :cond_4
    iget-object p0, v0, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-boolean v5, v5, Landroidx/fragment/app/a;->p:Z

    iget-object v6, v0, Landroidx/fragment/app/u;->K:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/u;->K:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/u;->K:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v7}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Landroidx/fragment/app/u;->w:Landroidx/fragment/app/m;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v12, v0, Landroidx/fragment/app/u;->K:Ljava/util/ArrayList;

    if-nez v15, :cond_d

    iget-object v15, v14, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc71;

    iget v3, v11, Lc71;->a:I

    if-eq v3, v13, :cond_b

    const/4 v13, 0x2

    if-eq v3, v13, :cond_5

    const/4 v13, 0x3

    if-eq v3, v13, :cond_4

    const/4 v13, 0x6

    if-eq v3, v13, :cond_4

    const/4 v13, 0x7

    if-eq v3, v13, :cond_3

    const/16 v13, 0x8

    if-eq v3, v13, :cond_1

    move/from16 v19, v5

    goto :goto_3

    :cond_1
    new-instance v3, Lc71;

    move/from16 v19, v5

    const/16 v5, 0x9

    const/4 v13, 0x0

    invoke-direct {v3, v5, v6, v13}, Lc71;-><init>(ILandroidx/fragment/app/m;I)V

    invoke-virtual {v15, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v11, Lc71;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v3, v11, Lc71;->b:Landroidx/fragment/app/m;

    move-object v6, v3

    :cond_2
    :goto_3
    move/from16 v22, v9

    move/from16 v21, v10

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_3
    move/from16 v19, v5

    const/4 v5, 0x1

    :goto_4
    move/from16 v22, v9

    move/from16 v21, v10

    goto/16 :goto_8

    :cond_4
    move/from16 v19, v5

    iget-object v3, v11, Lc71;->b:Landroidx/fragment/app/m;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v11, Lc71;->b:Landroidx/fragment/app/m;

    if-ne v3, v6, :cond_2

    new-instance v5, Lc71;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Lc71;-><init>(Landroidx/fragment/app/m;I)V

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v22, v9

    move/from16 v21, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_5
    move/from16 v19, v5

    iget-object v3, v11, Lc71;->b:Landroidx/fragment/app/m;

    iget v5, v3, Landroidx/fragment/app/m;->mContainerId:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v17, 0x1

    add-int/lit8 v13, v13, -0x1

    const/16 v20, 0x0

    :goto_5
    if-ltz v13, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Landroidx/fragment/app/m;

    move/from16 v21, v10

    iget v10, v9, Landroidx/fragment/app/m;->mContainerId:I

    if-ne v10, v5, :cond_8

    if-ne v9, v3, :cond_6

    move/from16 v18, v5

    const/4 v5, 0x1

    const/16 v20, 0x1

    goto :goto_7

    :cond_6
    if-ne v9, v6, :cond_7

    new-instance v6, Lc71;

    move/from16 v18, v5

    const/16 v5, 0x9

    const/4 v10, 0x0

    invoke-direct {v6, v5, v9, v10}, Lc71;-><init>(ILandroidx/fragment/app/m;I)V

    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move/from16 v18, v5

    const/16 v5, 0x9

    const/4 v10, 0x0

    :goto_6
    new-instance v5, Lc71;

    move-object/from16 v23, v6

    const/4 v6, 0x3

    invoke-direct {v5, v6, v9, v10}, Lc71;-><init>(ILandroidx/fragment/app/m;I)V

    iget v6, v11, Lc71;->d:I

    iput v6, v5, Lc71;->d:I

    iget v6, v11, Lc71;->f:I

    iput v6, v5, Lc71;->f:I

    iget v6, v11, Lc71;->e:I

    iput v6, v5, Lc71;->e:I

    iget v6, v11, Lc71;->g:I

    iput v6, v5, Lc71;->g:I

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    add-int/2addr v8, v5

    move-object/from16 v6, v23

    goto :goto_7

    :cond_8
    move/from16 v18, v5

    const/4 v5, 0x1

    :goto_7
    add-int/lit8 v13, v13, -0x1

    move/from16 v5, v18

    move/from16 v10, v21

    move/from16 v9, v22

    goto :goto_5

    :cond_9
    move/from16 v22, v9

    move/from16 v21, v10

    const/4 v5, 0x1

    if-eqz v20, :cond_a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_a
    iput v5, v11, Lc71;->a:I

    iput-boolean v5, v11, Lc71;->c:Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v19, v5

    move v5, v13

    goto/16 :goto_4

    :goto_8
    iget-object v3, v11, Lc71;->b:Landroidx/fragment/app/m;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v8, v5

    move/from16 v3, p3

    move v13, v5

    move/from16 v5, v19

    move/from16 v10, v21

    move/from16 v9, v22

    goto/16 :goto_2

    :cond_c
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v21, v10

    goto :goto_c

    :cond_d
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v21, v10

    move v5, v13

    iget-object v3, v14, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    :goto_a
    if-ltz v8, :cond_10

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc71;

    iget v10, v9, Lc71;->a:I

    const/4 v13, 0x3

    if-eq v10, v5, :cond_f

    if-eq v10, v13, :cond_e

    packed-switch v10, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v5, v9, Lc71;->h:Lc22;

    iput-object v5, v9, Lc71;->i:Lc22;

    goto :goto_b

    :pswitch_1
    iget-object v5, v9, Lc71;->b:Landroidx/fragment/app/m;

    move-object v6, v5

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v5, v9, Lc71;->b:Landroidx/fragment/app/m;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    :pswitch_4
    iget-object v5, v9, Lc71;->b:Landroidx/fragment/app/m;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, -0x1

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v21, :cond_12

    iget-boolean v3, v14, Landroidx/fragment/app/a;->g:Z

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v10, 0x1

    :goto_e
    add-int/lit8 v9, v22, 0x1

    move/from16 v3, p3

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_13
    move/from16 v19, v5

    iget-object v3, v0, Landroidx/fragment/app/u;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez v19, :cond_16

    iget v3, v0, Landroidx/fragment/app/u;->s:I

    const/4 v5, 0x1

    if-lt v3, v5, :cond_16

    move/from16 v3, p3

    :goto_f
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-object v5, v5, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_14
    :goto_10
    if-ge v8, v6, :cond_15

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lc71;

    iget-object v9, v9, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v9, :cond_14

    iget-object v10, v9, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-eqz v10, :cond_14

    invoke-virtual {v0, v9}, Landroidx/fragment/app/u;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/x;)V

    goto :goto_10

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    move/from16 v3, p3

    :goto_11
    const/4 v5, -0x1

    if-ge v3, v4, :cond_25

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_1f

    invoke-virtual {v6, v5}, Landroidx/fragment/app/a;->c(I)V

    iget-object v5, v6, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/u;

    iget-object v7, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_12
    if-ltz v9, :cond_1e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc71;

    iget-object v12, v11, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v12, :cond_1a

    const/4 v13, 0x0

    iput-boolean v13, v12, Landroidx/fragment/app/m;->mBeingSaved:Z

    invoke-virtual {v12, v10}, Landroidx/fragment/app/m;->setPopDirection(Z)V

    iget v10, v6, Landroidx/fragment/app/a;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_17

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_18

    if-eq v10, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    move v13, v14

    goto :goto_13

    :cond_18
    move v13, v15

    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, Landroidx/fragment/app/m;->setNextTransition(I)V

    iget-object v10, v6, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    iget-object v13, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/m;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v10, v11, Lc71;->a:I

    packed-switch v10, :pswitch_data_1

    :pswitch_5
    iget v0, v11, Lc71;->a:I

    invoke-static {v0, v8}, Lyv0;->c(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v10, v11, Lc71;->h:Lc22;

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/u;->X(Landroidx/fragment/app/m;Lc22;)V

    :cond_1b
    :goto_14
    const/4 v10, 0x1

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->Y(Landroidx/fragment/app/m;)V

    goto :goto_14

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroidx/fragment/app/u;->Y(Landroidx/fragment/app/m;)V

    goto :goto_14

    :pswitch_9
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/m;)V

    goto :goto_14

    :pswitch_a
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->c(Landroidx/fragment/app/m;)V

    goto :goto_14

    :pswitch_b
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->F(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1c
    iget-boolean v11, v12, Landroidx/fragment/app/m;->mHidden:Z

    if-nez v11, :cond_1b

    iput-boolean v10, v12, Landroidx/fragment/app/m;->mHidden:Z

    iget-boolean v11, v12, Landroidx/fragment/app/m;->mHiddenChanged:Z

    xor-int/2addr v11, v10

    iput-boolean v11, v12, Landroidx/fragment/app/m;->mHiddenChanged:Z

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/m;)V

    goto :goto_14

    :pswitch_c
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->F(I)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    iget-boolean v10, v12, Landroidx/fragment/app/m;->mHidden:Z

    if-eqz v10, :cond_1b

    const/4 v13, 0x0

    iput-boolean v13, v12, Landroidx/fragment/app/m;->mHidden:Z

    iget-boolean v10, v12, Landroidx/fragment/app/m;->mHiddenChanged:Z

    const/16 v17, 0x1

    xor-int/lit8 v10, v10, 0x1

    iput-boolean v10, v12, Landroidx/fragment/app/m;->mHiddenChanged:Z

    goto :goto_14

    :pswitch_d
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->a(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    goto/16 :goto_14

    :pswitch_e
    iget v10, v11, Lc71;->d:I

    iget v13, v11, Lc71;->e:I

    iget v14, v11, Lc71;->f:I

    iget v11, v11, Lc71;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->Q(Landroidx/fragment/app/m;)V

    :goto_15
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_12

    :cond_1e
    const/4 v12, 0x0

    const/16 v16, 0x2

    goto/16 :goto_1a

    :cond_1f
    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroidx/fragment/app/a;->c(I)V

    iget-object v5, v6, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/u;

    iget-object v7, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v9, :cond_1e

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc71;

    iget-object v11, v10, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v11, :cond_20

    const/4 v12, 0x0

    iput-boolean v12, v11, Landroidx/fragment/app/m;->mBeingSaved:Z

    invoke-virtual {v11, v12}, Landroidx/fragment/app/m;->setPopDirection(Z)V

    iget v12, v6, Landroidx/fragment/app/a;->f:I

    invoke-virtual {v11, v12}, Landroidx/fragment/app/m;->setNextTransition(I)V

    iget-object v12, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v14, v6, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v11, v12, v14}, Landroidx/fragment/app/m;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_20
    iget v12, v10, Lc71;->a:I

    packed-switch v12, :pswitch_data_2

    :pswitch_f
    iget v0, v10, Lc71;->a:I

    invoke-static {v0, v8}, Lyv0;->c(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v10, v10, Lc71;->i:Lc22;

    invoke-virtual {v5, v11, v10}, Landroidx/fragment/app/u;->X(Landroidx/fragment/app/m;Lc22;)V

    :cond_21
    :goto_17
    const/4 v12, 0x0

    const/16 v16, 0x2

    goto/16 :goto_19

    :pswitch_11
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroidx/fragment/app/u;->Y(Landroidx/fragment/app/m;)V

    goto :goto_17

    :pswitch_12
    const/4 v12, 0x0

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->Y(Landroidx/fragment/app/m;)V

    goto :goto_17

    :pswitch_13
    const/4 v12, 0x0

    iget v14, v10, Lc71;->d:I

    iget v15, v10, Lc71;->e:I

    iget v12, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v14, v15, v12, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->c(Landroidx/fragment/app/m;)V

    goto :goto_17

    :pswitch_14
    iget v12, v10, Lc71;->d:I

    iget v14, v10, Lc71;->e:I

    iget v15, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/m;)V

    goto :goto_17

    :pswitch_15
    iget v12, v10, Lc71;->d:I

    iget v14, v10, Lc71;->e:I

    iget v15, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->F(I)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    iget-boolean v10, v11, Landroidx/fragment/app/m;->mHidden:Z

    if-eqz v10, :cond_21

    iput-boolean v12, v11, Landroidx/fragment/app/m;->mHidden:Z

    iget-boolean v10, v11, Landroidx/fragment/app/m;->mHiddenChanged:Z

    const/16 v17, 0x1

    xor-int/lit8 v10, v10, 0x1

    iput-boolean v10, v11, Landroidx/fragment/app/m;->mHiddenChanged:Z

    goto :goto_17

    :pswitch_16
    iget v12, v10, Lc71;->d:I

    iget v14, v10, Lc71;->e:I

    iget v15, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->F(I)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    iget-boolean v10, v11, Landroidx/fragment/app/m;->mHidden:Z

    if-nez v10, :cond_24

    const/4 v10, 0x1

    iput-boolean v10, v11, Landroidx/fragment/app/m;->mHidden:Z

    iget-boolean v12, v11, Landroidx/fragment/app/m;->mHiddenChanged:Z

    xor-int/2addr v12, v10

    iput-boolean v12, v11, Landroidx/fragment/app/m;->mHiddenChanged:Z

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/m;)V

    :cond_24
    :goto_18
    const/4 v12, 0x0

    goto :goto_19

    :pswitch_17
    const/16 v16, 0x2

    iget v12, v10, Lc71;->d:I

    iget v14, v10, Lc71;->e:I

    iget v15, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->Q(Landroidx/fragment/app/m;)V

    goto :goto_18

    :pswitch_18
    const/16 v16, 0x2

    iget v12, v10, Lc71;->d:I

    iget v14, v10, Lc71;->e:I

    iget v15, v10, Lc71;->f:I

    iget v10, v10, Lc71;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/m;->setAnimations(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/u;->W(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v5, v11}, Landroidx/fragment/app/u;->a(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    :goto_19
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_11

    :cond_25
    const/4 v12, 0x0

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v6, p3

    :goto_1b
    if-ge v6, v4, :cond_2a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    if-eqz v3, :cond_27

    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1c
    if-ltz v8, :cond_29

    iget-object v9, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc71;

    iget-object v9, v9, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v9, :cond_26

    invoke-virtual {v0, v9}, Landroidx/fragment/app/u;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/x;->i()V

    :cond_26
    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_27
    iget-object v7, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v13, v12

    :cond_28
    :goto_1d
    if-ge v13, v8, :cond_29

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v13, 0x1

    check-cast v9, Lc71;

    iget-object v9, v9, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v9, :cond_28

    invoke-virtual {v0, v9}, Landroidx/fragment/app/u;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/x;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/x;->i()V

    goto :goto_1d

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2a
    iget v6, v0, Landroidx/fragment/app/u;->s:I

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/u;->K(IZ)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_1e
    if-ge v7, v4, :cond_2d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v12

    :cond_2b
    :goto_1f
    if-ge v13, v9, :cond_2c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lc71;

    iget-object v10, v10, Lc71;->b:Landroidx/fragment/app/m;

    if-eqz v10, :cond_2b

    iget-object v10, v10, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v10, :cond_2b

    invoke-static {v10, v0}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2d
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/f;

    iput-boolean v3, v6, Landroidx/fragment/app/f;->d:Z

    invoke-virtual {v6}, Landroidx/fragment/app/f;->i()V

    invoke-virtual {v6}, Landroidx/fragment/app/f;->d()V

    goto :goto_20

    :cond_2e
    move/from16 v0, p3

    :goto_21
    if-ge v0, v4, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2f

    iget v6, v3, Landroidx/fragment/app/a;->s:I

    if-ltz v6, :cond_2f

    iput v5, v3, Landroidx/fragment/app/a;->s:I

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_30
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
