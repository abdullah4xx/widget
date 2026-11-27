.class public final Lev1;
.super Lml3;

# interfaces
.implements Lql3;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Landroidx/recyclerview/widget/i;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lcv1;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Lu3;

.field public t:Landroid/view/VelocityTracker;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Landroid/view/View;

.field public x:Lkb1;

.field public y:Ldv1;

.field public final z:Lzu1;


# direct methods
.method public constructor <init>(Lcv1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lev1;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    const/4 v1, -0x1

    iput v1, p0, Lev1;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lev1;->n:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lev1;->p:Ljava/util/ArrayList;

    new-instance v1, Lu3;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lev1;->s:Lu3;

    iput-object v0, p0, Lev1;->w:Landroid/view/View;

    new-instance v0, Lzu1;

    invoke-direct {v0, p0}, Lzu1;-><init>(Lev1;)V

    iput-object v0, p0, Lev1;->z:Lzu1;

    iput-object p1, p0, Lev1;->m:Lcv1;

    return-void
.end method

.method public static k(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lev1;->z:Lzu1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->e0(Lml3;)V

    iget-object v0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Lsl3;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->E:Lsl3;

    :cond_1
    iget-object v0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lev1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lav1;

    iget-object v5, v4, Lav1;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v5, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Lav1;->e:Landroidx/recyclerview/widget/i;

    iget-object v6, p0, Lev1;->m:Lcv1;

    invoke-virtual {v6, v5, v4}, Lcv1;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, Lev1;->w:Landroid/view/View;

    iget-object v0, p0, Lev1;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Lev1;->t:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lev1;->y:Ldv1;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Ldv1;->a:Z

    iput-object v3, p0, Lev1;->y:Ldv1;

    :cond_5
    iget-object v0, p0, Lev1;->x:Lkb1;

    if-eqz v0, :cond_6

    iput-object v3, p0, Lev1;->x:Lkb1;

    :cond_6
    iput-object p1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lev1;->f:F

    const v0, 0x7f0700a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lev1;->g:F

    iget-object p1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lev1;->q:I

    iget-object p1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lml3;)V

    iget-object p1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lql3;)V

    new-instance p1, Ldv1;

    invoke-direct {p1, p0}, Ldv1;-><init>(Lev1;)V

    iput-object p1, p0, Lev1;->y:Ldv1;

    new-instance p1, Lkb1;

    iget-object v0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lev1;->y:Ldv1;

    invoke-direct {p1, v0, v1}, Lkb1;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lev1;->x:Lkb1;

    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/i;I)I
    .locals 8

    and-int/lit8 v0, p2, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Lev1;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lev1;->m:Lcv1;

    if-eqz v4, :cond_2

    iget v6, p0, Lev1;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lev1;->g:F

    invoke-virtual {v5, v6}, Lcv1;->getSwipeVelocityThreshold(F)F

    move-result v6

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Lev1;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget v7, p0, Lev1;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget v3, p0, Lev1;->f:F

    invoke-virtual {v5, v3}, Lcv1;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, p1}, Lcv1;->getSwipeThreshold(Landroidx/recyclerview/widget/i;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p0, p0, Lev1;->h:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IILandroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-nez v0, :cond_e

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iget p1, p0, Lev1;->n:I

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Lev1;->m:Lcv1;

    invoke-virtual {p1}, Lcv1;->isItemViewSwipeEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object v1

    iget v3, p0, Lev1;->l:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v6, p0, Lev1;->d:F

    sub-float/2addr v4, v6

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v6, p0, Lev1;->e:F

    sub-float/2addr v3, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, p0, Lev1;->q:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_3

    cmpg-float v6, v3, v6

    if-gez v6, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v6, v4, v3

    if-lez v6, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->canScrollHorizontally()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p3}, Lev1;->i(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1, v5}, Lcv1;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)I

    move-result p1

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v3, p0, Lev1;->d:F

    sub-float/2addr v1, v3

    iget v3, p0, Lev1;->e:F

    sub-float/2addr p2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lev1;->q:I

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    if-gez v7, :cond_9

    cmpg-float v6, v4, v6

    if-gez v6, :cond_9

    goto :goto_1

    :cond_9
    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    if-lez v3, :cond_b

    cmpg-float p2, v1, v4

    if-gez p2, :cond_a

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_a

    goto :goto_1

    :cond_a
    cmpl-float p2, v1, v4

    if-lez p2, :cond_d

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_d

    goto :goto_1

    :cond_b
    cmpg-float v1, p2, v4

    if-gez v1, :cond_c

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    cmpl-float p2, p2, v4

    if-lez p2, :cond_d

    and-int/2addr p1, v0

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    iput v4, p0, Lev1;->i:F

    iput v4, p0, Lev1;->h:F

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lev1;->l:I

    invoke-virtual {p0, v5, v2}, Lev1;->m(Landroidx/recyclerview/widget/i;I)V

    :cond_e
    :goto_1
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/i;I)I
    .locals 8

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lev1;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lev1;->m:Lcv1;

    if-eqz v4, :cond_2

    iget v6, p0, Lev1;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lev1;->g:F

    invoke-virtual {v5, v6}, Lcv1;->getSwipeVelocityThreshold(F)F

    move-result v6

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Lev1;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lev1;->t:Landroid/view/VelocityTracker;

    iget v7, p0, Lev1;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget v3, p0, Lev1;->f:F

    invoke-virtual {v5, v3}, Lcv1;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, p1}, Lcv1;->getSwipeThreshold(Landroidx/recyclerview/widget/i;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p0, p0, Lev1;->i:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lbm3;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/i;Z)V
    .locals 3

    iget-object p0, p0, Lev1;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lav1;

    iget-object v2, v1, Lav1;->e:Landroidx/recyclerview/widget/i;

    if-ne v2, p1, :cond_1

    iget-boolean p1, v1, Lav1;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Lav1;->k:Z

    iget-boolean p1, v1, Lav1;->l:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lav1;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v2, p0, Lev1;->j:F

    iget v3, p0, Lev1;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Lev1;->k:F

    iget v4, p0, Lev1;->i:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lev1;->k(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lev1;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lav1;

    iget-object v4, v3, Lav1;->e:Landroidx/recyclerview/widget/i;

    iget-object v4, v4, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v5, v3, Lav1;->i:F

    iget v3, v3, Lav1;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Lev1;->k(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    invoke-virtual {v1}, Laz;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Laz;

    invoke-virtual {v2, v1}, Laz;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpg-float v3, v0, v5

    if-gtz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j([F)V
    .locals 3

    iget v0, p0, Lev1;->o:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lev1;->j:F

    iget v2, p0, Lev1;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v2, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Lev1;->o:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lev1;->k:F

    iget v2, p0, Lev1;->i:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    return-void

    :cond_1
    iget-object p0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/i;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, v0, Lev1;->n:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Lev1;->m:Lcv1;

    invoke-virtual {v1, v2}, Lcv1;->getMoveThreshold(Landroidx/recyclerview/widget/i;)F

    move-result v4

    iget v5, v0, Lev1;->j:F

    iget v6, v0, Lev1;->h:F

    add-float/2addr v5, v6

    float-to-int v6, v5

    iget v5, v0, Lev1;->k:F

    iget v7, v0, Lev1;->i:F

    add-float/2addr v5, v7

    float-to-int v7, v5

    iget-object v5, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, v7, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    cmpg-float v5, v5, v8

    if-gez v5, :cond_2

    iget-object v5, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v6, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    cmpg-float v4, v5, v8

    if-gez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v4, v0, Lev1;->u:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lev1;->u:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lev1;->v:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lev1;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v1}, Lcv1;->getBoundingBoxMargin()I

    move-result v4

    iget v5, v0, Lev1;->j:F

    iget v8, v0, Lev1;->h:F

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v5, v4

    iget v8, v0, Lev1;->k:F

    iget v9, v0, Lev1;->i:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    sub-int/2addr v8, v4

    iget-object v9, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v5

    mul-int/2addr v4, v3

    add-int/2addr v9, v4

    iget-object v10, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v4

    add-int v4, v5, v9

    div-int/2addr v4, v3

    add-int v11, v8, v10

    div-int/2addr v11, v3

    iget-object v12, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_9

    move/from16 v16, v3

    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v14, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-ne v3, v14, :cond_6

    :cond_4
    :goto_2
    move/from16 v18, v4

    :cond_5
    move/from16 v17, v5

    move/from16 v19, v8

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v14

    if-lt v14, v8, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v14

    if-gt v14, v10, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v14

    if-lt v14, v5, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v14

    if-le v14, v9, :cond_7

    goto :goto_2

    :cond_7
    iget-object v14, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object v14

    move-object/from16 v17, v3

    iget-object v3, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v18, v4

    iget-object v4, v0, Lev1;->c:Landroidx/recyclerview/widget/i;

    invoke-virtual {v1, v3, v4, v14}, Lcv1;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v18, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    move-result v17

    add-int v17, v17, v4

    div-int/lit8 v17, v17, 0x2

    sub-int v4, v11, v17

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/2addr v3, v3

    mul-int/2addr v4, v4

    add-int/2addr v4, v3

    iget-object v3, v0, Lev1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v17, v5

    move/from16 v19, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v5, v3, :cond_8

    move/from16 v20, v3

    iget-object v3, v0, Lev1;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v4, v3, :cond_8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v20

    goto :goto_3

    :cond_8
    iget-object v3, v0, Lev1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, Lev1;->v:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v4, v18

    move/from16 v8, v19

    goto/16 :goto_1

    :cond_9
    iget-object v3, v0, Lev1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v2, v3, v6, v7}, Lcv1;->chooseDropTarget(Landroidx/recyclerview/widget/i;Ljava/util/List;II)Landroidx/recyclerview/widget/i;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v1, v0, Lev1;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lev1;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_b
    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    move-result v5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    move-result v3

    iget-object v8, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8, v2, v4}, Lcv1;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lev1;->m:Lcv1;

    iget-object v0, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-virtual/range {v0 .. v7}, Lcv1;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;ILandroidx/recyclerview/widget/i;III)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/i;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    iget-object v0, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-ne v10, v0, :cond_0

    iget v0, v1, Lev1;->n:I

    if-ne v11, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lev1;->B:J

    iget v3, v1, Lev1;->n:I

    const/4 v12, 0x1

    invoke-virtual {v1, v10, v12}, Lev1;->h(Landroidx/recyclerview/widget/i;Z)V

    iput v11, v1, Lev1;->n:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iput-object v0, v1, Lev1;->w:Landroid/view/View;

    goto :goto_0

    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    const/16 v14, 0x8

    add-int/2addr v0, v14

    shl-int v0, v12, v0

    add-int/lit8 v15, v0, -0x1

    iget-object v2, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v0, v1, Lev1;->m:Lcv1;

    if-eqz v2, :cond_12

    iget-object v5, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    if-ne v3, v13, :cond_4

    :cond_3
    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget v5, v1, Lev1;->n:I

    if-ne v5, v13, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Lcv1;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)I

    move-result v5

    iget-object v7, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v8, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-virtual {v0, v5, v7}, Lcv1;->convertToAbsoluteDirection(II)I

    move-result v7

    const v8, 0xff00

    and-int/2addr v7, v8

    shr-int/2addr v7, v14

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    and-int/2addr v5, v8

    shr-int/2addr v5, v14

    iget v8, v1, Lev1;->h:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v1, Lev1;->i:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_8

    invoke-virtual {v1, v2, v7}, Lev1;->e(Landroidx/recyclerview/widget/i;I)I

    move-result v8

    if-lez v8, :cond_7

    and-int/2addr v5, v8

    if-nez v5, :cond_a

    iget-object v5, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v8, v5}, Lcv1;->convertToRelativeDirection(II)I

    move-result v8

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v2, v7}, Lev1;->g(Landroidx/recyclerview/widget/i;I)I

    move-result v8

    if-lez v8, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v2, v7}, Lev1;->g(Landroidx/recyclerview/widget/i;I)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2, v7}, Lev1;->e(Landroidx/recyclerview/widget/i;I)I

    move-result v8

    if-lez v8, :cond_3

    and-int/2addr v5, v8

    if-nez v5, :cond_a

    iget-object v5, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v8, v5}, Lcv1;->convertToRelativeDirection(II)I

    move-result v8

    :cond_a
    :goto_2
    iget-object v5, v1, Lev1;->t:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v1, Lev1;->t:Landroid/view/VelocityTracker;

    :cond_b
    const/4 v5, 0x4

    const/4 v7, 0x0

    if-eq v8, v12, :cond_d

    if-eq v8, v13, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v14, :cond_c

    const/16 v9, 0x10

    if-eq v8, v9, :cond_c

    const/16 v9, 0x20

    if-eq v8, v9, :cond_c

    move v4, v7

    const/16 v16, 0x0

    goto :goto_3

    :cond_c
    iget v9, v1, Lev1;->h:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    const/16 v16, 0x0

    iget-object v4, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v9, v4

    move v4, v7

    move v7, v9

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    iget v4, v1, Lev1;->i:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget-object v9, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v4, v9

    :goto_3
    if-ne v3, v13, :cond_e

    move v5, v14

    goto :goto_4

    :cond_e
    if-lez v8, :cond_f

    move v5, v13

    :cond_f
    :goto_4
    iget-object v9, v1, Lev1;->b:[F

    invoke-virtual {v1, v9}, Lev1;->j([F)V

    move-object/from16 v17, v6

    move v6, v7

    move v7, v4

    aget v4, v9, v16

    aget v9, v9, v12

    move-object/from16 v18, v0

    new-instance v0, Lav1;

    move/from16 v19, v5

    move v5, v9

    move-object v9, v2

    move/from16 v12, v16

    move-object/from16 v13, v18

    move/from16 v16, v14

    move/from16 v14, v19

    invoke-direct/range {v0 .. v9}, Lav1;-><init>(Lev1;Landroidx/recyclerview/widget/i;IFFFFILandroidx/recyclerview/widget/i;)V

    iget-object v3, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    sub-float v4, v6, v4

    sub-float v5, v7, v5

    invoke-virtual {v13, v3, v14, v4, v5}, Lcv1;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    move-result-wide v3

    iget-object v5, v0, Lav1;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lev1;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    move-object v13, v0

    move/from16 v16, v14

    const/4 v12, 0x0

    iget-object v0, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget-object v3, v1, Lev1;->w:Landroid/view/View;

    if-ne v0, v3, :cond_11

    const/4 v0, 0x0

    iput-object v0, v1, Lev1;->w:Landroid/view/View;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    iget-object v3, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v3, v2}, Lcv1;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)V

    move v4, v12

    :goto_6
    iput-object v0, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    goto :goto_7

    :cond_12
    move-object v13, v0

    move/from16 v16, v14

    const/4 v12, 0x0

    move v4, v12

    :goto_7
    if-eqz v10, :cond_13

    iget-object v0, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v0, v10}, Lcv1;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)I

    move-result v0

    and-int/2addr v0, v15

    iget v2, v1, Lev1;->n:I

    mul-int/lit8 v2, v2, 0x8

    shr-int/2addr v0, v2

    iput v0, v1, Lev1;->o:I

    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lev1;->j:F

    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lev1;->k:F

    iput-object v10, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_13

    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_13
    iget-object v0, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz v2, :cond_14

    const/4 v12, 0x1

    :cond_14
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_15
    if-nez v4, :cond_16

    iget-object v0, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->requestSimpleAnimationsInNextLayout()V

    :cond_16
    iget-object v0, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget v2, v1, Lev1;->n:I

    invoke-virtual {v13, v0, v2}, Lcv1;->onSelectedChanged(Landroidx/recyclerview/widget/i;I)V

    iget-object v0, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final n(IILandroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p3, p0, Lev1;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Lev1;->h:F

    iget p3, p0, Lev1;->e:F

    sub-float/2addr p2, p3

    iput p2, p0, Lev1;->i:F

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lev1;->h:F

    :cond_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iget p2, p0, Lev1;->h:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lev1;->h:F

    :cond_1
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, Lev1;->i:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lev1;->i:F

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lev1;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lev1;->i:F

    :cond_3
    return-void
.end method

.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lev1;->w:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lev1;->w:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1, v2}, Lev1;->m(Landroidx/recyclerview/widget/i;I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v2}, Lev1;->h(Landroidx/recyclerview/widget/i;Z)V

    iget-object v0, p0, Lev1;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lev1;->m:Lcv1;

    iget-object p0, p0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Lcv1;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lbm3;)V
    .locals 9

    iget-object p3, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lev1;->b:[F

    invoke-virtual {p0, p3}, Lev1;->j([F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v4, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v5, p0, Lev1;->p:Ljava/util/ArrayList;

    iget v6, p0, Lev1;->n:I

    iget-object v1, p0, Lev1;->m:Lcv1;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcv1;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Ljava/util/List;IFF)V

    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lbm3;)V
    .locals 9

    iget-object p3, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lev1;->b:[F

    invoke-virtual {p0, p3}, Lev1;->j([F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v4, p0, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v5, p0, Lev1;->p:Ljava/util/ArrayList;

    iget v6, p0, Lev1;->n:I

    iget-object v1, p0, Lev1;->m:Lcv1;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcv1;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Ljava/util/List;IFF)V

    return-void
.end method
