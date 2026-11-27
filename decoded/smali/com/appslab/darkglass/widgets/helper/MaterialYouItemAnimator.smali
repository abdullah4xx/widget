.class public Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;
.super Lch0;


# static fields
.field private static final ANIMATION_DURATION:J = 0x1f4L

.field private static final SCALE_INITIAL:F = 0.85f

.field private static final TRANSLATION_Y_IN:F = 300.0f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lch0;-><init>()V

    return-void
.end method

.method private resetAnimation(Landroidx/recyclerview/widget/i;)V
    .locals 1

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/high16 p1, 0x43960000    # 300.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/i;)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/i;)V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v4, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    filled-new-array {v0, v2, v3, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;

    invoke-direct {v1, p0, p1}, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;-><init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;Landroidx/recyclerview/widget/i;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p0, 0x1

    return p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x43960000    # 300.0f
        0x0
    .end array-data
.end method

.method public animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    iget-object p1, p2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p3

    iget-object p4, p2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getElevation()F

    move-result p4

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p4, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    const-string p4, "elevation"

    invoke-static {p1, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p4, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;

    invoke-direct {p4, p0, p2}, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;-><init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return p3

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, La44;->animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z

    move-result p0

    return p0
.end method
