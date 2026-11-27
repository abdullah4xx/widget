.class public abstract Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;


# static fields
.field public static final FLAG_APPEARED_IN_PRE_LAYOUT:I = 0x1000

.field public static final FLAG_CHANGED:I = 0x2

.field public static final FLAG_INVALIDATED:I = 0x4

.field public static final FLAG_MOVED:I = 0x800

.field public static final FLAG_REMOVED:I = 0x8


# instance fields
.field private mAddDuration:J

.field private mChangeDuration:J

.field private mFinishedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lil3;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Ljl3;

.field private mMoveDuration:J

.field private mRemoveDuration:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/e;->mListener:Ljl3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/e;->mFinishedListeners:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/e;->mAddDuration:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/e;->mRemoveDuration:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/e;->mMoveDuration:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/e;->mChangeDuration:J

    return-void
.end method

.method public static buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/i;)I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/i;->mFlags:I

    and-int/lit8 v1, v0, 0xe

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    return v3

    :cond_0
    and-int/2addr v0, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getOldPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    move-result p0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v0, p0, :cond_1

    or-int/lit16 p0, v1, 0x800

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public abstract animateAppearance(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
.end method

.method public abstract animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
.end method

.method public abstract animateDisappearance(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
.end method

.method public abstract animatePersistence(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
.end method

.method public abstract canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/i;Ljava/util/List;)Z
.end method

.method public final dispatchAnimationFinished(Landroidx/recyclerview/widget/i;)V
    .locals 9

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->onAnimationFinished(Landroidx/recyclerview/widget/i;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mListener:Ljl3;

    if-eqz p0, :cond_4

    check-cast p0, Lll3;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->mShadowedHolder:Landroidx/recyclerview/widget/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->mShadowingHolder:Landroidx/recyclerview/widget/i;

    if-nez v1, :cond_0

    iput-object v2, p1, Landroidx/recyclerview/widget/i;->mShadowedHolder:Landroidx/recyclerview/widget/i;

    :cond_0
    iput-object v2, p1, Landroidx/recyclerview/widget/i;->mShadowingHolder:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->shouldBeKeptAsChild()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Landroidx/recyclerview/widget/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    iget-object v4, v3, Laz;->b:Lzy;

    iget-object v5, v3, Laz;->a:Lkb1;

    iget-object v6, v5, Lkb1;->o:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    invoke-virtual {v3, v1}, Laz;->k(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6}, Lzy;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Lzy;->h(I)Z

    invoke-virtual {v3, v1}, Laz;->k(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lkb1;->z(I)V

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->m(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Z)V

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public final dispatchAnimationStarted(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->onAnimationStarted(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchAnimationsFinished()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/e;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mFinishedListeners:Ljava/util/ArrayList;

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void
.end method

.method public abstract endAnimation(Landroidx/recyclerview/widget/i;)V
.end method

.method public abstract endAnimations()V
.end method

.method public getAddDuration()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/e;->mAddDuration:J

    return-wide v0
.end method

.method public getChangeDuration()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/e;->mChangeDuration:J

    return-wide v0
.end method

.method public getMoveDuration()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/e;->mMoveDuration:J

    return-wide v0
.end method

.method public getRemoveDuration()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/e;->mRemoveDuration:J

    return-wide v0
.end method

.method public abstract isRunning()Z
.end method

.method public final isRunning(Lil3;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->isRunning()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lil3;->a()V

    return v0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return v0
.end method

.method public obtainHolderInfo()Lkl3;
    .locals 0

    new-instance p0, Lkl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public onAnimationFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onAnimationStarted(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public recordPostLayoutInformation(Lbm3;Landroidx/recyclerview/widget/i;)Lkl3;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->obtainHolderInfo()Lkl3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lkl3;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lkl3;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-object p0
.end method

.method public recordPreLayoutInformation(Lbm3;Landroidx/recyclerview/widget/i;ILjava/util/List;)Lkl3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm3;",
            "Landroidx/recyclerview/widget/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lkl3;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->obtainHolderInfo()Lkl3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lkl3;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lkl3;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-object p0
.end method

.method public abstract runPendingAnimations()V
.end method

.method public setAddDuration(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/recyclerview/widget/e;->mAddDuration:J

    return-void
.end method

.method public setChangeDuration(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/recyclerview/widget/e;->mChangeDuration:J

    return-void
.end method

.method public setListener(Ljl3;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/e;->mListener:Ljl3;

    return-void
.end method

.method public setMoveDuration(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/recyclerview/widget/e;->mMoveDuration:J

    return-void
.end method

.method public setRemoveDuration(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/recyclerview/widget/e;->mRemoveDuration:J

    return-void
.end method
