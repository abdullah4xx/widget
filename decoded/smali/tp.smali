.class public abstract Ltp;
.super Ljava/lang/Object;


# static fields
.field public static final u:Ley0;

.field public static final v:Landroid/view/animation/LinearInterpolator;

.field public static final w:Ley0;

.field public static final x:Landroid/os/Handler;

.field public static final y:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lsp;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public final l:Lop;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Landroid/view/accessibility/AccessibilityManager;

.field public final t:Lqp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgb;->b:Ley0;

    sput-object v0, Ltp;->u:Ley0;

    sget-object v0, Lgb;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Ltp;->v:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Lgb;->d:Ley0;

    sput-object v0, Ltp;->w:Ley0;

    const v0, 0x7f040602

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ltp;->y:[I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lnp;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnp;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Ltp;->x:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lop;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lop;-><init>(Ltp;I)V

    iput-object v0, p0, Ltp;->l:Lop;

    new-instance v0, Lqp;

    invoke-direct {v0, p0}, Lqp;-><init>(Ltp;)V

    iput-object v0, p0, Ltp;->t:Lqp;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    iput-object p2, p0, Ltp;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Ltp;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Ltp;->h:Landroid/content/Context;

    sget-object p4, Lcb1;->f:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, Lcb1;->j(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Ltp;->y:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d026b

    goto :goto_0

    :cond_0
    const v0, 0x7f0d017d

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lsp;

    iput-object p2, p0, Ltp;->i:Lsp;

    invoke-static {p2, p0}, Lsp;->a(Lsp;Ltp;)V

    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p2}, Lsp;->getActionTextColorAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->o:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040178

    invoke-static {v4, p4}, Lcq4;->x(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v4

    invoke-static {v3, v4}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    invoke-static {v3, v0, v2}, La55;->s(IFI)I

    move-result v0

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->o:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2}, Lsp;->getMaxInlineActionWidth()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p3, Lop2;

    const/4 p4, 0x6

    invoke-direct {p3, p4, p0}, Lop2;-><init>(ILjava/lang/Object;)V

    sget-object p4, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p3}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    new-instance p3, Lpp;

    invoke-direct {p3, v1, p0}, Lpp;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Lfw4;->f(Landroid/view/View;Lv1;)V

    const/4 p2, 0x0

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->RnCLGgBL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Ltp;->s:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f0404c5

    invoke-static {p1, p3, p2}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Ltp;->c:I

    const/16 p2, 0x96

    invoke-static {p1, p3, p2}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Ltp;->a:I

    const p2, 0x7f0404c8

    const/16 p3, 0x4b

    invoke-static {p1, p2, p3}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Ltp;->b:I

    sget-object p2, Ltp;->v:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f0404d5

    invoke-static {p1, p3, p2}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Ltp;->d:Landroid/animation/TimeInterpolator;

    sget-object p2, Ltp;->w:Ley0;

    invoke-static {p1, p3, p2}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Ltp;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Ltp;->u:Ley0;

    invoke-static {p1, p3, p2}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Ltp;->e:Landroid/animation/TimeInterpolator;

    return-void

    :cond_3
    const-string p0, "Transient bottom bar must have non-null callback"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "Transient bottom bar must have non-null content"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, Lf04;->x()Lf04;

    move-result-object v0

    iget-object p0, p0, Ltp;->t:Lqp;

    iget-object v1, v0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lf04;->C(Lqp;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ln54;

    invoke-virtual {v0, p0, p1}, Lf04;->l(Ln54;I)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lf04;->r:Ljava/lang/Object;

    check-cast v2, Ln54;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ln54;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, v0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Ln54;

    invoke-virtual {v0, p0, p1}, Lf04;->l(Ln54;I)Z

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lf04;->x()Lf04;

    move-result-object v0

    iget-object v1, p0, Ltp;->t:Lqp;

    iget-object v2, v0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lf04;->C(Lqp;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lf04;->q:Ljava/lang/Object;

    iget-object v1, v0, Lf04;->r:Ljava/lang/Object;

    check-cast v1, Ln54;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf04;->I()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltp;->i:Lsp;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Ltp;->i:Lsp;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lf04;->x()Lf04;

    move-result-object v0

    iget-object p0, p0, Ltp;->t:Lqp;

    iget-object v1, v0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lf04;->C(Lqp;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ln54;

    invoke-virtual {v0, p0}, Lf04;->H(Ln54;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ltp;->s:Landroid/view/accessibility/AccessibilityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Ltp;->i:Lsp;

    if-eqz v1, :cond_2

    new-instance v0, Lop;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lop;-><init>(Ltp;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Ltp;->c()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Ltp;->i:Lsp;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lsp;->w:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Ltp;->m:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lsp;->w:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Ltp;->n:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Ltp;->o:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-nez v6, :cond_6

    iget v1, p0, Ltp;->q:I

    iget v2, p0, Ltp;->p:I

    if-eq v1, v2, :cond_7

    :cond_6
    iget v1, p0, Ltp;->p:I

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lib0;

    if-eqz v2, :cond_7

    check-cast v1, Lib0;

    iget-object v1, v1, Lib0;->a:Lfb0;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_7

    iget-object p0, p0, Ltp;->l:Lop;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method
