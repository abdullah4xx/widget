.class public final Ly2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly2;->a:I

    iput-object p2, p0, Ly2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnx4;Landroid/view/View;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Ly2;->a:I

    iput-object p1, p0, Ly2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Ly2;->a:I

    iget-object v1, p0, Ly2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v1, Lnx4;

    invoke-interface {v1}, Lnx4;->b()V

    return-void

    :sswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v1, Lcom/google/android/material/focus/FocusRingDrawable;->x:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :sswitch_2
    check-cast v1, Lvo;

    invoke-virtual {v1}, Lvo;->e()V

    return-void

    :sswitch_3
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->J:Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, Ly2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ly2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v5, Lnx4;

    invoke-interface {v5}, Lnx4;->a()V

    return-void

    :pswitch_2
    check-cast v5, Ldn4;

    invoke-virtual {v5}, Ldn4;->m()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {v5, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_4
    check-cast v5, Lpb3;

    iget-object p0, v5, Lpb3;->c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_5
    check-cast v5, Lhb3;

    iget-object p0, v5, Lhb3;->c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_6
    check-cast v5, Lxa3;

    iget-object p0, v5, Lxa3;->c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_7
    check-cast v5, Lwc2;

    iget-object p0, v5, Lrc2;->b:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v4}, Lwc2;->b(F)V

    return-void

    :pswitch_8
    check-cast v5, Lvw0;

    iget-object p0, v5, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lk11;

    invoke-interface {p0}, Lk11;->a()V

    return-void

    :pswitch_9
    check-cast v5, Lvo;

    invoke-virtual {v5}, Lvo;->f()V

    return-void

    :pswitch_a
    check-cast v5, Lgq0;

    invoke-virtual {v5}, Lvt0;->p()V

    iget-object p0, v5, Lgq0;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_b
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v5, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    iget-object p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v5, Lip;

    invoke-static {v5}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v5, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lnl4;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :pswitch_d
    new-instance p0, Ljava/util/ArrayList;

    check-cast v5, Lna;

    iget-object p1, v5, Lna;->r:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo;

    invoke-virtual {v0, v5}, Lzo;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return-void

    :pswitch_e
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v1, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->J:Landroid/view/ViewPropertyAnimator;

    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ly2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Ly2;->b:Ljava/lang/Object;

    check-cast p0, Lo52;

    iget-object p1, p0, Lo52;->e:Lk74;

    iget v0, p0, Lo52;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo52;->a:I

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Lk74;->a(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Ly2;->a:I

    iget-object v1, p0, Ly2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v1, Lnx4;

    invoke-interface {v1}, Lnx4;->c()V

    return-void

    :sswitch_1
    check-cast v1, Lvo;

    invoke-virtual {v1, p1}, Lvo;->g(Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    new-instance p0, Ljava/util/ArrayList;

    check-cast v1, Lna;

    iget-object p1, v1, Lna;->r:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo;

    invoke-virtual {v2, v1}, Lzo;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
