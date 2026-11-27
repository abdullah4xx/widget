.class public abstract Lz61;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public final n:Le22;

.field public final o:Landroidx/fragment/app/u;

.field public final p:Lf92;

.field public final q:Lf92;

.field public final r:Lf92;

.field public s:Ly61;

.field public final t:Ltp2;

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lzc;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    invoke-virtual {p1}, Lo40;->getLifecycle()Le22;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    new-instance v1, Lf92;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lz61;->p:Lf92;

    new-instance v1, Lf92;

    invoke-direct {v1, v2}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lz61;->q:Lf92;

    new-instance v1, Lf92;

    invoke-direct {v1, v2}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lz61;->r:Lf92;

    new-instance v1, Ltp2;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltp2;-><init>(IZ)V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Ltp2;->o:Ljava/lang/Object;

    iput-object v1, p0, Lz61;->t:Ltp2;

    iput-boolean v3, p0, Lz61;->u:Z

    iput-boolean v3, p0, Lz61;->v:Z

    iput-object v0, p0, Lz61;->o:Landroidx/fragment/app/u;

    iput-object p1, p0, Lz61;->n:Le22;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(I)Landroidx/fragment/app/m;
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Lz61;->v:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lz61;->o:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lbj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Lz61;->p:Lf92;

    invoke-virtual {v3}, Lf92;->h()I

    move-result v4

    iget-object v5, p0, Lz61;->r:Lf92;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lf92;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lz61;->b(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lbj;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Lf92;->g(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lz61;->u:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Lz61;->v:Z

    :goto_1
    invoke-virtual {v3}, Lf92;->h()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Lf92;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lf92;->c(J)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbj;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Lui;

    invoke-direct {v1, v0}, Lui;-><init>(Lbj;)V

    :goto_4
    invoke-virtual {v1}, Lui;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lui;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lz61;->g(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final e(I)Ljava/lang/Long;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lz61;->r:Lf92;

    invoke-virtual {v3}, Lf92;->h()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v3, v1}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lf92;->e(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final f(Lq71;)V
    .locals 8

    const-string v0, "f"

    iget-object v1, p0, Lz61;->p:Lf92;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_a

    iget-object v3, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p0, Lz61;->o:Landroidx/fragment/app/u;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-instance p1, Lw61;

    invoke-direct {p1, p0, v1, v3}, Lw61;-><init>(Lz61;Landroidx/fragment/app/m;Landroid/widget/FrameLayout;)V

    iget-object p0, v6, Landroidx/fragment/app/u;->l:Lvw0;

    iget-object p0, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lj61;

    invoke-direct {v0, p1, v5}, Lj61;-><init>(Lju1;Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v3, :cond_8

    invoke-static {v4, v3}, Lz61;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3}, Lz61;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/u;->J()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lw61;

    invoke-direct {v2, p0, v1, v3}, Lw61;-><init>(Lz61;Landroidx/fragment/app/m;Landroid/widget/FrameLayout;)V

    iget-object v3, v6, Landroidx/fragment/app/u;->l:Lvw0;

    iget-object v3, v3, Lvw0;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lj61;

    invoke-direct {v4, v2, v5}, Lj61;-><init>(Lju1;Z)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lz61;->t:Ltp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Ltp2;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :try_start_0
    invoke-virtual {v1, v5}, Landroidx/fragment/app/m;->setMenuVisibility(Z)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, p1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m;Ljava/lang/String;I)V

    sget-object p1, Lc22;->q:Lc22;

    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/m;Lc22;)V

    iget-boolean p1, v2, Landroidx/fragment/app/a;->g:Z

    if-nez p1, :cond_5

    iput-boolean v5, v2, Landroidx/fragment/app/a;->h:Z

    iget-object p1, v2, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/u;

    invoke-virtual {p1, v2, v5}, Landroidx/fragment/app/u;->y(Landroidx/fragment/app/a;Z)V

    iget-object p0, p0, Lz61;->s:Ly61;

    invoke-virtual {p0, v5}, Ly61;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Ltp2;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This transaction is already being added to the back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3}, Ltp2;->a(Ljava/util/List;)V

    throw p0

    :cond_6
    invoke-static {v2}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_7
    iget-boolean v0, v6, Landroidx/fragment/app/u;->G:Z

    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    new-instance v0, Lfh0;

    invoke-direct {v0, p0, p1}, Lfh0;-><init>(Lz61;Lq71;)V

    iget-object p0, p0, Lz61;->n:Le22;

    invoke-virtual {p0, v0}, Le22;->a(Lr22;)V

    return-void

    :cond_a
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final g(J)V
    .locals 7

    iget-object v0, p0, Lz61;->p:Lf92;

    invoke-virtual {v0, p1, p2}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lz61;->b(J)Z

    move-result v2

    iget-object v3, p0, Lz61;->q:Lf92;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, Lf92;->g(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lf92;->g(J)V

    return-void

    :cond_3
    iget-object v2, p0, Lz61;->o:Landroidx/fragment/app/u;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz61;->v:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v4

    iget-object v5, p0, Lz61;->t:Ltp2;

    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, p2}, Lz61;->b(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Ltp2;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/u;->U(Landroidx/fragment/app/m;)Le61;

    move-result-object v4

    invoke-static {p0}, Ltp2;->a(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v4}, Lf92;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Ltp2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    :try_start_0
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/m;)V

    iget-boolean v1, v3, Landroidx/fragment/app/a;->g:Z

    if-nez v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v3, Landroidx/fragment/app/a;->h:Z

    iget-object v2, v3, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/u;

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/u;->y(Landroidx/fragment/app/a;Z)V

    invoke-virtual {v0, p1, p2}, Lf92;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Ltp2;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p0}, Ltp2;->a(Ljava/util/List;)V

    throw p1

    :cond_8
    invoke-static {v3}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lz61;->s:Ly61;

    if-nez v0, :cond_0

    new-instance v0, Ly61;

    invoke-direct {v0, p0}, Ly61;-><init>(Lz61;)V

    iput-object v0, p0, Lz61;->s:Ly61;

    invoke-static {p1}, Ly61;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Ly61;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lz50;

    invoke-direct {v1, v0}, Lz50;-><init>(Ly61;)V

    iput-object v1, v0, Ly61;->a:Lz50;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->p:Lz50;

    iget-object p1, p1, Lz50;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx61;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lx61;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Ly61;->b:Lx61;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->registerAdapterDataObserver(Lfl3;)V

    new-instance p1, Luk3;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Luk3;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Ly61;->c:Luk3;

    iget-object p0, p0, Lz61;->n:Le22;

    invoke-virtual {p0, p1}, Le22;->a(Lr22;)V

    return-void

    :cond_0
    invoke-static {}, Ltb3;->c()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 7

    check-cast p1, Lq71;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lz61;->e(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lz61;->r:Lf92;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lz61;->g(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lf92;->g(J)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Lf92;->f(JLjava/lang/Object;)V

    int-to-long v0, p2

    iget-object v2, p0, Lz61;->p:Lf92;

    invoke-virtual {v2, v0, v1}, Lf92;->c(J)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lz61;->c(I)Landroidx/fragment/app/m;

    move-result-object p2

    iget-object v3, p0, Lz61;->q:Lf92;

    invoke-virtual {v3, v0, v1}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le61;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/m;->setInitialSavedState(Le61;)V

    invoke-virtual {v2, v0, v1, p2}, Lf92;->f(JLjava/lang/Object;)V

    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lz61;->f(Lq71;)V

    :cond_2
    invoke-virtual {p0}, Lz61;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    sget p0, Lq71;->a:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lq71;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lz61;->s:Ly61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly61;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Ly61;->a:Lz50;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->p:Lz50;

    iget-object p1, p1, Lz50;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Ly61;->f:Lz61;

    iget-object v1, v0, Ly61;->b:Lx61;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/d;->unregisterAdapterDataObserver(Lfl3;)V

    iget-object p1, p1, Lz61;->n:Le22;

    iget-object v1, v0, Ly61;->c:Luk3;

    invoke-virtual {p1, v1}, Le22;->b(Lr22;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ly61;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lz61;->s:Ly61;

    return-void
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/i;)Z
    .locals 0

    check-cast p1, Lq71;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/i;)V
    .locals 0

    check-cast p1, Lq71;

    invoke-virtual {p0, p1}, Lz61;->f(Lq71;)V

    invoke-virtual {p0}, Lz61;->d()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/i;)V
    .locals 2

    check-cast p1, Lq71;

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lz61;->e(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz61;->g(J)V

    iget-object p0, p0, Lz61;->r:Lf92;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf92;->g(J)V

    :cond_0
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
