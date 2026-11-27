.class public final Ljk0;
.super Lwa1;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljk0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;F)V
    .locals 5

    iget p0, p0, Ljk0;->f:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->c(Lcom/google/android/material/button/MaterialButton;F)V

    return-void

    :pswitch_0
    check-cast p1, Lo52;

    invoke-virtual {p1, p2}, Lo52;->a(F)V

    return-void

    :pswitch_1
    check-cast p1, Lkk0;

    const p0, 0x461c4000    # 10000.0f

    div-float v0, p2, p0

    iget-object v1, p1, Lkk0;->C:Lnp0;

    iput v0, v1, Lnp0;->b:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    float-to-int p2, p2

    iget-object v0, p1, Llp0;->o:Luz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luz;->a(Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p1, Llp0;->n:Landroid/content/Context;

    iget-object v3, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lgb;->a:Landroid/view/animation/LinearInterpolator;

    const v4, 0x7f0404db

    invoke-static {v2, v4, v3}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v4

    iput-object v4, p1, Lkk0;->I:Landroid/animation/TimeInterpolator;

    const v4, 0x7f0404d3

    invoke-static {v2, v4, v3}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    iput-object v2, p1, Lkk0;->J:Landroid/animation/TimeInterpolator;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    new-instance v3, Lcp;

    invoke-direct {v3, v1, p1}, Lcp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    int-to-float p2, p2

    iget v1, v0, Luz;->o:F

    mul-float/2addr v1, p0

    cmpl-float v1, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    iget v0, v0, Luz;->p:F

    mul-float/2addr v0, p0

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iget p2, p1, Lkk0;->D:F

    cmpl-float p2, p0, p2

    iget-object v0, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput p0, p1, Lkk0;->D:F

    cmpl-float p0, p0, v2

    if-nez p0, :cond_4

    iget-object p0, p1, Lkk0;->I:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lkk0;->H:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lkk0;->J:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lkk0;->H:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lkk0;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lkk0;->C:Lnp0;

    iput p0, p2, Lnp0;->d:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, Ljk0;->f:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;)F

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lo52;

    iget p0, p1, Lo52;->c:F

    return p0

    :pswitch_1
    check-cast p1, Lkk0;

    iget-object p0, p1, Lkk0;->C:Lnp0;

    iget p0, p0, Lnp0;->b:F

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
