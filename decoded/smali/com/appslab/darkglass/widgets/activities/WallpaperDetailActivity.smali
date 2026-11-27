.class public Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;
.super Lzc;


# static fields
.field public static final synthetic A:I


# instance fields
.field public n:Lcom/github/chrisbanes/photoview/PhotoView;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

.field public r:Lcom/google/android/material/appbar/MaterialToolbar;

.field public s:Lcom/google/android/material/button/MaterialButton;

.field public t:Lcom/google/android/material/button/MaterialButton;

.field public u:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public v:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/app/WallpaperManager;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    new-instance v0, Lc4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lry4;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lry4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    return-void
.end method

.method public static k(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object p1

    iget-object v0, p1, Ltp;->i:Lsp;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070472

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v3, 0x46

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v2}, Lsp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    const-string v2, "material_you"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v2, 0x7f06004b

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsp;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsp;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const v1, 0x7f080b37

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsp;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x20

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0a0634

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0604f6

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1}, Lm54;->h()V

    return-void
.end method

.method public static l(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static m(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static o(Z)Landroid/transition/TransitionSet;
    .locals 3

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x1c2

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    new-instance p0, Landroid/transition/TransitionSet;

    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v0, Landroid/transition/ChangeImageTransform;

    invoke-direct {v0}, Landroid/transition/ChangeImageTransform;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v0, Landroid/transition/ChangeTransform;

    invoke-direct {v0}, Landroid/transition/ChangeTransform;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    return-object p0
.end method

.method public static q(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static r(Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Lcz4;

    invoke-direct {v1, p0}, Lcz4;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v2, v0

    int-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v4, v0, v1, v5, v2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ln1;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Lo40;->onBackPressed()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Laz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/r;->setEnterSharedElementCallback(Ly24;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o(Z)Landroid/transition/TransitionSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o(Z)Landroid/transition/TransitionSet;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0062

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "wallpaper_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "wallpaper_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->p:Ljava/lang/String;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    const p1, 0x7f0a0762

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const p1, 0x7f0a00c3

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->w:Landroid/widget/ImageView;

    const p1, 0x7f0a0587

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const p1, 0x7f0a06e7

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r:Lcom/google/android/material/appbar/MaterialToolbar;

    const p1, 0x7f0a0118

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a011a

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0616

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const p1, 0x7f0a0619

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->x:Landroid/app/WallpaperManager;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v5, 0x190

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, Lzy4;

    invoke-direct {v0, p0, v2}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v0, Lzy4;

    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lzy4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lzy4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->w:Landroid/widget/ImageView;

    new-instance v0, Lzy4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    new-instance v0, Lzt2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Lzc;->onDestroy()V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Lfz4;

    invoke-direct {v1, p0, v0}, Lfz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Landroid/graphics/Bitmap;)V

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object v0

    invoke-virtual {v0, p0}, Llo3;->c(Landroidx/fragment/app/r;)Lko3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgo3;

    iget-object v3, v0, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v4, v0, Lko3;->o:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v0, v5, v4}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object v0, Lko3;->x:Lno3;

    invoke-virtual {v2, v0}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object v0

    new-instance v2, Ldz4;

    invoke-direct {v2, p0, v1}, Ldz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {v0, v2, v0}, Lgo3;->x(Lsf4;Lbp;)V

    return-void
.end method

.method public final s()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v2, v0

    int-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    :try_start_0
    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lbz4;

    invoke-direct {v1, p0}, Lbz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object v0

    invoke-virtual {v0, p0}, Llo3;->c(Landroidx/fragment/app/r;)Lko3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgo3;

    iget-object v2, v0, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v3, v0, Lko3;->o:Landroid/content/Context;

    const-class v4, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v0, v4, v3}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object v0, Lko3;->x:Lno3;

    invoke-virtual {v1, v0}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object v0

    new-instance v1, Ldz4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    invoke-virtual {v0, v1, v0}, Lgo3;->x(Lsf4;Lbp;)V

    return-void
.end method

.method public final u(I)V
    .locals 6

    new-instance v0, Landroid/app/ProgressDialog;

    const v1, 0x7f140161

    invoke-direct {v0, p0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    const-string v1, "Setting wallpaper..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "scaleX"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    const-string v5, "scaleY"

    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v4, v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->y:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    new-instance v3, Lhz4;

    invoke-direct {v3, p0, v2, p1, v0}, Lhz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Landroid/graphics/Bitmap;ILandroid/app/ProgressDialog;)V

    new-array p0, v1, [Ljava/lang/Void;

    invoke-virtual {v3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object v1

    invoke-virtual {v1, p0}, Llo3;->c(Landroidx/fragment/app/r;)Lko3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgo3;

    iget-object v3, v1, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v4, v1, Lko3;->o:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v1, v5, v4}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object v1, Lko3;->x:Lno3;

    invoke-virtual {v2, v1}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object v1

    new-instance v2, Lgz4;

    invoke-direct {v2, p0, p1, v0}, Lgz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;ILandroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2, v1}, Lgo3;->x(Lsf4;Lbp;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method public final v(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object p1

    new-instance v0, Lzy4;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lzy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V

    const-string v2, "Retry"

    invoke-virtual {p1, v2, v0}, Lm54;->g(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ltp;->i:Lsp;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070472

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v3, 0x20

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, -0x1

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v2}, Lsp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const-string v6, "material_you"

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f060035

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsp;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_0
    if-ne v5, v3, :cond_1

    const v1, 0x7f0604c5

    goto :goto_0

    :cond_1
    const v1, 0x7f0604c6

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsp;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    const v1, 0x7f080b38

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsp;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x10

    invoke-virtual {v0, v3, p0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f0a0634

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const p0, 0x7f0a0633

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    const/16 p0, 0x8

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->AklwBUFzGOeksjL:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x2bc

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Lm54;->h()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x40a00000    # 5.0f
        -0x3f600000    # -5.0f
        0x0
    .end array-data
.end method
