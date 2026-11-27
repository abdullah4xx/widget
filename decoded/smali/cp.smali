.class public final synthetic Lcp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcp;->a:I

    iput-object p2, p0, Lcp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbz2;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lcp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lcp;->a:I

    iget-object p0, p0, Lcp;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbz2;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lr25;

    iget-object p0, p0, Lr25;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->c(Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    check-cast p0, Lpd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lpd2;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, p0, Lpd2;->y:F

    return-void

    :pswitch_2
    check-cast p0, Lka2;

    iget-object p1, p0, Lka2;->Y:Lwj;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lwj;->n:Lwj;

    :goto_0
    sget-object v0, Lwj;->o:Lwj;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lka2;->B:Lh60;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lka2;->o:Lua2;

    invoke-virtual {p0}, Lua2;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lh60;->q(F)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Lgq0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvt0;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_4
    check-cast p0, Lkk0;

    iget-object p1, p0, Lkk0;->C:Lnp0;

    iget-object v0, p0, Lkk0;->H:Landroid/animation/TimeInterpolator;

    iget-object p0, p0, Lkk0;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    iput p0, p1, Lnp0;->d:F

    return-void

    :pswitch_5
    check-cast p0, Lip;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lnl4;

    iput p1, v3, Lnl4;->h0:F

    iput p1, v3, Lnl4;->i0:F

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e428f5c    # 0.19f

    const/4 v6, 0x0

    invoke-static {v6, v4, v5, v4, p1}, Lgb;->b(FFFFF)F

    move-result v4

    iput v4, v3, Lnl4;->l0:F

    invoke-virtual {v3}, Lyd2;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
