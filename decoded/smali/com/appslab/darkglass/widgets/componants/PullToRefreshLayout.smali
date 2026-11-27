.class public Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lnp2;
.implements Lkp2;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/animation/ValueAnimator;

.field public D:Lvh3;

.field public final n:Lql2;

.field public final o:Llp2;

.field public final p:[I

.field public final q:[I

.field public final r:[I

.field public s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

.field public t:Landroid/view/View;

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lql2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->n:Lql2;

    new-instance p1, Llp2;

    invoke-direct {p1, p0}, Llp2;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->p:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->q:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->r:[I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42800000    # 64.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->u:F

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->v:F

    iput p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->w:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setOffset(F)V

    return-void
.end method

.method private setOffset(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->k()V

    return-void
.end method

.method private settleTo(F)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x118

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Lcp;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Luh3;

    invoke-direct {v1, p0, p1}, Luh3;-><init>(Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->n:Lql2;

    if-ne p4, p1, :cond_0

    iput p3, p2, Lql2;->b:I

    goto :goto_0

    :cond_0
    iput p3, p2, Lql2;->a:I

    :goto_0
    and-int/lit8 p1, p3, 0x2

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    invoke-virtual {p2, p1, p4}, Llp2;->g(II)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->t:Landroid/view/View;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->t:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;II[II)V
    .locals 8

    const/4 p1, 0x1

    if-lez p3, :cond_0

    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    int-to-float v1, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->v:F

    div-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    mul-float/2addr v3, v2

    invoke-direct {p0, v3}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setOffset(F)V

    aget v1, p4, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    aput v1, p4, p1

    :cond_0
    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->p:[I

    const/4 v0, 0x0

    aput v0, v6, v0

    aput v0, v6, p1

    aget v1, p4, v0

    sub-int v3, p2, v1

    aget p2, p4, p1

    sub-int v4, p3, p2

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    move v5, p5

    invoke-virtual/range {v2 .. v7}, Llp2;->c(III[I[I)Z

    move-result p0

    if-eqz p0, :cond_1

    aget p0, p4, v0

    aget p2, v6, v0

    add-int/2addr p0, p2

    aput p0, p4, v0

    aget p0, p4, p1

    aget p2, v6, p1

    add-int/2addr p0, p2

    aput p0, p4, p1

    :cond_1
    return-void
.end method

.method public final d(ILandroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->n:Lql2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput v0, p2, Lql2;->b:I

    goto :goto_0

    :cond_0
    iput v0, p2, Lql2;->a:I

    :goto_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    invoke-virtual {p2, p1}, Llp2;->h(I)V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->A:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->A:Z

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-nez p1, :cond_2

    iget p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->u:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_2

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->j(Z)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->settleTo(F)V

    return-void

    :cond_3
    iget p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->w:F

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->settleTo(F)V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    invoke-virtual {p0, p1, p2, p3}, Llp2;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    invoke-virtual {p0, p1, p2}, Llp2;->b(FF)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Llp2;->c(III[I[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Llp2;->d(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;IIIII[I)V
    .locals 10

    const/4 p1, 0x1

    aget v0, p7, p1

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->q:[I

    const/4 v9, 0x0

    aput v9, v6, v9

    aput v9, v6, p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Llp2;->d(IIII[II[I)Z

    aget p2, v6, p1

    add-int/2addr p2, p5

    aget p3, p7, p1

    sub-int v0, p3, v0

    sub-int/2addr p2, v0

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-nez v0, :cond_1

    if-gez p2, :cond_1

    if-nez p6, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->A:Z

    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    int-to-float p2, p2

    sub-float p2, v0, p2

    iget v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->v:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v1, v2

    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr p2, v3

    div-float/2addr p2, v1

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float p2, v3

    sub-float/2addr v2, p2

    mul-float/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setOffset(F)V

    iget p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    sub-float/2addr v0, p0

    float-to-int v9, v0

    :cond_1
    :goto_0
    add-int/2addr p3, v9

    aput p3, p7, p1

    return-void
.end method

.method public final f(Landroid/view/View;IIIII)V
    .locals 8

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->r:[I

    const/4 v0, 0x0

    aput v0, v7, v0

    const/4 v1, 0x1

    aput v0, v7, v1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->e(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->n:Lql2;

    iget v0, p0, Lql2;->a:I

    iget p0, p0, Lql2;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final h(F)F
    .locals 2

    iget p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->v:F

    div-float/2addr p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3f7fbe77    # 0.999f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    neg-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p0, v0

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp2;->f(I)Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    iget-boolean p0, p0, Llp2;->d:Z

    return p0
.end method

.method public final j(Z)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iget v1, v0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->p:I

    iget-object v2, v0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->s:Ln52;

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ln52;->run()V

    :goto_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->w:F

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->settleTo(F)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->D:Lvh3;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvh3;->a()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->i()V

    return-void

    :cond_1
    iget v2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->u:F

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iget v3, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    const v2, 0x3df5c28f    # 0.12f

    sub-float/2addr v0, v2

    const v2, 0x3f6147ae    # 0.88f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->C:Landroid/animation/ValueAnimator;

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->t:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d042d

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->i()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x31

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->k()V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->B:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->B:Z

    iget p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->w:F

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->h(F)F

    move-result p3

    iput p3, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    invoke-direct {p0, p2}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setOffset(F)V

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "refreshing"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->B:Z

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "super"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "refreshing"

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    iget-boolean v0, p0, Llp2;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llp2;->c:Landroid/view/ViewGroup;

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    :cond_0
    iput-boolean p1, p0, Llp2;->d:Z

    return-void
.end method

.method public setOnRefreshListener(Lvh3;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->D:Lvh3;

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->y:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->settleTo(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->j(Z)V

    return-void

    :cond_2
    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->settleTo(F)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llp2;->g(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->o:Llp2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp2;->h(I)V

    return-void
.end method
