.class public final Lqs;
.super Lyd;


# instance fields
.field public A:Lps;

.field public final B:Z

.field public C:Lnc2;

.field public final D:Los;

.field public t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f14013a

    invoke-direct {p0, p1, v0}, Lyd;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqs;->x:Z

    iput-boolean p1, p0, Lqs;->y:Z

    new-instance v0, Los;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Los;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iput-object v0, p0, Lqs;->D:Los;

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkd;->f(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f040240

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lqs;->B:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqs;->e()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d017c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    const v1, 0x7f0a058d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/view/insets/ProtectionLayout;

    iget-object v0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    const v1, 0x7f0a01c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lqs;->v:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0225

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lqs;->w:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:Ljava/util/ArrayList;

    iget-object v1, p0, Lqs;->D:Los;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lqs;->x:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Z)V

    new-instance v0, Lnc2;

    iget-object v1, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lqs;->w:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v2}, Lnc2;-><init>(Lsc2;Landroid/view/View;)V

    iput-object v0, p0, Lqs;->C:Lnc2;

    :cond_1
    return-void
.end method

.method public final f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Lqs;->e()V

    iget-object v0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    const v1, 0x7f0a01c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, Lqs;->B:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqs;->u:Landroid/widget/FrameLayout;

    new-instance v1, Ltp2;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Ltp2;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    :cond_1
    iget-object p2, p0, Lqs;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lqs;->w:Landroid/widget/FrameLayout;

    if-nez p3, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p1, 0x7f0a06f7

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lw2;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqs;->w:Landroid/widget/FrameLayout;

    new-instance p2, Lpp;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lpp;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lfw4;->f(Landroid/view/View;Lv1;)V

    iget-object p1, p0, Lqs;->w:Landroid/widget/FrameLayout;

    new-instance p2, Lrp;

    invoke-direct {p2, p3}, Lrp;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lqs;->u:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lqs;->B:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v2, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v4, 0xff

    if-ge v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, p0, Lqs;->u:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_2
    iget-object v4, p0, Lqs;->v:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_3

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_3
    xor-int/2addr v2, v3

    invoke-static {v0, v2}, Lqf5;->D(Landroid/view/Window;Z)V

    iget-object v2, p0, Lqs;->A:Lps;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lps;->e(Landroid/view/Window;)V

    :cond_4
    iget-object v0, p0, Lqs;->C:Lnc2;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean p0, p0, Lqs;->x:Z

    iget-object v3, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, Ltc2;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_7

    iget-object p0, v0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lsc2;

    invoke-virtual {v3, p0, v2, v1}, Ltc2;->b(Lsc2;Landroid/view/View;Z)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ltc2;->c(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lyd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lqs;->A:Lps;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lps;->e(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lqs;->C:Lnc2;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Ltc2;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Ltc2;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lr40;->onStart()V

    iget-object p0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lqs;->x:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lqs;->x:Z

    iget-object v0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqs;->C:Lnc2;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnc2;->q:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean p0, p0, Lqs;->x:Z

    iget-object v1, p1, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Ltc2;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_3

    iget-object p0, p1, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lsc2;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, v0, p1}, Ltc2;->b(Lsc2;Landroid/view/View;Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ltc2;->c(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lqs;->x:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lqs;->x:Z

    :cond_0
    iput-boolean p1, p0, Lqs;->y:Z

    iput-boolean v0, p0, Lqs;->z:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lqs;->f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lyd;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lqs;->f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lyd;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lqs;->f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lyd;->setContentView(Landroid/view/View;)V

    return-void
.end method
