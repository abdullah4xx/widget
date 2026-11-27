.class public Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;
.super Ljava/lang/Object;


# static fields
.field private static final ANIMATION_DURATION:J = 0x12cL

.field private static final ROTATION_ANGLE:F = 1.5f

.field private static final SCALE_FACTOR_NORMAL:F = 1.0f

.field private static final SCALE_FACTOR_SMALL:F = 0.97f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;->lambda$setupItemAnimations$0(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static addTransformationEffects(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;->setupItemAnimations(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect$1;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect$1;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lql3;)V

    return-void
.end method

.method public static bridge synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;->setupItemAnimations(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$setupItemAnimations$0(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    new-array v7, v3, [F

    aput v0, v7, v1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v2

    invoke-static {p2, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v8

    new-array v9, v3, [F

    aput v8, v9, v1

    aput v0, v9, v2

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v7, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v8

    new-array v9, v3, [F

    aput v8, v9, v1

    aput v6, v9, v2

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    sget-object v8, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result p0

    new-array v3, v3, [F

    aput p0, v3, v1

    aput v6, v3, v2

    invoke-static {v8, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p2, v0, v7, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    div-float/2addr v7, p0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float v7, p0, v7

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v8

    div-float/2addr p2, v0

    sub-float/2addr p0, p2

    const/high16 p2, -0x40400000    # -1.5f

    mul-float/2addr p0, p2

    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v3, [F

    fill-array-data v8, :array_1

    invoke-static {v0, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v8, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    new-array v9, v3, [F

    aput v6, v9, v1

    aput p0, v9, v2

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    sget-object v8, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v6, v3, v1

    aput v7, v3, v2

    invoke-static {v8, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {p2, v0, p0, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data
.end method

.method private static setupItemAnimations(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    new-instance v0, Lww;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lww;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
